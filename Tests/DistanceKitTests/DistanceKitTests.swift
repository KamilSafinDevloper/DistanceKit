import Testing
import DistanceKit

@Test func shortDistanceInMeters() {
    #expect(DistanceFormatter().format(meters: 850) == "850 m")
}

@Test func longDistanceInKilometers() {
    #expect(DistanceFormatter().format(meters: 12345) == "12.3 km")
}
