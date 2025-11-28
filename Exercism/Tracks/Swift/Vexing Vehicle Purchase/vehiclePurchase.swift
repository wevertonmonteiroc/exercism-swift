func canIBuy(vehicle: String, price: Double, monthlyBudget: Double) -> String {
    // Promoção de 5 anos sem juros → 5 anos * 12 meses = 60 parcelas
    let monthlyPayment = price / 60

    // Se o pagamento mensal é menor ou igual ao orçamento → pode comprar
    if monthlyPayment <= monthlyBudget {
        return "Yes! I'm getting a \(vehicle)"
    }

    // Se o pagamento mensal é até 10% acima do orçamento → pode, mas com esforço
    if monthlyPayment <= monthlyBudget * 1.10 {
        return "I'll have to be frugal if I want a \(vehicle)"
    }

    // Caso contrário → muito caro
    return "Darn! No \(vehicle) for me"
}

func licenseType(numberOfWheels wheels: Int) -> String {
    if wheels == 2 || wheels == 3 {
        return "You will need a motorcycle license for your vehicle"
    } else if wheels == 4 || wheels == 6 {
        return "You will need an automobile license for your vehicle"
    } else if wheels == 18 {
        return "You will need a commercial trucking license for your vehicle"
    } else {
        return "We do not issue licenses for those types of vehicles"
    }
}

func calculateResellPrice(originalPrice: Double, yearsOld: Int) -> Double {
    if yearsOld < 3 {
        return originalPrice * 0.8   // menos de 3 anos → 80%
    } else if yearsOld < 10 {
        return originalPrice * 0.7   // entre 3 e 9 anos → 70%
    } else {
        return originalPrice * 0.5   // 10 anos ou mais → 50%
    }
}
