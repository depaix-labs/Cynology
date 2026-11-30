import References

/// Curated lines of research: how works build on, test or challenge each other.
/// Links read "<later> <kind> <earlier>"; a `note` says where a link needs qualifying.
/// Every link is checked against the fetched reference lists (`CynologyCitations`, test
/// `sources.citations`): a plain link must be a confirmed citation; anything else is declared
/// `.unverified(reason)` (the data cannot decide) or `.conceptual(reason)` (no citation claimed).
public enum CynologyLineages {
    public static let all: [ReferenceLineage] = [
        exposure_inhibitory_learning,
        reconsolidation,
        canine_prediction_and_reward,
    ]

    /// Dutch labels for link kinds, for the docs.
    public static let dutchLinkLabels: [ReferenceLinkKind: String] = [
        .updates: "werkt bij",
        .extends: "breidt uit",
        .builds_on: "bouwt voort op",
        .tests: "toetst",
        .replicates: "repliceert",
        .fails_to_replicate: "repliceert niet",
        .challenges: "betwist",
        .reviews: "bespreekt",
        .applies: "past toe",
    ]

    public static let exposure_inhibitory_learning = ReferenceLineage(
        id: "exposure_inhibitory_learning",
        title: "Van uitdoving naar verwachtingsschending",
        summary: "Van verrassing als leersignaal (Kamin, Rescorla-Wagner), uitdoving als nieuw, contextgebonden leren (Bouton) en veiligheidsgedrag dat uitdoving blokkeert (Solomon, Baum, Lovibond) naar exposure als inhibitoir leren (Craske) en de toetsing daarvan.",
        links: [
            .init(CynologySources.Learning.rescorla1972, .builds_on, CynologySources.Learning.kamin1969,
                  basis: .unverified("Rescorla & Wagner (1972) is een boekhoofdstuk zonder DOI; de referentielijst is niet op te vragen.")),
            .init(CynologySources.Learning.pearce1980, .challenges, CynologySources.Learning.rescorla1972,
                  note: "Alternatief model: verrassing stuurt de aandacht voor de prikkel, niet de leerwinst.",
                  basis: .unverified("Rescorla & Wagner (1972) heeft geen DOI, dus de citatie is niet automatisch te controleren.")),
            .init(CynologySources.Learning.baum1970, .reviews, CynologySources.BehaviorReduction.solomon1953),
            .init(CynologySources.Learning.lovibond2009, .extends, CynologySources.Learning.lovibond2000,
                  note: "Van een veiligheidssignaal naar een vermijdingsrespons."),
            .init(CynologySources.Learning.lovibond2009, .builds_on, CynologySources.BehaviorReduction.solomon1953,
                  note: "Vermijding beschermt de dreigingsverwachting, nu bij mensen.",
                  basis: .conceptual("Lovibond e.a. citeren Solomon e.a. niet; het verband is hetzelfde mechanisme: vermijding verhindert uitdoving.")),
            .init(CynologySources.Learning.craske2008, .builds_on, CynologySources.Learning.rescorla1972,
                  basis: .unverified("Rescorla & Wagner (1972) heeft geen DOI, dus de citatie is niet automatisch te controleren.")),
            .init(CynologySources.Learning.bouton2004, .updates, CynologySources.Learning.bouton1993),
            .init(CynologySources.Learning.craske2008, .builds_on, CynologySources.Learning.bouton1993),
            .init(CynologySources.Learning.craske2008, .builds_on, CynologySources.Learning.lovibond2000),
            .init(CynologySources.Learning.craske2014, .updates, CynologySources.Learning.craske2008),
            .init(CynologySources.Learning.craske2014, .builds_on, CynologySources.Learning.lovibond2000),
            .init(CynologySources.Learning.craske2022, .updates, CynologySources.Learning.craske2014),
            .init(CynologySources.Learning.gromer2023, .tests, CynologySources.Learning.craske2014,
                  note: "Groter effect direct na uitdoving; de dag erna alleen in verwachtingen."),
            .init(CynologySources.Learning.winkler2022, .tests, CynologySources.Learning.craske2014,
                  note: "Studieprotocol, nog zonder resultaten."),
            .init(CynologySources.Learning.kooistra2025, .tests, CynologySources.Learning.craske2014,
                  note: "Primaire uitkomst nul; alleen dreigingsinschatting daalde meer."),
        ]
    )

