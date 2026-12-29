import Playgrounds

#Playground {
    var word: String = "rabbit"
    var newWord = ""
    
    for w in word{
        newWord = String(w) + newWord
    }
    print(newWord)
}
