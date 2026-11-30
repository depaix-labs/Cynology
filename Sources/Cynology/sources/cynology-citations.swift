import References

/// Who cites whom inside the bibliography, from fetched reference lists
/// (`cynology-citations-fetched.swift`, generated) resolved by normalized DOI.
/// Works without a DOI or without a fetched list simply have no edges.
public enum CynologyCitations {
    public static let graph = ReferenceCitationGraph(
        references: CynologySources.all,
        cited: fetched
    )
}
