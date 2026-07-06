import mysql.connector
from prettytable import from_db_cursor

def startQuiz():
    name = input("Enter your name:: ")

    randomQuestions = fetchQuestions()

    count = 1
    selectedAnswer = []
    score = 0
    for i in randomQuestions:
        print(f"Q{count}. {i[1]}\nA. {i[2]}\nB. {i[3]}\nC. {i[4]}\nD. {i[5]}")
        count +=1
        # print("Ans",i[6])
        optionSelected = input("Select Correct Option :: ").upper()

        if optionSelected == 'A':
            optionSelected = 2
        elif optionSelected == 'B':
            optionSelected = 3
        elif optionSelected == 'C':
            optionSelected = 4
        elif optionSelected == 'D':
            optionSelected = 5
        else:
            print("Wrong Option, Chance Missed")
            selectedAnswer.append(0)
            continue
        if i[optionSelected] == i[6]:
            score += 1

    print(f"Total Score of {name} :: {score}")
    insertScore(name,score)



def displayLeaderboard():
    connection = mysql.connector.connect(
    host ="localhost",
    user ="root",
    password ="admin",
    database = "mcq"
    )
    cursor = connection.cursor()
    topScoreQuery = "select * FROM leaderboard order by score desc limit 10;"
    cursor.execute(topScoreQuery)
    leaderboard = from_db_cursor(cursor)
    print(leaderboard)
    connection.close()


def fetchQuestions():
    connection = mysql.connector.connect(
    host ="localhost",
    user ="root",
    password ="admin",
    database = "mcq"
    )
    cursor = connection.cursor()

    SelectRandomQuery = "select * FROM questions order by rand() limit 10;"

    cursor.execute(SelectRandomQuery)

    questions = cursor.fetchall()
    connection.close()
    return questions

def insertScore(name,score):
    connection = mysql.connector.connect(
    host ="localhost",
    user ="root",
    password ="admin",
    database = "mcq"
    )
    insertQuery = "insert into leaderboard(name,score, total_score) values (%s,%s,10)"
    cursor = connection.cursor()
    cursor.execute(insertQuery,[name,score])
    connection.commit()
    connection.close()

if __name__ == "__main__":
    print("\t**WELCOME TO QUIZ**\n1. Start Quiz\n2. Leaderboard\n")
    option = int(input("Select:: ")) 
    if option == 1:
        startQuiz()
    elif option == 2:
        displayLeaderboard()
    else:
        print("Wrong Input")



