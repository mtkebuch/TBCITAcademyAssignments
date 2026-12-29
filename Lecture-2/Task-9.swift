import Playgrounds

#Playground {
    var number: Int = 67
    var sum: Int = 0
    
    print("sawyisi ricxvi aris \(number)")
    
    while number > 0 {
        var newNumber = number % 10
        sum += newNumber
        number = number / 10
    }
    print("misi cifrebis jamia \(sum)")
}
