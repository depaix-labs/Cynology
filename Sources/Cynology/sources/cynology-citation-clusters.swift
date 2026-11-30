import References

public enum CynologyCitationClusters {
    public static let perceived_control_over_aversive_experience: ReferenceGroup = [
        CynologySources.Aversives.sherrod1977,
        CynologySources.Aversives.geer1970,
        CynologySources.Aversives.staub1971,
        CynologySources.Aversives.maier1986,
        CynologySources.Aversives.baratta2023,
        CynologySources.Aversives.kearton2020,
    ]

    public static let aversive_stress_and_controllability: ReferenceGroup =
        perceived_control_over_aversive_experience
        + CynologySources.Aversives.weiss1972
        + CynologySources.Aversives.myer1971
        + CynologySources.Aversives.maier2016

    public static let expectancy_violation_in_exposure: ReferenceGroup = [
        CynologySources.Learning.rescorla1972,
        CynologySources.Learning.pearce1980,
        CynologySources.BehaviorReduction.solomon1953,
        CynologySources.Learning.baum1970,
        CynologySources.Learning.lovibond2009,
        CynologySources.Learning.craske2008,
        CynologySources.Learning.craske2014,
        CynologySources.Learning.craske2022,
        CynologySources.Learning.gromer2023,
        CynologySources.Learning.kooistra2025,
    ]

    public static let prediction_error_and_reconsolidation: ReferenceGroup = [
        CynologySources.Learning.nader2000,
        CynologySources.Learning.monfils2009,
        CynologySources.Learning.schiller2009,
        CynologySources.Learning.sevenster2013,
        CynologySources.Learning.fernandez2016,
        CynologySources.Learning.elsey2017,
        CynologySources.Learning.schroyens2017,
    ]

    public static let canine_prediction_signals: ReferenceGroup = [
        CynologySources.Emotion.berns2012,
        CynologySources.Emotion.cook2014,
        CynologySources.Emotion.cook2016,
        CynologySources.Emotion.volter2021,
        CynologySources.Resilience.bentosela2009,
        CynologySources.Resilience.jakovcevic2013,
    ]

    public static let e_collar_welfare: ReferenceGroup = [
        CynologySources.Aversives.kearton2020,
        CynologySources.Aversives.schilder2004,
        CynologySources.Aversives.salgirli2012,
        CynologySources.Aversives.christiansen2001b,
        CynologySources.Aversives.christiansen2001a,
    ]
}
