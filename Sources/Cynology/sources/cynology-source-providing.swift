import References

public protocol CynologySourceProviding: ReferenceProviding {
    /// The shelf this source is filed on.
    static var shelf: CynologyShelf { get }

    /// The entry as written. `data` serves it from `CynologySources.index`.
    var entry: ReferenceData { get }
}

public extension CynologySourceProviding {
    /// `cynology.<case>`: independent of the shelf, so refiling keeps anchors and citation keys.
    var public_name_or_id: String {
        "cynology.\(rawValue)"
    }

    var data: ReferenceData {
        CynologySources.index[public_name_or_id] ?? entry
    }
}
