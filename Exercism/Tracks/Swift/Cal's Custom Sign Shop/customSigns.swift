// TODO: define the 'birthday' String constant

let birthday = "Birthday"

// TODO: define the 'valentine' String constant

let valentine = "Valentine's Day"

// TODO: define the 'anniversary' String constant

let anniversary = "Anniversary"

// TODO: define the 'space' Character constant

let space: Character = " "

// TODO: define the 'exclamation' Character constant

let exclamation: Character = "!"

func buildSign(for occasion: String, name: String) -> String {

    let builSign = "Happy" + " \(occasion)" + " \(name)!"
    return builSign
}

func graduationFor(name: String, year: Int) -> String {
  
    let graduationFor = "Congratulations" + " \(name)!" + "\nClass of " + "\(year)"

    return graduationFor
}

func costOf(sign: String) -> Int {
  let costOf =  (sign.count) * 2 + 20

    return costOf
}