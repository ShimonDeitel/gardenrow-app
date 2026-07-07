import Foundation

struct GardenRowEntry: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var title: String
    var date: Date
    var bed: String
    var crop: String
    var notes: String = ""
}