    public static let reconsolidation = ReferenceLineage(
        id: "reconsolidation",
        title: "Reconsolidatie en haar grenzen",
        summary: "Een opgehaalde angstherinnering wordt tijdelijk labiel (Nader), alleen bij een voorspellingsfout (Sevenster); toepassing bij mensen (Schiller) en therapie (Lane, Ecker), en de moeite om het te reproduceren (Schroyens).",
        links: [
            .init(CynologySources.Learning.monfils2009, .builds_on, CynologySources.Learning.nader2000),
            .init(CynologySources.Learning.schiller2009, .extends, CynologySources.Learning.monfils2009,
                  note: "Van ratten naar mensen."),
            .init(CynologySources.Learning.sevenster2013, .builds_on, CynologySources.Learning.nader2000),
            .init(CynologySources.Learning.lane2014, .builds_on, CynologySources.Learning.nader2000),
            .init(CynologySources.Learning.ecker2015, .applies, CynologySources.Learning.nader2000,
                  note: "Coherence Therapy, door de grondlegger zelf."),
            .init(CynologySources.Learning.fernandez2016, .reviews, CynologySources.Learning.sevenster2013),
            .init(CynologySources.Learning.elsey2017, .reviews, CynologySources.Learning.sevenster2013),
            .init(CynologySources.Learning.schroyens2017, .fails_to_replicate, CynologySources.Learning.sevenster2013,
                  note: "Propranolol na reactivatie verstoorde de angstherinnering niet, in het eigen lab-paradigma."),
            .init(CynologySources.Learning.schroyens2017, .challenges, CynologySources.Learning.schiller2009,
                  note: "Ook uitdoving na reactivatie gaf geen blijvend effect."),
        ]
    )

    public static let canine_prediction_and_reward = ReferenceLineage(
        id: "canine_prediction_and_reward",
        title: "Voorspelling en beloning bij honden",
        summary: "Het dopamine-voorspellingssignaal (Schultz) teruggevonden in de nucleus caudatus van wakkere honden (Berns, Cook), en frustratie bij het wegvallen van verwachte beloning (Amsels theorie, getoetst bij honden door Bentosela en Jakovcevic). Völter & Huber meten verrassing via kijktijd en pupil.",
        standalone: [
            CynologySources.Emotion.volter2021,
        ],
        links: [
            .init(CynologySources.Emotion.berns2012, .applies, CynologySources.Learning.schultz1997),
            .init(CynologySources.Emotion.cook2014, .extends, CynologySources.Emotion.berns2012),
            .init(CynologySources.Emotion.cook2016, .extends, CynologySources.Emotion.cook2014,
                  note: "Lof versus voer; lof soms weggelaten als maat voor de waarde ervan."),
            .init(CynologySources.Emotion.amsel1992, .updates, CynologySources.Resilience.amsel1962,
                  basis: .unverified("Boek zonder referentielijst bij Crossref of OpenAlex; Amsels eigen uitwerking van zijn theorie uit 1962.")),
            .init(CynologySources.Resilience.bentosela2008, .applies, CynologySources.Emotion.amsel1992),
            .init(CynologySources.Resilience.bentosela2009, .extends, CynologySources.Resilience.bentosela2008,
                  note: "Successief negatief contrast: van lever naar brokjes."),
            .init(CynologySources.Resilience.jakovcevic2013, .builds_on, CynologySources.Resilience.bentosela2008),
        ]
    )
}
