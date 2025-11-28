func dailyRateFrom(hourlyRate: Int) -> Double {
     Double(hourlyRate) * 8
}
func monthlyRateFrom(hourlyRate: Int, withDiscount: Double) -> Double {
    (Double(hourlyRate * 8 * 22) * ((100.0 - withDiscount)/100.0)).rounded(.toNearestOrAwayFromZero)
}
func workdaysIn(budget: Double, hourlyRate: Int, withDiscount: Double) -> Double {
    (Double(budget)/(Double(hourlyRate * 8 ) * ((100.0 - withDiscount)/100.0))).rounded(.down)
}