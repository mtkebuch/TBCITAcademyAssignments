import Playgrounds

#Playground {
    var name: String = "Levani"
    var count: Int = 0
    
    print("sawyisi sityvaa \(name)")
    
    for n in name {
        if n == "a" || n == "e" || n == "i" || n == "o" || n == "u" {
            count += 1
        }
    }
    
    print("\(count)-cali xmovani")
}
