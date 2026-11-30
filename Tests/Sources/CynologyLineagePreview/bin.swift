import Constructors
import Cynology
import Foundation
import References
import WebComponents
import Writers

/// Renders every Cynology lineage into one static HTML page, to look at the timelines
/// outside the docs: `cynology_lineage_preview [output.html]` (default `$TMPDIR/cynology-lineages.html`).
@main
enum CynologyLineagePreview {
    static func main() throws {
        let output = URL(
            fileURLWithPath: CommandLine.arguments.count > 1
                ? CommandLine.arguments[1]
                : (ProcessInfo.processInfo.environment["TMPDIR"] ?? "/tmp") + "/cynology-lineages.html"
        )
        let lineages = CynologyLineages.all.map {
            DocsReferenceLineage(
                $0,
                linkLabels: CynologyLineages.dutchLinkLabels
            )
        }

        let html = try RenderBundle(lineages.contribution())
            .export
            .html
            .string(
                lang: "nl",
                title: "Onderzoekslijnen"
            )

        try FileWriter(output).write(html, options: .overwriteWithoutBackup)
        print("wrote \(output.path) (\(lineages.count) lineages)")
    }
}
