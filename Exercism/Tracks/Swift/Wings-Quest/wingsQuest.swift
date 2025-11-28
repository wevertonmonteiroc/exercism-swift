func bonusPoints(powerUpActive: Bool, touchingEagle: Bool) -> Bool {
    if powerUpActive  == true && touchingEagle  == true {
    return true
  } else {
    return false
  }
  // fatalError("Please implement the bonusPoints(powerUpActive:touchingEagle:) function")
}

func score(touchingPowerUp: Bool, touchingSeed: Bool) -> Bool {
    if touchingPowerUp == true || touchingSeed == true {
    return true
  } else {
    return false
  }
  // fatalError("Please implement the score(touchingPowerUp:touchingSeed:) function")
}

func lose(powerUpActive: Bool, touchingEagle: Bool) -> Bool {
    if touchingEagle == true && powerUpActive == false {
    return true
  } else {
    return false
  }
  // fatalError("Please implement the lose(powerUpActive:touchingEagle:) function")
}

func win(hasPickedUpAllSeeds: Bool, powerUpActive: Bool, touchingEagle: Bool) -> Bool {
  // //   if (touchingEagle == true && powerUpActive) == false && hasPickedUpAllSeeds == true {
  // //   return true
  // // } else {
  // //   return false
  // // }
  // var isLose = lose(powerUpActive: false, touchingEagle: true)
  // if hasPickedUpAllSeeds == true && !isLose {
  //   return true
  // } else {
  //   return false
  // }
    var isLose = lose(powerUpActive: powerUpActive, touchingEagle: touchingEagle)
   if hasPickedUpAllSeeds == true && powerUpActive == false && isLose == false {
    return true
  } else {
    return false
  }
  // fatalError("Please implement the win(hasPickedUpAllSeeds:powerUpActive:touchingEagle:) function")
}