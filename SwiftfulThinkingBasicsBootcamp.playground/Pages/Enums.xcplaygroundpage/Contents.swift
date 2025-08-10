import Foundation

// Enum is the same as Struct except we know all cases at runtime

struct CarModel {
    let brand: CarBrandOption
    let model: String
}

struct CarBrand {
    let title: String
}


// Enum are stored in memory the same way as a Struct but we cannot mutate them
enum CarBrandOption {
    case Ford, Toyota, Honda
    
    var title: String {
        switch self {
        case .Ford: 
            return "Ford"
        case .Toyota: 
            return "Toyota"
        case .Honda: 
            return "Honda"
        default :
            return "Default"
        }
    }
}
//var car1: CarModel = CarModel(brand: "Ford", model: "Fiesta")
//var car2: CarModel = CarModel(brand: "Ford", model: "Focus")
//var car3: CarModel = CarModel(brand: "Toyota", model: "Camry")


//var brand1 = CarBrand(title: "Ford")
//var brand3 = CarBrand(title: "Toyota")
//
//var car1 = CarModel(brand: brand1, model: "Fiesta")
//var car2 = CarModel(brand: brand1, model: "focus")
//var car3 = CarModel(brand: brand3, model: "Camry")

 
var car1 = CarModel(brand: .Ford, model: "Fiesta")
var car2 = CarModel(brand: .Ford, model: "Focus")
var car3 = CarModel(brand: .Toyota, model: "Camry")

var fordBrand: CarBrandOption = .Ford

print(fordBrand.title)


