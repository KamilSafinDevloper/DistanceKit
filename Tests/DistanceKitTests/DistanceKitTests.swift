import Testing
import DistanceKit

@Test func shortDistanceInMeters() {
    #expect(DistanceFormatter().format(meters: 850) == "850 m")
}

@Test(.disabled("kilometry dojdą w 1.1.0")) func longDistanceInKilometers() {
    #expect(DistanceFormatter().format(meters: 12345) == "12.3 km")
}
