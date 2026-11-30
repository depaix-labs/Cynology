import References

public enum CynologyCitationClusters {
    public static let perceived_control_over_aversive_experience: ReferenceGroup = [
        CynologySources.Physiology.personal_causation_perceived_control,
        CynologySources.Physiology.nonveridical_perceived_control,
        CynologySources.Physiology.self_control_predictability,
        CynologySources.Physiology.stressor_controllability_analgesia,
        CynologySources.Physiology.helplessness_to_controllability,
        CynologySources.Physiology.predictability_controllability_virtual_fence,
    ]

    public static let aversive_stress_and_controllability: ReferenceGroup =
        perceived_control_over_aversive_experience
        + CynologySources.Physiology.psychological_factors_stress_disease
        + CynologySources.Physiology.noncontingent_aversive_stimulation
        + CynologySources.Physiology.learned_helplessness_at_fifty

    public static let expectancy_violation_in_exposure: ReferenceGroup = [
        CynologySources.LearningTheory.theory_of_pavlovian_conditioning,
        CynologySources.LearningTheory.attention_variations_pavlovian_learning,
        CynologySources.LearningTheory.traumatic_avoidance_learning,
        CynologySources.LearningTheory.avoidance_extinction_response_prevention,
        CynologySources.LearningTheory.safety_behaviours_preserve_threat_beliefs,
        CynologySources.LearningTheory.optimizing_inhibitory_learning_exposure,
        CynologySources.LearningTheory.maximizing_exposure_inhibitory_learning,
        CynologySources.LearningTheory.inhibitory_retrieval_optex_nexus,
        CynologySources.LearningTheory.expectancy_violation_extinction_learning,
        CynologySources.LearningTheory.expectancy_violation_ptsd_exposure,
    ]

    public static let prediction_error_and_reconsolidation: ReferenceGroup = [
        CynologySources.LearningTheory.fear_memory_reconsolidation_amygdala,
        CynologySources.LearningTheory.extinction_reconsolidation_boundaries,
        CynologySources.LearningTheory.reconsolidation_update_return_of_fear,
        CynologySources.LearningTheory.prediction_error_reconsolidation_amnesia,
        CynologySources.LearningTheory.reconsolidation_prediction_error_review,
        CynologySources.LearningTheory.reconsolidation_neural_to_clinical,
        CynologySources.LearningTheory.reconsolidation_boundary_failure,
    ]

    public static let canine_prediction_signals: ReferenceGroup = [
        CynologySources.Physiology.awake_unrestrained_dog_fmri,
        CynologySources.Physiology.caudate_response_signal_source_temperament,
        CynologySources.Physiology.canine_fmri_praise_food_preference,
        CynologySources.Physiology.dog_expectation_contact_causality,
        CynologySources.Physiology.incentive_contrast_dogs,
        CynologySources.Physiology.frustration_behaviors_dogs,
    ]

    public static let e_collar_welfare: ReferenceGroup = [
        CynologySources.Physiology.predictability_controllability_virtual_fence,
        CynologySources.Physiology.shock_collar_effects,
        CynologySources.Physiology.electronic_collar_pinch_quitting_signal,
        CynologySources.Physiology.hunting_dogs_confronted_with_sheep,
        CynologySources.Physiology.second_year_sheep_aversion,
    ]
}
