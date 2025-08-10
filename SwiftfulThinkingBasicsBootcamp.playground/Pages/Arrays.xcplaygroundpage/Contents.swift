import Foundation

// Arrays, Sets

var myTitle: String = "Hello, World!"
var myTitle2: String = "Hello, World!!!"

func doSomething(value: (title1: String, title: String)) {
    
}

doSomething(value: (myTitle, myTitle2))

// Custom data model
struct TitlesModel {
    var title1: String
    var title2: String
}

func doSomething(value: TitlesModel) {
    
}
doSomething(value: TitlesModel(title1: myTitle, title2: myTitle2))

// ---------------------------

let apple = "Apple"
let orange = "Orange"

let fruits1: [String] = ["Apple", "Orange", "Banana"]
let fruits2: [String] = [apple, orange] // More common declaration type
let fruit3: Array<String> = [apple, orange] // generic approach, advance

let myBool: [Bool] = [true, false, true, true, true, true, true, true, false, true]


func doSomething(fruits: [String]) {
    
}

var fruitsArray: [String] = ["Apple", "Orange", "Banana", "Mango"]

let count = fruitsArray.count
let firstItem = fruitsArray.first
let lastItem = fruitsArray.last


if let firstItem = fruitsArray.first {
    // first item
}

fruitsArray = fruitsArray + ["Pineapple"]
fruitsArray.append("Lemon")
fruitsArray.append(contentsOf: ["Cherry", "Papaya"])

fruitsArray.insert("Watermelon", at: 6)
fruitsArray.insert(contentsOf: ["Tangerine", "Jackfruit"], at: 2)
fruitsArray.remove(at: 2)
//fruitsArray.removeAll()

print(fruitsArray)


// Count    = 1, 2, 3, 4
// Indexes  = 0, 1, 2, 3

//fruitsArray[8]

// check if the index exist
if fruitsArray.indices.contains(4) {
    let item = fruitsArray[4]
}


let firstIndex = fruitsArray.indices.first
let lastIndex = fruitsArray.indices.last

struct ProductModel {
    let title: String
    let price: Double
}

var myProducts: [ProductModel] = [
    ProductModel(title: "Product 1", price: 50),
    ProductModel(title: "Product 2", price: 5),
    ProductModel(title: "Product 3", price: 50),
    ProductModel(title: "Product 4", price: 3),
    ProductModel(title: "Product 5", price: 50),
    ProductModel(title: "Product 6", price: 2),
    ProductModel(title: "Product 7", price: 34)
]



var finalFruits: [String] = ["Apple", "Orange", "Banana", "Apple"]

print(finalFruits)

var fruitsSet: Set<String> = ["Apple", "Orange", "Banana", "Apple"]

print(fruitsSet)



