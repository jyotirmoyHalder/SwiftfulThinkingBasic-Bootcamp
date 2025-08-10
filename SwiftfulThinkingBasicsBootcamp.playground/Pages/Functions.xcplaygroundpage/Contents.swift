import Foundation

var myItem: Bool = false

func myFirstFunction() {
    print("MY FIRST FUNCTION CALLED")
    mySecondFunction()
    myThirdFunction()
}

func mySecondFunction() {
    print("MY SECOND FUNCTION CALELD")
}

func myThirdFunction() {
    print("MY THIRD FUNCTION CALLED")
}
myFirstFunction()

func getUserName() -> String {
    let userName: String = "Nick"
    return userName
}

func checkIfUserIsPrimium() -> Bool {
    return false
}

let name: String = getUserName()

// -----------------------------------------

showFirstScreen()

func showFirstScreen() {
    var userDidCompleteOnboarding: Bool = false
    var userProfileIsCreated: Bool = true
    let status = checkUserStatus(didCompleteOnboarding: userDidCompleteOnboarding, profileIsCreated: userProfileIsCreated)
    
    if status == true {
        print("SHOW HOME SCREEN")
    } else {
        print("SHOW ONBOARDING SCREEN")
    }
}

func checkUserStatus(didCompleteOnboarding: Bool, profileIsCreated: Bool) -> Bool {
    if didCompleteOnboarding && profileIsCreated {
        return true
    } else {
        return false
    }
}


// --------------------------------------------------

let newValue = doSomething()

func doSomething() -> String {
    var title: String = "Avengers"
    
    if title == "Avengers" {
        return "Marvel"
    } else {
        return "Not Marvel"
    }
}


doSomethingElse()
func doSomethingElse() {
    var title: String = "Avengers"
    
    // "Make sure title == Avengers
    guard title == "Avengers" else {
        print("Not Marvel")
        return
    }
    
    print("Marvel")
}


func checkIftitleIsAvengers() -> Bool {
    var title: String = "Avengers"
    
    // "Make sure the title == Avengers
    guard title == "Avengers" else {
        return false
    }
    
    return true
}

func checkIfTitleIsAvengers2() -> Bool {
    var title: String = "Avengers"
    
    if title == "Avengers" {
        return true
    } else {
        return false
    }
}



// Calculated variables are basicaly functions
// Generally good for whenyou don't need to pass data into the function

let number1 = 5
let number2 = 10

func calculatedNumbers() -> Int {
    return number1 + number2
}

func calculateNumbers(value1: Int, value2: Int) -> Int {
    return value1 + value2
}


let result1 = calculatedNumbers()
let result2 = calculateNumbers(value1: number1, value2: number2)


var calculatedNumber: Int {
    return number1 + number2
}

