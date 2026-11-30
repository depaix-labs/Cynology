import Primitives
import References

public extension CynologySources {
    enum LearningTheory: String, CaseIterable, Codable, CynologySourceProviding {
        public static let namespace = "cynology.learning_theory"

        // MARK: - ClassicalConditioningFoundations

        // old: CynologyLearningSource.pavlov_conditioned_reflexes
        case conditioned_reflexes

        // old: CynologyLearningSource.rescorla_probability_shock_presence_absence_cs
        case probability_of_shock

        // old: CynologyLearningSource.kamin_predictability_surprise_attention_conditioning
        case predictability_surprise_attention_conditioning

        // old: CynologyLearningSource.rescorla_wagner_theory_pavlovian_conditioning
        case theory_of_pavlovian_conditioning

        // old: CynologyLearningSource.dickinson_dearing_appetitive_aversive_interactions_inhibitory_processes
        case appetitive_aversive_interactions
        case signal_centered_action_patterns_dogs

        // old: CynologyLearningSource.rescorla_pavlovian_conditioning_not_what_you_think
        case pavlovian_conditioning_not_what_you_think

        // MARK: - EmotionalLearningAndCounterconditioning

        case behavioral_neural_counterconditioning
        case shock_water_counterconditioning_rabbits
        case appetitive_aversive_fear_conditioning
        case amygdala_ventral_striatum_long_term_fear
        case appetitive_pavlovian_instrumental_transfer_review
        case emotion_motivation_amygdala_striatum_pfc
        case aversive_pavlovian_control_instrumental_behavior

        // MARK: - OperantConditioningFoundations

        // old: CynologyLearningSource.ramirez_choosing_right_method_reinforcement_vs_punishment
        case choosing_the_right_method

        // old: CynologyLearningSource.weiss_schindler_positive_negative_reinforcement_operant_baseline_appetitive_aversive_interactions
        case positive_negative_reinforcement_control

        // old: CynologyLearningSource.murphy_lupfer_basic_principles_operant_conditioning
        case basic_principles_of_operant_conditioning

        // old: CynologyLearningSource.kubanek_snyder_abrams_reward_punishment_distinct_factors
        case reward_and_punishment_distinct_factors

        // old: CynologyLearningSource.sorgendal_boks_challenging_interfaces_operant_conditioning_interaction_designer
        case operant_conditioning_for_interaction_designers

        case negative_effects_positive_reinforcement

        // MARK: - MatchingLaw

        // old: CynologyLearningSource.herrnstein_relative_absolute_strength_response_frequency_reinforcement
        case relative_and_absolute_strength_of_response

        // old: CynologyLearningSource.herrnstein_on_the_law_of_effect
        case law_of_effect

        // old: CynologyLearningSource.baum_two_types_deviation_matching_law_bias_undermatching
        case bias_and_undermatching

        // old: CynologyLearningSource.herrnstein_matching_law_papers_psychology_economics
        case matching_law_papers

        // old: CynologyLearningSource.reed_kaplan_matching_law_tutorial_practitioners
        case matching_law_tutorial

        // old: CynologyLearningSource.mcdowell_matching_theory_natural_human_environments
        case matching_theory_natural_environments

        // old: CynologyLearningSource.davison_mccarthy_matching_law_research_review
        case matching_law_research_review

        // old: CynologyLearningSource.baum_rethinking_reinforcement_allocation_induction_contingency
        case rethinking_reinforcement

        // MARK: - ActionHabitControl

        // old: CynologyLearningSource.yin_knowlton_basal_ganglia_habit_formation
        case basal_ganglia_habit_formation

        // old: CynologyLearningSource.de_wit_kindt_knot_verhoeven_robbins_gasull_camos_evans_mirza_gillan_five_failures_habit_induction
        case shifting_goals_and_habits

        // old: CynologyLearningSource.balleine_primary_motivation_incentive_learning
        case primary_motivation_incentive_learning

        // old: CynologyLearningSource.thrailkill_bouton_outcome_devaluation_discriminated_heterogeneous_chain
        case outcome_devaluation

        // old: CynologyLearningSource.turner_balleine_stimulus_control_habits_dual_response_task
        case stimulus_control_of_habits

        // old: CynologyLearningSource.thrailkill_michaud_bouton_reinforcer_predictability_stimulus_salience_habit_learning
        case reinforcer_predictability_stimulus_salience

        // old: CynologyLearningSource.seger_spiering_critical_review_habit_learning_basal_ganglia
        case habit_learning_basal_ganglia

        // old: CynologyLearningSource.pool_pauli_kress_odoherty_parallel_pavlovian_learning_systems
        case parallel_pavlovian_learning_systems

        // MARK: - PunishmentFoundations

        // old: CynologyLearningSource.estes_experimental_study_punishment
        case experimental_study_of_punishment

        // old: CynologyLearningSource.azrin_punishment_intensity_variable_interval_reinforcement
        case punishment_intensity

        // old: CynologyLearningSource.azrin_holz_hake_fixed_ratio_punishment
        case fixed_ratio_punishment

        // old: CynologyLearningSource.azrin_holz_punishment_operant_behavior
        case punishment_operant_behavior

        // old: CynologyLearningSource.van_houten_punishment_animal_laboratory_applied_setting
        case punishment_laboratory_to_applied_setting

        // old: CynologyLearningSource.lerman_vorndran_status_knowledge_using_punishment
        case status_of_knowledge_using_punishment

        // old: CynologyLearningSource.solomon_kamin_wynne_traumatic_avoidance_extinction_dogs
        case traumatic_avoidance_learning

        // old: CynologyLearningSource.walters_glazer_punishment_instinctive_behavior_mongolian_gerbil
        case punishment_of_instinctive_behavior

        // old: CynologyLearningSource.brown_wagner_resistance_punishment_extinction_shock_nonreinforcement
        case resistance_to_punishment_and_extinction

        // old: CynologyLearningSource.vogel_sprott_partial_reward_resistance_punishment_subsequent_extinction
        case partial_reward_resistance_to_punishment

        // MARK: - AlternativeResponsePunishment

        case punishment_by_noise_alternative_response
        case punishment_overview_modern
        case punishment_dynamic_choice
        case escalating_constant_punishment_intensity
        case evolutionary_theory_punishment_dynamics
        case alternative_reinforcement_punishment_resurgence
        case alternative_behavior_punishment_resurgence
        case replacing_problem_behavior_tactical_alternatives
        case alternative_response_relative_reinforcement
        case choice_technique_selective_punishment
        case reinforcement_competing_behavior_extinction
        case fixed_ratio_timeout_concurrent_vi
        case preschool_timeout_alternative_response
        case habitual_gambler_operant_techniques

        // MARK: - ResponseBlockingAndDisruption

        case varied_effects_of_punishment
        case two_definitions_of_punishment
        case quantitative_properties_of_anxiety
        case conditioned_fear_freezing_suppression

        case extinction_procedural_form_function
        case sensory_extinction_reinforcement
        case response_blocking_extinction_punishment
        case response_blocking_extinction_punishment_replication
        case protective_equipment_sensory_extinction_punishment
        case response_blocking_redirection_pica
        case collateral_effects_response_blocking
        case response_blocking_parameters_pica

        case vocal_stereotypy_autism
        case response_interruption_redirection_stereotypy
        case immediate_subsequent_effects_rird_vocal_stereotypy
        case response_interruption_automatic_reinforcement_conditions
        case blocking_mouthing_reinforcer_effectiveness
        case ncr_response_blocking_automatic_reinforcement
        case response_interruption_redirection_scoping_review
        case brief_response_blocking_assessment

        // MARK: - ContextRenewal

        // old: CynologyLearningSource.campese_brannigan_ledoux_conditional_control_instrumental_avoidance_context_extinction
        case conditional_control_of_avoidance

        // old: CynologyLearningSource.trask_bouton_retrieval_practice_multiple_context_changes_instrumental_behavior
        case retrieval_practice_context_changes

        case context_behavioral_processes_extinction

        // MARK: - PredictionErrorAndExpectancyViolation

        case attention_variations_pavlovian_learning
        case neural_substrate_prediction_reward
        case optimizing_inhibitory_learning_exposure
        case maximizing_exposure_inhibitory_learning
        case inhibitory_retrieval_optex_nexus
        case expectancy_violation_extinction_learning
        case safety_behaviours_preserve_threat_beliefs
        case avoidance_extinction_response_prevention
        case dopamine_prediction_error_psychotherapy
        case expectancy_violation_ptsd_exposure
        case prediction_error_exposure_social_anxiety_protocol

        // MARK: - MemoryReconsolidation

        case fear_memory_reconsolidation_amygdala
        case extinction_reconsolidation_boundaries
        case reconsolidation_update_return_of_fear
        case prediction_error_reconsolidation_amnesia
        case reconsolidation_prediction_error_review
        case reconsolidation_neural_to_clinical
        case reconsolidation_boundary_failure
        case reconsolidation_arousal_psychotherapy
        case reconsolidation_understood_misunderstood

        // MARK: - AdditionalDogBooks

        // old: CynologyLearningSource.bouton_learning_and_behavior_contemporary_synthesis
        case learning_and_behavior

        // old: CynologyLearningSource.illeris_contemporary_theories_of_learning
        case contemporary_theories_of_learning

        public var data: ReferenceData {
            switch self {
            case .conditioned_reflexes:
                return CynologySources.entry(
                    title: "Conditioned Reflexes: An Investigation of the Physiological Activity of the Cerebral Cortex",
                    location: CynologySources.web_location(
                        "https://psychclassics.yorku.ca/Pavlov/"
                    ),
                    authors: CynologySources.authors(
                        "Ivan P. Pavlov"
                    ),
                    date: CynologySources.published(
                        "1927"
                    ),
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .probability_of_shock:
                return CynologySources.entry(
                    title: "Probability of Shock in the Presence and Absence of CS in Fear Conditioning",
                    location: CynologySources.doi_location(
                        "10.1037/h0025984"
                    ),
                    authors: CynologySources.authors(
                        "Robert A. Rescorla"
                    ),
                    date: CynologySources.published(
                        "1968"
                    ),
                    doi: "10.1037/h0025984",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .predictability_surprise_attention_conditioning:
                return CynologySources.entry(
                    title: "Predictability, Surprise, Attention, and Conditioning",
                    location: CynologySources.web_location(
                        "https://www.appstate.edu/~steelekm/classes/psy5300/Documents/Kamin_1969.pdf"
                    ),
                    authors: CynologySources.authors(
                        "Leon J. Kamin"
                    ),
                    date: CynologySources.published(
                        "1969"
                    ),
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .theory_of_pavlovian_conditioning:
                return CynologySources.entry(
                    title: "A Theory of Pavlovian Conditioning: Variations in the Effectiveness of Reinforcement and Nonreinforcement",
                    location: CynologySources.web_location(
                        "https://www.columbia.edu/~rk566/Session4/Theory%20of%20Pavlovian%20Conditioning.pdf"
                    ),
                    authors: CynologySources.authors(
                        "Robert A. Rescorla, Allan R. Wagner"
                    ),
                    date: CynologySources.published(
                        "1972"
                    ),
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .appetitive_aversive_interactions:
                return CynologySources.entry(
                    title: "Appetitive—Aversive Interactions and Inhibitory Processes",
                    location: CynologySources.doi_location(
                        "10.4324/9781315802435"
                    ),
                    authors: CynologySources.authors(
                        "Anthony Dickinson, Michael F. Dearing"
                    ),
                    date: CynologySources.published(
                        "1979"
                    ),
                    doi: "10.4324/9781315802435",
                    kind: .book_chapter,
                    channel: .peer_reviewed,
                    notes: [
                        .note(
                            "Chapter in Mechanisms of Learning and Motivation (Dickinson & Boakes, Eds., 1979). No chapter-level DOI exists; the DOI points to the 2014 reissue of the whole book."
                        )
                    ],
                    tags: facets
                )

            case .pavlovian_conditioning_not_what_you_think:
                return CynologySources.entry(
                    title: "Pavlovian Conditioning: It's Not What You Think It Is",
                    location: CynologySources.web_location(
                        "https://pubmed.ncbi.nlm.nih.gov/3364852/"
                    ),
                    authors: CynologySources.authors(
                        "Robert A. Rescorla"
                    ),
                    date: CynologySources.published(
                        "1988-03"
                    ),
                    doi: "10.1037/0003-066X.43.3.151",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .signal_centered_action_patterns_dogs:
                return CynologySources.entry(
                    title: "Signal-Centered Action Patterns of Dogs in Appetitive Classical Conditioning",
                    location: CynologySources.doi_location(
                        "10.1016/0023-9690(78)90010-3"
                    ),
                    authors: CynologySources.authors(
                        "Herbert M. Jenkins, F. J. Barrera, C. Ireland, B. Woodside"
                    ),
                    date: CynologySources.published(
                        "1978"
                    ),
                    doi: "10.1016/0023-9690(78)90010-3",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .behavioral_neural_counterconditioning:
                return CynologySources.entry(
                    title: "Behavioral and Neural Processes in Counterconditioning: Past and Future Directions",
                    location: CynologySources.doi_location(
                        "10.1016/j.brat.2019.103532"
                    ),
                    authors: CynologySources.authors(
                        "Nicole E. Keller, Augustin C. Hennings, Joseph E. Dunsmoor"
                    ),
                    date: CynologySources.published(
                        "2020-02"
                    ),
                    doi: "10.1016/j.brat.2019.103532",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .shock_water_counterconditioning_rabbits:
                return CynologySources.entry(
                    title: "Counterconditioning of Shock by a Water Reinforcer in Rabbits",
                    location: CynologySources.doi_location(
                        "10.3758/BF03209685"
                    ),
                    authors: CynologySources.authors(
                        "Michael F. Dearing, Anthony Dickinson"
                    ),
                    date: CynologySources.published(
                        "1979-09"
                    ),
                    doi: "10.3758/BF03209685",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .appetitive_aversive_fear_conditioning:
                return CynologySources.entry(
                    title: "Appetitive-Aversive Interactions in Pavlovian Fear Conditioning",
                    location: CynologySources.doi_location(
                        "10.1037/a0028341"
                    ),
                    authors: CynologySources.authors(
                        "Helen M. Nasser, Gavan P. McNally"
                    ),
                    date: CynologySources.published(
                        "2012-06"
                    ),
                    doi: "10.1037/a0028341",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .amygdala_ventral_striatum_long_term_fear:
                return CynologySources.entry(
                    title: "Amygdala-Ventral Striatum Circuit Activation Decreases Long-Term Fear",
                    location: CynologySources.doi_location(
                        "10.7554/eLife.12669"
                    ),
                    authors: CynologySources.authors(
                        "Susana S. Correia, Anna G. McGrath, Allison Lee, Ann M. Graybiel, Ki A. Goosens"
                    ),
                    date: CynologySources.published(
                        "2016-09-27"
                    ),
                    doi: "10.7554/eLife.12669",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .appetitive_pavlovian_instrumental_transfer_review:
                return CynologySources.entry(
                    title: "Appetitive Pavlovian-Instrumental Transfer: A Review",
                    location: CynologySources.doi_location(
                        "10.1016/j.neubiorev.2016.09.020"
                    ),
                    authors: CynologySources.authors(
                        "Emiliano Cartoni, Bernard Balleine, Gianluca Baldassarre"
                    ),
                    date: CynologySources.published(
                        "2016-12"
                    ),
                    doi: "10.1016/j.neubiorev.2016.09.020",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .emotion_motivation_amygdala_striatum_pfc:
                return CynologySources.entry(
                    title: "Emotion and Motivation: The Role of the Amygdala, Ventral Striatum, and Prefrontal Cortex",
                    location: CynologySources.doi_location(
                        "10.1016/S0149-7634(02)00007-6"
                    ),
                    authors: CynologySources.authors(
                        "Rudolf N. Cardinal, John A. Parkinson, Jeremy Hall, Barry J. Everitt"
                    ),
                    date: CynologySources.published(
                        "2002"
                    ),
                    doi: "10.1016/S0149-7634(02)00007-6",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .aversive_pavlovian_control_instrumental_behavior:
                return CynologySources.entry(
                    title: "Aversive Pavlovian Control of Instrumental Behavior in Humans",
                    location: CynologySources.doi_location(
                        "10.1162/jocn_a_00425"
                    ),
                    authors: CynologySources.authors(
                        "Demi E. M. Geurts, Quentin J. M. Huys, Hanneke E. M. den Ouden, Roshan Cools"
                    ),
                    date: CynologySources.published(
                        "2013-09"
                    ),
                    doi: "10.1162/jocn_a_00425",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .choosing_the_right_method:
                return CynologySources.entry(
                    title: "Choosing the Right Method: Reinforcement vs Punishment",
                    location: CynologySources.doi_location(
                        "10.1002/9781118968543.ch4"
                    ),
                    authors: CynologySources.authors(
                        "Ken Ramirez"
                    ),
                    date: CynologySources.published(
                        "2019-12-13"
                    ),
                    doi: "10.1002/9781118968543.ch4",
                    kind: .book_chapter,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .positive_negative_reinforcement_control:
                return CynologySources.entry(
                    title: "Integrating Control Generated by Positive and Negative Reinforcement on an Operant Baseline: Appetitive-Aversive Interactions",
                    location: CynologySources.doi_location(
                        "10.3758/BF03205223"
                    ),
                    authors: CynologySources.authors(
                        "Stanley J. Weiss, Charles W. Schindler"
                    ),
                    date: CynologySources.published("1989-12"),
                    doi: "10.3758/BF03205223",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .basic_principles_of_operant_conditioning:
                return CynologySources.entry(
                    title: "Basic Principles of Operant Conditioning",
                    location: CynologySources.doi_location(
                        "10.1002/9781118468135.ch8"
                    ),
                    authors: CynologySources.authors(
                        "Eric S. Murphy, Gwen J. Lupfer"
                    ),
                    date: CynologySources.published("2014-05-19"),
                    doi: "10.1002/9781118468135.ch8",
                    kind: .book_chapter,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .reward_and_punishment_distinct_factors:
                return CynologySources.entry(
                    title: "Reward and Punishment Act as Distinct Factors in Guiding Behavior",
                    location: CynologySources.doi_location(
                        "10.1016/j.cognition.2015.03.005"
                    ),
                    authors: CynologySources.authors(
                        "Jan Kubanek, Lawrence H. Snyder, Richard A. Abrams"
                    ),
                    date: CynologySources.published("2015-06-01"),
                    doi: "10.1016/j.cognition.2015.03.005",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .operant_conditioning_for_interaction_designers:
                return CynologySources.entry(
                    title: "Challenging Interfaces Are More Fun! Operant Conditioning for the Interaction Designer",
                    location: CynologySources.doi_location(
                        "10.1504/IJLT.2014.064488"
                    ),
                    authors: CynologySources.authors(
                        "Ingrid Sorgendal, Casper Boks"
                    ),
                    date: CynologySources.published("2014"),
                    doi: "10.1504/IJLT.2014.064488",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .negative_effects_positive_reinforcement:
                return CynologySources.entry(
                    title: "Negative Effects of Positive Reinforcement",
                    location: CynologySources.doi_location(
                        "10.1007/BF03392064"
                    ),
                    authors: CynologySources.authors(
                        "Michael Perone"
                    ),
                    date: CynologySources.published(
                        "2003"
                    ),
                    container: ReferenceContainer.journal(
                        title: "The Behavior Analyst",
                        volume: "26",
                        issue: "1",
                        pages: "1-14"
                    ),
                    doi: "10.1007/BF03392064",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .relative_and_absolute_strength_of_response:
                return CynologySources.entry(
                    title: "Relative and Absolute Strength of Response as a Function of Frequency of Reinforcement",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1961.4-267"
                    ),
                    authors: CynologySources.authors(
                        "R. J. Herrnstein"
                    ),
                    date: CynologySources.published("1961-07"),
                    doi: "10.1901/jeab.1961.4-267",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .law_of_effect:
                return CynologySources.entry(
                    title: "On the Law of Effect",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1970.13-243"
                    ),
                    authors: CynologySources.authors(
                        "R. J. Herrnstein"
                    ),
                    date: CynologySources.published("1970-03"),
                    doi: "10.1901/jeab.1970.13-243",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .bias_and_undermatching:
                return CynologySources.entry(
                    title: "On Two Types of Deviation from the Matching Law: Bias and Undermatching",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1974.22-231"
                    ),
                    authors: CynologySources.authors(
                        "William M. Baum"
                    ),
                    date: CynologySources.published("1974"),
                    doi: "10.1901/jeab.1974.22-231",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .matching_law_papers:
                return CynologySources.entry(
                    title: "The Matching Law: Papers in Psychology and Economics",
                    location: CynologySources.web_location(
                        "https://books.google.com/books?id=08msDavsucYC"
                    ),
                    authors: CynologySources.authors(
                        "Richard J. Herrnstein; Howard Rachlin and David I. Laibson (eds.)"
                    ),
                    date: CynologySources.published("1997"),
                    kind: .book,
                    channel: .scholarly,
                    tags: facets
                )

            case .matching_law_tutorial:
                return CynologySources.entry(
                    title: "The Matching Law: A Tutorial for Practitioners",
                    location: CynologySources.web_location(
                        "https://pmc.ncbi.nlm.nih.gov/articles/PMC3357095/"
                    ),
                    authors: CynologySources.authors(
                        "Derek D. Reed, Brent A. Kaplan"
                    ),
                    date: CynologySources.published("2011"),
                    doi: "10.1007/BF03391780",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .matching_theory_natural_environments:
                return CynologySources.entry(
                    title: "Matching Theory in Natural Human Environments",
                    location: CynologySources.doi_location(
                        "10.1007/BF03392462"
                    ),
                    authors: CynologySources.authors(
                        "J. J. McDowell"
                    ),
                    date: CynologySources.published("1988"),
                    doi: "10.1007/BF03392462",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .matching_law_research_review:
                return CynologySources.entry(
                    title: "The Matching Law: A Research Review",
                    location: CynologySources.web_location(
                        "https://www.routledge.com/The-Matching-Law-A-Research-Review/Davison-McCarthy/p/book/9781138194311"
                    ),
                    authors: CynologySources.authors(
                        "Michael Davison, Dianne McCarthy"
                    ),
                    date: CynologySources.published("1988"),
                    kind: .book,
                    channel: .scholarly,
                    tags: facets
                )

            case .rethinking_reinforcement:
                return CynologySources.entry(
                    title: "Rethinking Reinforcement: Allocation, Induction, and Contingency",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.2012.97-101"
                    ),
                    authors: CynologySources.authors(
                        "William M. Baum"
                    ),
                    date: CynologySources.published("2012"),
                    doi: "10.1901/jeab.2012.97-101",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .basal_ganglia_habit_formation:
                return CynologySources.entry(
                    title: "The Role of the Basal Ganglia in Habit Formation",
                    location: CynologySources.doi_location(
                        "10.1038/nrn1919"
                    ),
                    authors: CynologySources.authors(
                        "Henry H. Yin, Barbara J. Knowlton"
                    ),
                    date: CynologySources.published("2006-06"),
                    doi: "10.1038/nrn1919",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .shifting_goals_and_habits:
                return CynologySources.entry(
                    title: "Shifting the Balance Between Goals and Habits: Five Failures in Experimental Habit Induction",
                    location: CynologySources.doi_location(
                        "10.1037/xge0000402"
                    ),
                    authors: CynologySources.authors(
                        "Sanne de Wit, Merel Kindt, Sarah L. Knot, Aukje A. C. Verhoeven, Trevor W. Robbins, Julia Gasull-Camos, Michael Evans, Hira Mirza, Claire M. Gillan"
                    ),
                    date: CynologySources.published("2018-07"),
                    doi: "10.1037/xge0000402",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .primary_motivation_incentive_learning:
                return CynologySources.entry(
                    title: "Instrumental Performance Following a Shift in Primary Motivation Depends on Incentive Learning",
                    location: CynologySources.doi_location(
                        "10.1037/0097-7403.18.3.236"
                    ),
                    authors: CynologySources.authors(
                        "Bernard W. Balleine"
                    ),
                    date: CynologySources.published("1992-07"),
                    doi: "10.1037/0097-7403.18.3.236",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .outcome_devaluation:
                return CynologySources.entry(
                    title: "Effects of Outcome Devaluation on Instrumental Behaviors in a Discriminated Heterogeneous Chain",
                    location: CynologySources.doi_location(
                        "10.1037/xan0000119"
                    ),
                    authors: CynologySources.authors(
                        "Eric A. Thrailkill, Mark E. Bouton"
                    ),
                    date: CynologySources.published("2017-01"),
                    doi: "10.1037/xan0000119",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .stimulus_control_of_habits:
                return CynologySources.entry(
                    title: "Stimulus Control of Habits: Evidence for Both Stimulus Specificity and Devaluation Insensitivity in a Dual-Response Task",
                    location: CynologySources.doi_location(
                        "10.1002/jeab.898"
                    ),
                    authors: CynologySources.authors(
                        "K. M. Turner, B. W. Balleine"
                    ),
                    date: CynologySources.published("2023-12-15"),
                    doi: "10.1002/jeab.898",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .reinforcer_predictability_stimulus_salience:
                return CynologySources.entry(
                    title: "Reinforcer Predictability and Stimulus Salience Promote Discriminated Habit Learning",
                    location: CynologySources.doi_location(
                        "10.1037/xan0000285"
                    ),
                    authors: CynologySources.authors(
                        "Eric A. Thrailkill, Noelle L. Michaud, Mark E. Bouton"
                    ),
                    date: CynologySources.published("2021-04"),
                    doi: "10.1037/xan0000285",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .habit_learning_basal_ganglia:
                return CynologySources.entry(
                    title: "A Critical Review of Habit Learning and the Basal Ganglia",
                    location: CynologySources.doi_location(
                        "10.3389/fnsys.2011.00066"
                    ),
                    authors: CynologySources.authors(
                        "Carol A. Seger, Brian J. Spiering"
                    ),
                    date: CynologySources.published("2011-08-30"),
                    doi: "10.3389/fnsys.2011.00066",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .parallel_pavlovian_learning_systems:
                return CynologySources.entry(
                    title: "Behavioural Evidence for Parallel Outcome-Sensitive and Outcome-Insensitive Pavlovian Learning Systems in Humans",
                    location: CynologySources.doi_location(
                        "10.1038/s41562-018-0527-9"
                    ),
                    authors: CynologySources.authors(
                        "Eva R. Pool, Wolfgang M. Pauli, Carolina S. Kress, John P. O’Doherty"
                    ),
                    date: CynologySources.published("2019-03"),
                    doi: "10.1038/s41562-018-0527-9",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .experimental_study_of_punishment:
                return CynologySources.entry(
                    title: "An Experimental Study of Punishment",
                    location: CynologySources.doi_location(
                        "10.1037/h0093550"
                    ),
                    authors: CynologySources.authors(
                        "William K. Estes"
                    ),
                    date: CynologySources.published("1944"),
                    doi: "10.1037/h0093550",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .punishment_intensity:
                return CynologySources.entry(
                    title: "Effects of Punishment Intensity During Variable-Interval Reinforcement",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1960.3-123"
                    ),
                    authors: CynologySources.authors(
                        "Nathan H. Azrin"
                    ),
                    date: CynologySources.published("1960-04"),
                    doi: "10.1901/jeab.1960.3-123",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .fixed_ratio_punishment:
                return CynologySources.entry(
                    title: "Fixed-Ratio Punishment",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1963.6-141"
                    ),
                    authors: CynologySources.authors(
                        "Nathan H. Azrin, W. C. Holz, D. F. Hake"
                    ),
                    date: CynologySources.published("1963-04"),
                    doi: "10.1901/jeab.1963.6-141",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .punishment_operant_behavior:
                return CynologySources.entry(
                    title: "Punishment",
                    location: CynologySources.web_location(
                        "https://archive.org/details/in.ernet.dli.2015.138766"
                    ),
                    authors: CynologySources.authors(
                        "Nathan H. Azrin, W. C. Holz"
                    ),
                    date: CynologySources.published("1966"),
                    kind: .book_chapter,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .punishment_laboratory_to_applied_setting:
                return CynologySources.entry(
                    title: "Punishment: From the Animal Laboratory to the Applied Setting",
                    location: CynologySources.doi_location(
                        "10.1016/B978-0-12-068740-4.50007-6"
                    ),
                    authors: CynologySources.authors(
                        "Ron Van Houten"
                    ),
                    date: CynologySources.published("1983"),
                    doi: "10.1016/B978-0-12-068740-4.50007-6",
                    kind: .book_chapter,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .status_of_knowledge_using_punishment:
                return CynologySources.entry(
                    title: "On the Status of Knowledge for Using Punishment: Implications for Treating Behavior Disorders",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2002.35-431"
                    ),
                    authors: CynologySources.authors(
                        "Dorothea C. Lerman, Christina M. Vorndran"
                    ),
                    date: CynologySources.published("2002"),
                    doi: "10.1901/jaba.2002.35-431",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .traumatic_avoidance_learning:
                return CynologySources.entry(
                    title: "Traumatic Avoidance Learning: The Outcomes of Several Extinction Procedures with Dogs",
                    location: CynologySources.doi_location(
                        "10.1037/h0058943"
                    ),
                    authors: CynologySources.authors(
                        "Richard L. Solomon, Leon J. Kamin, Lyman C. Wynne"
                    ),
                    date: CynologySources.published("1953-04"),
                    doi: "10.1037/h0058943",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .punishment_of_instinctive_behavior:
                return CynologySources.entry(
                    title: "Punishment of Instinctive Behavior in the Mongolian Gerbil",
                    location: CynologySources.doi_location(
                        "10.1037/h0030831"
                    ),
                    authors: CynologySources.authors(
                        "G. C. Walters, Rochelle D. Glazer"
                    ),
                    date: CynologySources.published("1971"),
                    doi: "10.1037/h0030831",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .resistance_to_punishment_and_extinction:
                return CynologySources.entry(
                    title: "Resistance to Punishment and Extinction Following Training with Shock or Nonreinforcement",
                    location: CynologySources.doi_location(
                        "10.1037/h0042696"
                    ),
                    authors: CynologySources.authors(
                        "R. T. Brown, A. R. Wagner"
                    ),
                    date: CynologySources.published("1964-11"),
                    doi: "10.1037/h0042696",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .partial_reward_resistance_to_punishment:
                return CynologySources.entry(
                    title: "Partial-Reward Training for Resistance to Punishment and to Subsequent Extinction",
                    location: CynologySources.doi_location(
                        "10.1037/h0024901"
                    ),
                    authors: CynologySources.authors(
                        "M. Vogel-Sprott"
                    ),
                    date: CynologySources.published(
                        "1967-09"
                    ),
                    doi: "10.1037/h0024901",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .punishment_by_noise_alternative_response:
                return CynologySources.entry(
                    title: "Punishment by Noise in an Alternative Response Situation",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1964.7-185"
                    ),
                    authors: CynologySources.authors(
                        "R. L. Herman, N. H. Azrin"
                    ),
                    date: CynologySources.published(
                        "1964-03"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "7",
                        issue: "2",
                        pages: "185-188"
                    ),
                    doi: "10.1901/jeab.1964.7-185",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .punishment_overview_modern:
                return CynologySources.entry(
                    title: "Punishment",
                    location: CynologySources.doi_location(
                        "10.1016/B978-0-443-29009-1.00014-7"
                    ),
                    authors: CynologySources.authors(
                        "Rafaela M. Fontes, Cory Toegel, Forrest Toegel"
                    ),
                    date: CynologySources.published(
                        "2026"
                    ),
                    container: ReferenceContainer(
                        kind: .book,
                        title: "Reference Module in Neuroscience and Biobehavioral Psychology",
                        publisher: "Elsevier"
                    ),
                    doi: "10.1016/B978-0-443-29009-1.00014-7",
                    kind: .book_chapter,
                    channel: .scholarly,
                    tags: facets
                )

            case .punishment_dynamic_choice:
                return CynologySources.entry(
                    title: "Punishment and dynamic choice: Assessment of the direct-suppression model",
                    location: CynologySources.doi_location(
                        "10.1002/jeab.4237"
                    ),
                    authors: CynologySources.authors(
                        "Rafaela M. Fontes, Timothy A. Shahan"
                    ),
                    date: CynologySources.published(
                        "2025"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "123",
                        issue: "2",
                        pages: "158-175"
                    ),
                    doi: "10.1002/jeab.4237",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .escalating_constant_punishment_intensity:
                return CynologySources.entry(
                    title: "Effects of repeated exposure to escalating versus constant punishment intensity on response allocation",
                    location: CynologySources.doi_location(
                        "10.1002/jeab.766"
                    ),
                    authors: CynologySources.authors(
                        "Rafaela M. Fontes, Timothy A. Shahan"
                    ),
                    date: CynologySources.published(
                        "2022"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "118",
                        issue: "1",
                        pages: "59-82"
                    ),
                    doi: "10.1002/jeab.766",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .evolutionary_theory_punishment_dynamics:
                return CynologySources.entry(
                    title: "An implementation of punishment in the evolutionary theory of behavior dynamics",
                    location: CynologySources.doi_location(
                        "10.1002/jeab.543"
                    ),
                    authors: CynologySources.authors(
                        "J. J McDowell, Bryan Klapes"
                    ),
                    date: CynologySources.published(
                        "2019"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "112",
                        issue: "2",
                        pages: "128-143"
                    ),
                    doi: "10.1002/jeab.543",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .alternative_reinforcement_punishment_resurgence:
                return CynologySources.entry(
                    title: "Resurgence of a target behavior suppressed by a combination of punishment and alternative reinforcement",
                    location: CynologySources.doi_location(
                        "10.1016/j.beproc.2019.03.004"
                    ),
                    authors: CynologySources.authors(
                        "Rusty W. Nall, Jillian M. Rung, Timothy A. Shahan"
                    ),
                    date: CynologySources.published(
                        "2019"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Behavioural Processes",
                        volume: "162",
                        pages: "177-183"
                    ),
                    doi: "10.1016/j.beproc.2019.03.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .alternative_behavior_punishment_resurgence:
                return CynologySources.entry(
                    title: "Punishment of an alternative behavior generates resurgence of a previously extinguished target behavior",
                    location: CynologySources.doi_location(
                        "10.1002/jeab.465"
                    ),
                    authors: CynologySources.authors(
                        "Rafaela M. Fontes, João C. Todorov, Timothy A. Shahan"
                    ),
                    date: CynologySources.published(
                        "2018"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "110",
                        issue: "2",
                        pages: "171-184"
                    ),
                    doi: "10.1002/jeab.465",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .replacing_problem_behavior_tactical_alternatives:
                return CynologySources.entry(
                    title: "“Replacing” problem behavior: An analysis of tactical alternatives",
                    location: CynologySources.doi_location(
                        "10.1007/BF03392114"
                    ),
                    authors: CynologySources.authors(
                        "James M. Johnston"
                    ),
                    date: CynologySources.published(
                        "2006"
                    ),
                    container: ReferenceContainer.journal(
                        title: "The Behavior Analyst",
                        volume: "29",
                        issue: "1",
                        pages: "1-11"
                    ),
                    doi: "10.1007/BF03392114",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .alternative_response_relative_reinforcement:
                return CynologySources.entry(
                    title: "Effects of Punishment in an Alternative Response Context as a Function of Relative Reinforcement Rate",
                    location: CynologySources.doi_location(
                        "10.1007/BF03394138"
                    ),
                    authors: CynologySources.authors(
                        "Roger C. Katz"
                    ),
                    date: CynologySources.published(
                        "1973"
                    ),
                    container: ReferenceContainer.journal(
                        title: "The Psychological Record",
                        volume: "23",
                        issue: "1",
                        pages: "65-74"
                    ),
                    doi: "10.1007/BF03394138",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .choice_technique_selective_punishment:
                return CynologySources.entry(
                    title: "A Choice Technique to Assess the Effects of Selective Punishment on Fixed-Ratio Performance",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1970.13-57"
                    ),
                    authors: CynologySources.authors(
                        "M. C. Davison"
                    ),
                    date: CynologySources.published(
                        "1970"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "13",
                        issue: "1",
                        pages: "57-64"
                    ),
                    doi: "10.1901/jeab.1970.13-57",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .reinforcement_competing_behavior_extinction:
                return CynologySources.entry(
                    title: "Reinforcement of Competing Behavior during Extinction",
                    location: CynologySources.doi_location(
                        "10.1126/science.169.3942.301"
                    ),
                    authors: CynologySources.authors(
                        "Harold Leitenberg, Richard A. Rawson, Kent Bath"
                    ),
                    date: CynologySources.published(
                        "1970"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Science",
                        volume: "169",
                        issue: "3942",
                        pages: "301-303"
                    ),
                    doi: "10.1126/science.169.3942.301",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .fixed_ratio_timeout_concurrent_vi:
                return CynologySources.entry(
                    title: "Fixed-Ratio Punishment by Timeout of Concurrent Variable-Interval Behavior",
                    location: CynologySources.doi_location(
                        "10.1901/jeab.1968.11-609"
                    ),
                    authors: CynologySources.authors(
                        "John R. Thomas"
                    ),
                    date: CynologySources.published(
                        "1968"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of the Experimental Analysis of Behavior",
                        volume: "11",
                        issue: "5",
                        pages: "609-616"
                    ),
                    doi: "10.1901/jeab.1968.11-609",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .preschool_timeout_alternative_response:
                return CynologySources.entry(
                    title: "The effects of time-out from positive reinforcement on the operant behavior of preschool children",
                    location: CynologySources.doi_location(
                        "10.1016/0022-0965(69)90052-6"
                    ),
                    authors: CynologySources.authors(
                        "Robert H. Willoughby"
                    ),
                    date: CynologySources.published(
                        "1969"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Journal of Experimental Child Psychology",
                        volume: "7",
                        issue: "2",
                        pages: "299-313"
                    ),
                    doi: "10.1016/0022-0965(69)90052-6",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .habitual_gambler_operant_techniques:
                return CynologySources.entry(
                    title: "Treatment of an Habitual Gambler by Operant Techniques in a Penal Setting",
                    location: CynologySources.doi_location(
                        "10.1177/000486587200500207"
                    ),
                    authors: CynologySources.authors(
                        "Donald A. Sandford, Susan M. Fitchett"
                    ),
                    date: CynologySources.published(
                        "1972"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Australian & New Zealand Journal of Criminology",
                        volume: "5",
                        issue: "2",
                        pages: "114-122"
                    ),
                    doi: "10.1177/000486587200500207",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .varied_effects_of_punishment:
                return CynologySources.entry(
                    title: "The Varied Effects of Punishment on Behavior",
                    location: CynologySources.doi_location(
                        "10.1037/h0046499"
                    ),
                    authors: CynologySources.authors(
                        "Russell M. Church"
                    ),
                    date: CynologySources.published("1963-09"),
                    doi: "10.1037/h0046499",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .two_definitions_of_punishment:
                return CynologySources.entry(
                    title: "Two Definitions of Punishment",
                    location: CynologySources.doi_location(
                        "10.1037/h0100049"
                    ),
                    authors: CynologySources.authors(
                        "Per Holth"
                    ),
                    date: CynologySources.published("2005"),
                    doi: "10.1037/h0100049",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .quantitative_properties_of_anxiety:
                return CynologySources.entry(
                    title: "Some Quantitative Properties of Anxiety",
                    location: CynologySources.doi_location(
                        "10.1037/h0062283"
                    ),
                    authors: CynologySources.authors(
                        "William K. Estes, Burrhus F. Skinner"
                    ),
                    date: CynologySources.published("1941-11"),
                    doi: "10.1037/h0062283",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .conditioned_fear_freezing_suppression:
                return CynologySources.entry(
                    title: "Conditioned Fear Assessed by Freezing and by the Suppression of Three Different Baselines",
                    location: CynologySources.doi_location(
                        "10.3758/BF03199629"
                    ),
                    authors: CynologySources.authors(
                        "Mark E. Bouton, Robert C. Bolles"
                    ),
                    date: CynologySources.published("1980-09"),
                    doi: "10.3758/BF03199629",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .extinction_procedural_form_function:
                return CynologySources.entry(
                    title: "What Makes Extinction Work: An Analysis of Procedural Form and Function",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.1994.27-131"
                    ),
                    authors: CynologySources.authors(
                        "Brian A. Iwata, Gary M. Pace, G. E. Cowdery, Raymond G. Miltenberger"
                    ),
                    date: CynologySources.published("1994"),
                    doi: "10.1901/jaba.1994.27-131",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .sensory_extinction_reinforcement:
                return CynologySources.entry(
                    title: "Sensory Extinction and Sensory Reinforcement Principles for Programming Multiple Adaptive Behavior Change",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.1979.12-221"
                    ),
                    authors: CynologySources.authors(
                        "Arnold Rincover, Richard Cook, Arthur Peoples, David Packard"
                    ),
                    date: CynologySources.published("1979"),
                    doi: "10.1901/jaba.1979.12-221",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .response_blocking_extinction_punishment:
                return CynologySources.entry(
                    title: "A Methodology for Distinguishing Between Extinction and Punishment Effects Associated with Response Blocking",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.1996.29-231"
                    ),
                    authors: CynologySources.authors(
                        "Dorothea C. Lerman, Brian A. Iwata"
                    ),
                    date: CynologySources.published("1996"),
                    doi: "10.1901/jaba.1996.29-231",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .response_blocking_extinction_punishment_replication:
                return CynologySources.entry(
                    title: "Distinguishing Between Extinction and Punishment Effects of Response Blocking: A Replication",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.1999.32-367"
                    ),
                    authors: CynologySources.authors(
                        "Richard G. Smith, Lori Russo, Duy D. Le"
                    ),
                    date: CynologySources.published("1999"),
                    doi: "10.1901/jaba.1999.32-367",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .protective_equipment_sensory_extinction_punishment:
                return CynologySources.entry(
                    title: "Protective Equipment as Treatment for Stereotypic Hand Mouthing: Sensory Extinction or Punishment Effects?",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.1994.27-345"
                    ),
                    authors: CynologySources.authors(
                        "Jodi L. Mazaleski, Brian A. Iwata, Terry A. Rodgers, Timothy R. Vollmer, Joseph R. Zarcone"
                    ),
                    date: CynologySources.published("1994"),
                    doi: "10.1901/jaba.1994.27-345",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .response_blocking_redirection_pica:
                return CynologySources.entry(
                    title: "Response Blocking with and Without Redirection for the Treatment of Pica",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2001.34-527"
                    ),
                    authors: CynologySources.authors(
                        "Louis P. Hagopian, John D. Adelinis"
                    ),
                    date: CynologySources.published("2001"),
                    doi: "10.1901/jaba.2001.34-527",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .collateral_effects_response_blocking:
                return CynologySources.entry(
                    title: "Collateral Effects of Response Blocking During the Treatment of Stereotypic Behavior",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2003.36-119"
                    ),
                    authors: CynologySources.authors(
                        "Dorothea C. Lerman, Michael E. Kelley, Christina M. Vorndran, Carole M. Van Camp"
                    ),
                    date: CynologySources.published("2003"),
                    doi: "10.1901/jaba.2003.36-119",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .response_blocking_parameters_pica:
                return CynologySources.entry(
                    title: "An Analysis of Response-Blocking Parameters in the Prevention of Pica",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2005.92-04"
                    ),
                    authors: CynologySources.authors(
                        "Brandy E. McCord, Jennifer W. Grosser, Brian A. Iwata, Lori A. Powers"
                    ),
                    date: CynologySources.published("2005"),
                    doi: "10.1901/jaba.2005.92-04",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .vocal_stereotypy_autism:
                return CynologySources.entry(
                    title: "Assessing and Treating Vocal Stereotypy in Children with Autism",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2007.30-06"
                    ),
                    authors: CynologySources.authors(
                        "William H. Ahearn, Kathy M. Clark, Rebecca P. F. MacDonald, Bo In Chung"
                    ),
                    date: CynologySources.published("2007"),
                    doi: "10.1901/jaba.2007.30-06",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .response_interruption_redirection_stereotypy:
                return CynologySources.entry(
                    title: "Further Evaluation of Response Interruption and Redirection as Treatment for Stereotypy",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2011.44-95"
                    ),
                    authors: CynologySources.authors(
                        "Erin N. Ahrens, Dorothea C. Lerman, Tiffany Kodak, April S. Worsdell, Catherine Keegan"
                    ),
                    date: CynologySources.published("2011"),
                    doi: "10.1901/jaba.2011.44-95",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .immediate_subsequent_effects_rird_vocal_stereotypy:
                return CynologySources.entry(
                    title: "Evaluation of the Immediate and Subsequent Effects of Response Interruption and Redirection on Vocal Stereotypy",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2011.44-681"
                    ),
                    authors: CynologySources.authors(
                        "Bridget I. Schumacher, John T. Rapp"
                    ),
                    date: CynologySources.published("2011"),
                    doi: "10.1901/jaba.2011.44-681",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .response_interruption_automatic_reinforcement_conditions:
                return CynologySources.entry(
                    title: "An Approach to Identifying the Conditions Under Which Response Interruption Will Reduce Automatically Reinforced Problem Behavior",
                    location: CynologySources.doi_location(
                        "10.1007/BF03391771"
                    ),
                    authors: CynologySources.authors(
                        "Megan L. Kliebert, Jeffrey H. Tiger, Karen A. Toussaint"
                    ),
                    date: CynologySources.published("2011-06"),
                    doi: "10.1007/BF03391771",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .blocking_mouthing_reinforcer_effectiveness:
                return CynologySources.entry(
                    title: "The Effects of Blocking Mouthing of Leisure Items on Their Effectiveness as Reinforcers",
                    location: CynologySources.doi_location(
                        "10.1901/jaba.2007.761-765"
                    ),
                    authors: CynologySources.authors(
                        "Rachel S. F. Tarbox, Jonathan Tarbox, Patrick M. Ghezzi, Michele D. Wallace, J. Helen Yoo"
                    ),
                    date: CynologySources.published("2007"),
                    doi: "10.1901/jaba.2007.761-765",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .ncr_response_blocking_automatic_reinforcement:
                return CynologySources.entry(
                    title: "Individual and Combined Effects of Noncontingent Reinforcement and Response Blocking on Automatically Reinforced Problem Behavior",
                    location: CynologySources.doi_location(
                        "10.1002/jaba.306"
                    ),
                    authors: CynologySources.authors(
                        "Valdeep Saini, Brian D. Greer, Wayne W. Fisher, Kathryn R. Lichtblau, Amanda A. DeSouza, Diana R. Mitteer"
                    ),
                    date: CynologySources.published("2016"),
                    doi: "10.1002/jaba.306",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .response_interruption_redirection_scoping_review:
                return CynologySources.entry(
                    title: "Response Interruption and Redirection: A Scoping Review of Its Procedural Permutations and Participant Pools",
                    location: CynologySources.doi_location(
                        "10.1037/bar0000282"
                    ),
                    authors: CynologySources.authors(
                        "Samantha L. Breeman, Jason C. Vladescu, Tina M. Sidener, Ruth M. DeBar, Danielle L. Gureghian"
                    ),
                    date: CynologySources.published("2024"),
                    doi: "10.1037/bar0000282",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .brief_response_blocking_assessment:
                return CynologySources.entry(
                    title: "Preliminary Outcomes From a Brief Response Blocking Assessment",
                    location: CynologySources.doi_location(
                        "10.1002/bin.70020"
                    ),
                    authors: CynologySources.authors(
                        "Cara L. Phillips, Meghan A. Deshais, Timothy R. Vollmer, Jennifer R. Zarcone"
                    ),
                    date: CynologySources.published("2025-06-20"),
                    doi: "10.1002/bin.70020",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .conditional_control_of_avoidance:
                return CynologySources.entry(
                    title: "Conditional Control of Instrumental Avoidance by Context Following Extinction",
                    location: CynologySources.doi_location(
                        "10.3389/fnbeh.2021.730113"
                    ),
                    authors: CynologySources.authors(
                        "Vincent D. Campese, Lauren A. Brannigan, Joseph E. LeDoux"
                    ),
                    date: CynologySources.published(
                        "2021-09-28"
                    ),
                    doi: "10.3389/fnbeh.2021.730113",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .retrieval_practice_context_changes:
                return CynologySources.entry(
                    title: "Retrieval Practice After Multiple Context Changes, but Not Long Retention Intervals, Reduces the Impact of a Final Context Change on Instrumental Behavior",
                    location: CynologySources.doi_location(
                        "10.3758/s13420-017-0304-z"
                    ),
                    authors: CynologySources.authors(
                        "Sydney Trask, Mark E. Bouton"
                    ),
                    date: CynologySources.published(
                        "2018-06"
                    ),
                    doi: "10.3758/s13420-017-0304-z",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .context_behavioral_processes_extinction:
                return CynologySources.entry(
                    title: "Context and Behavioral Processes in Extinction",
                    location: CynologySources.doi_location(
                        "10.1101/lm.78804"
                    ),
                    authors: CynologySources.authors(
                        "Mark E. Bouton"
                    ),
                    date: CynologySources.published(
                        "2004"
                    ),
                    doi: "10.1101/lm.78804",
                    kind: .article,
                    channel: .peer_reviewed,
                    tags: facets
                )

            case .learning_and_behavior:
                return CynologySources.entry(
                    title: "Learning and Behavior: A Contemporary Synthesis",
                    location: CynologySources.web_location(
                        "https://learninglink.oup.com/access/bouton-learning-and-behavior-2e"
                    ),
                    authors: CynologySources.authors(
                        "Mark E. Bouton"
                    ),
                    date: CynologySources.published(
                        "2016-06-22"
                    ),
                    container: ReferenceContainer.book(
                        title: "Learning and Behavior: A Contemporary Synthesis",
                        publisher: "Oxford University Press",
                        edition: "Second edition",
                        isbn: "9780878933853"
                    ),
                    kind: .book,
                    channel: .textbook,
                    tags: facets
                )

            case .attention_variations_pavlovian_learning:
                return CynologySources.entry(
                    title: "A Model for Pavlovian Learning: Variations in the Effectiveness of Conditioned but Not of Unconditioned Stimuli",
                    location: CynologySources.doi_location(
                        "10.1037/0033-295X.87.6.532"
                    ),
                    authors: CynologySources.authors(
                        "John M. Pearce, Geoffrey Hall"
                    ),
                    date: CynologySources.published(
                        "1980"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Psychological Review",
                        volume: "87",
                        issue: "6",
                        pages: "532-552"
                    ),
                    doi: "10.1037/0033-295X.87.6.532",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Proposes that the associability of a conditioned stimulus depends on how surprising its consequences have been: cues followed by unpredicted outcomes keep attention and learn fast, cues whose outcome is fully predicted lose it."
                    ),
                    tags: facets
                )

            case .neural_substrate_prediction_reward:
                return CynologySources.entry(
                    title: "A Neural Substrate of Prediction and Reward",
                    location: CynologySources.doi_location(
                        "10.1126/science.275.5306.1593"
                    ),
                    authors: CynologySources.authors(
                        "Wolfram Schultz, Peter Dayan, P. Read Montague"
                    ),
                    date: CynologySources.published(
                        "1997-03-14"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Science",
                        volume: "275",
                        issue: "5306",
                        pages: "1593-1599"
                    ),
                    doi: "10.1126/science.275.5306.1593",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Links the phasic activity of midbrain dopamine neurons in primates to the reward prediction error of temporal-difference learning: activity rises after unpredicted reward, transfers to the predicting cue, and dips when a predicted reward is omitted."
                    ),
                    tags: facets
                )

            case .optimizing_inhibitory_learning_exposure:
                return CynologySources.entry(
                    title: "Optimizing Inhibitory Learning during Exposure Therapy",
                    location: CynologySources.doi_location(
                        "10.1016/j.brat.2007.10.003"
                    ),
                    authors: CynologySources.authors(
                        "Michelle G. Craske, Katharina Kircanski, Moriel Zelikowsky, Jayson Mystkowski, Najwa Chowdhury, Aaron Baker"
                    ),
                    date: CynologySources.published(
                        "2008-01"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Behaviour Research and Therapy",
                        volume: "46",
                        issue: "1",
                        pages: "5-27"
                    ),
                    doi: "10.1016/j.brat.2007.10.003",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Reviews evidence that neither the amount of fear reduction during exposure nor the end level of fear predicts outcome; extinction builds secondary inhibitory associations whose retrieval depends on context and time, and the paper lists strategies to strengthen that learning."
                    ),
                    tags: facets
                )

            case .maximizing_exposure_inhibitory_learning:
                return CynologySources.entry(
                    title: "Maximizing Exposure Therapy: An Inhibitory Learning Approach",
                    location: CynologySources.doi_location(
                        "10.1016/j.brat.2014.04.006"
                    ),
                    authors: CynologySources.authors(
                        "Michelle G. Craske, Michael Treanor, Christopher C. Conway, Tomislav Zbozinek, Bram Vervliet"
                    ),
                    date: CynologySources.published(
                        "2014-07"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Behaviour Research and Therapy",
                        volume: "58",
                        pages: "10-23"
                    ),
                    doi: "10.1016/j.brat.2014.04.006",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "The reference account of exposure as inhibitory learning: maximise expectancy violation, remove safety signals and behaviours, use deepened extinction, occasional reinforced extinction, variability and multiple contexts, and retrieval cues."
                    ),
                    tags: facets
                )

            case .inhibitory_retrieval_optex_nexus:
                return CynologySources.entry(
                    title: "Optimizing Exposure Therapy with an Inhibitory Retrieval Approach and the OptEx Nexus",
                    location: CynologySources.doi_location(
                        "10.1016/j.brat.2022.104069"
                    ),
                    authors: CynologySources.authors(
                        "Michelle G. Craske, Michael Treanor, Tomislav D. Zbozinek, Bram Vervliet"
                    ),
                    date: CynologySources.published(
                        "2022-05"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Behaviour Research and Therapy",
                        volume: "152",
                        pages: "104069"
                    ),
                    doi: "10.1016/j.brat.2022.104069",
                    kind: .article,
                    channel: .peer_reviewed,
                    notes: [
                        .note(
                            "Update of the 2014 inhibitory learning approach, adding retrieval of the inhibitory memory as a target."
                        )
                    ],
                    tags: facets
                )

            case .expectancy_violation_extinction_learning:
                return CynologySources.entry(
                    title: "The Role of Expectancy Violation in Extinction Learning: A Two-Day Online Fear Conditioning Study",
                    location: CynologySources.doi_location(
                        "10.32872/cpe.9627"
                    ),
                    authors: CynologySources.authors(
                        "Daniel Gromer, Lea K. Hildebrandt, Yannik Stegmann"
                    ),
                    date: CynologySources.published(
                        "2023-06-29"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Clinical Psychology in Europe",
                        volume: "5",
                        issue: "2",
                        pages: "e9627"
                    ),
                    doi: "10.32872/cpe.9627",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Online fear conditioning (N = 101) manipulating the size of the expectancy violation during extinction. High violation lowered threat ratings right after extinction; on day 2 the inhibitory association showed in expectancy ratings but not in threat ratings."
                    ),
                    notes: [
                        .note(
                            "A laboratory study in healthy adults, not a cynophobia or clinical study."
                        )
                    ],
                    tags: facets
                )

            case .safety_behaviours_preserve_threat_beliefs:
                return CynologySources.entry(
                    title: "Safety Behaviours Preserve Threat Beliefs: Protection from Extinction of Human Fear Conditioning by an Avoidance Response",
                    location: CynologySources.doi_location(
                        "10.1016/j.brat.2009.04.013"
                    ),
                    authors: CynologySources.authors(
                        "Peter F. Lovibond, Christopher J. Mitchell, Erin Minard, Alison Brady, Ross G. Menzies"
                    ),
                    date: CynologySources.published(
                        "2009-08"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Behaviour Research and Therapy",
                        volume: "47",
                        issue: "8",
                        pages: "716-720"
                    ),
                    doi: "10.1016/j.brat.2009.04.013",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Shows in human fear conditioning that when an avoidance response is available during extinction, the threat expectancy survives: the absent outcome is credited to the avoidance, not to the stimulus being safe."
                    ),
                    tags: facets
                )

            case .avoidance_extinction_response_prevention:
                return CynologySources.entry(
                    title: "Extinction of Avoidance Responding through Response Prevention (Flooding)",
                    location: CynologySources.doi_location(
                        "10.1037/h0029789"
                    ),
                    authors: CynologySources.authors(
                        "Morrie Baum"
                    ),
                    date: CynologySources.published(
                        "1970"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Psychological Bulletin",
                        volume: "74",
                        issue: "4",
                        pages: "276-284"
                    ),
                    doi: "10.1037/h0029789",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Reviews the animal literature on extinguishing avoidance by blocking the avoidance response while the warning stimulus is presented, so the subject is exposed to the stimulus without the shock."
                    ),
                    tags: facets
                )

            case .dopamine_prediction_error_psychotherapy:
                return CynologySources.entry(
                    title: "Dopamine: From Prediction Error to Psychotherapy",
                    location: CynologySources.doi_location(
                        "10.1038/s41398-020-0814-x"
                    ),
                    authors: CynologySources.authors(
                        "Silvia Papalini, Tom Beckers, Bram Vervliet"
                    ),
                    date: CynologySources.published(
                        "2020-05-25"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Translational Psychiatry",
                        volume: "10",
                        issue: "1",
                        pages: "164"
                    ),
                    doi: "10.1038/s41398-020-0814-x",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Narrative review of midbrain and prefrontal dopamine in safety learning and fear extinction, framing psychotherapy as error-based learning and proposing dopamine-targeted adjuncts to exposure."
                    ),
                    tags: facets
                )

            case .expectancy_violation_ptsd_exposure:
                return CynologySources.entry(
                    title: "Maximizing Expectancy Violation and Exposure Outcomes in Patients with PTSD",
                    location: CynologySources.doi_location(
                        "10.1080/20008066.2024.2447183"
                    ),
                    authors: CynologySources.authors(
                        "Marike J. Kooistra, Maartje Schoorl, Danielle A. C. Oprel, Willem van der Does, Rianne A. de Kleine"
                    ),
                    date: CynologySources.published(
                        "2025-01-07"
                    ),
                    container: ReferenceContainer.journal(
                        title: "European Journal of Psychotraumatology",
                        volume: "16",
                        issue: "1",
                        pages: "2447183"
                    ),
                    doi: "10.1080/20008066.2024.2447183",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Randomised one-session exposure in PTSD (N = 60), expectancy-violation focus versus control. No between-condition differences in fear responses or PTSD symptoms; the expectancy-violation condition showed a larger drop in threat appraisal, which appeared to mediate symptom reduction."
                    ),
                    notes: [
                        .note(
                            "The primary result is null; cite it as such, not as evidence that expectancy violation improves outcomes."
                        )
                    ],
                    tags: facets
                )

            case .prediction_error_exposure_social_anxiety_protocol:
                return CynologySources.entry(
                    title: "Does Prediction Error during Exposure Relate to Clinical Outcomes in Cognitive Behavior Therapy for Social Anxiety Disorder? A Study Protocol",
                    location: CynologySources.doi_location(
                        "10.3389/fpsyt.2022.1000686"
                    ),
                    authors: CynologySources.authors(
                        "Christopher D. Winkler, Peter Koval, Lisa J. Phillips, Kim L. Felmingham"
                    ),
                    date: CynologySources.published(
                        "2022-11-24"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Frontiers in Psychiatry",
                        volume: "13",
                        pages: "1000686"
                    ),
                    doi: "10.3389/fpsyt.2022.1000686",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Protocol for an observational study measuring threat prediction and threat outcome of every behavioural experiment by smartphone ecological momentary assessment during 12-session CBT for social anxiety, relating the mismatch to session-by-session symptom change."
                    ),
                    notes: [
                        .note(
                            "A protocol: no results."
                        )
                    ],
                    tags: facets
                )

            case .fear_memory_reconsolidation_amygdala:
                return CynologySources.entry(
                    title: "Fear Memories Require Protein Synthesis in the Amygdala for Reconsolidation after Retrieval",
                    location: CynologySources.doi_location(
                        "10.1038/35021052"
                    ),
                    authors: CynologySources.authors(
                        "Karim Nader, Glenn E. Schafe, Joseph E. LeDoux"
                    ),
                    date: CynologySources.published(
                        "2000-08-17"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Nature",
                        volume: "406",
                        issue: "6797",
                        pages: "722-726"
                    ),
                    doi: "10.1038/35021052",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "In rats, blocking protein synthesis in the amygdala right after a consolidated auditory fear memory is retrieved impairs that memory later: retrieval returns it to a labile state that has to be stored again."
                    ),
                    tags: facets
                )

            case .extinction_reconsolidation_boundaries:
                return CynologySources.entry(
                    title: "Extinction-Reconsolidation Boundaries: Key to Persistent Attenuation of Fear Memories",
                    location: CynologySources.doi_location(
                        "10.1126/science.1167975"
                    ),
                    authors: CynologySources.authors(
                        "Marie-H. Monfils, Kiriana K. Cowansage, Eric Klann, Joseph E. LeDoux"
                    ),
                    date: CynologySources.published(
                        "2009-05-15"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Science",
                        volume: "324",
                        issue: "5929",
                        pages: "951-955"
                    ),
                    doi: "10.1126/science.1167975",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "In rats, standard extinction given within the reconsolidation window after a single retrieval trial attenuates fear with much less renewal, reinstatement and spontaneous recovery than ordinary extinction."
                    ),
                    tags: facets
                )

            case .reconsolidation_update_return_of_fear:
                return CynologySources.entry(
                    title: "Preventing the Return of Fear in Humans Using Reconsolidation Update Mechanisms",
                    location: CynologySources.doi_location(
                        "10.1038/nature08637"
                    ),
                    authors: CynologySources.authors(
                        "Daniela Schiller, Marie-H. Monfils, Candace M. Raio, David C. Johnson, Joseph E. LeDoux, Elizabeth A. Phelps"
                    ),
                    date: CynologySources.published(
                        "2009-12-09"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Nature",
                        volume: "463",
                        issue: "7277",
                        pages: "49-53"
                    ),
                    doi: "10.1038/nature08637",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "The retrieval-extinction procedure in humans: extinction within the reconsolidation window prevented the return of conditioned fear, lasted at least a year, and affected only the reactivated memory."
                    ),
                    tags: facets
                )

            case .prediction_error_reconsolidation_amnesia:
                return CynologySources.entry(
                    title: "Prediction Error Governs Pharmacologically Induced Amnesia for Learned Fear",
                    location: CynologySources.doi_location(
                        "10.1126/science.1231357"
                    ),
                    authors: CynologySources.authors(
                        "Dieuwke Sevenster, Tom Beckers, Merel Kindt"
                    ),
                    date: CynologySources.published(
                        "2013-02-15"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Science",
                        volume: "339",
                        issue: "6121",
                        pages: "830-833"
                    ),
                    doi: "10.1126/science.1231357",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "In humans, a fear memory is destabilised (and open to propranolol-induced disruption) only when the reminder involves a prediction error; whether it does depends on the interaction between original learning and the retrieval session."
                    ),
                    tags: facets
                )

            case .reconsolidation_prediction_error_review:
                return CynologySources.entry(
                    title: "The Fate of Memory: Reconsolidation and the Case of Prediction Error",
                    location: CynologySources.doi_location(
                        "10.1016/j.neubiorev.2016.06.004"
                    ),
                    authors: CynologySources.authors(
                        "Rodrigo S. Fernández, Mariano M. Boccia, María E. Pedreira"
                    ),
                    date: CynologySources.published(
                        "2016-09"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Neuroscience & Biobehavioral Reviews",
                        volume: "68",
                        pages: "423-441"
                    ),
                    doi: "10.1016/j.neubiorev.2016.06.004",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Review of prediction error as the condition that decides whether a retrieved memory is merely expressed, destabilised and reconsolidated, or extinguished."
                    ),
                    tags: facets
                )

            case .reconsolidation_neural_to_clinical:
                return CynologySources.entry(
                    title: "Tackling Maladaptive Memories through Reconsolidation: From Neural to Clinical Science",
                    location: CynologySources.doi_location(
                        "10.1016/j.nlm.2017.03.007"
                    ),
                    authors: CynologySources.authors(
                        "James W.B. Elsey, Merel Kindt"
                    ),
                    date: CynologySources.published(
                        "2017-07"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Neurobiology of Learning and Memory",
                        volume: "142",
                        pages: "108-117"
                    ),
                    doi: "10.1016/j.nlm.2017.03.007",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Reviews animal and human reconsolidation work and its translation to treatment, stressing that destabilisation depends on learning history, the reactivation procedure and individual differences."
                    ),
                    tags: facets
                )

            case .reconsolidation_boundary_failure:
                return CynologySources.entry(
                    title: "In Search for Boundary Conditions of Reconsolidation: A Failure of Fear Memory Interference",
                    location: CynologySources.doi_location(
                        "10.3389/fnbeh.2017.00065"
                    ),
                    authors: CynologySources.authors(
                        "Natalie Schroyens, Tom Beckers, Merel Kindt"
                    ),
                    date: CynologySources.published(
                        "2017-04-19"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Frontiers in Behavioral Neuroscience",
                        volume: "11",
                        pages: "65"
                    ),
                    doi: "10.3389/fnbeh.2017.00065",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "A lab that had shown reconsolidation interference failed to impair fear memory with post-reactivation propranolol or with retrieval-extinction under its usual conditions, in a novel or the original context."
                    ),
                    notes: [
                        .note(
                            "Evidence that reconsolidation-based effects depend on fragile boundary conditions."
                        )
                    ],
                    tags: facets
                )

            case .reconsolidation_arousal_psychotherapy:
                return CynologySources.entry(
                    title: "Memory Reconsolidation, Emotional Arousal, and the Process of Change in Psychotherapy: New Insights from Brain Science",
                    location: CynologySources.doi_location(
                        "10.1017/S0140525X14000041"
                    ),
                    authors: CynologySources.authors(
                        "Richard D. Lane, Lee Ryan, Lynn Nadel, Leslie Greenberg"
                    ),
                    date: CynologySources.published(
                        "2014-05-15"
                    ),
                    container: ReferenceContainer.journal(
                        title: "Behavioral and Brain Sciences",
                        volume: "38",
                        pages: "e1"
                    ),
                    doi: "10.1017/S0140525X14000041",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Target article proposing that change across psychotherapies comes from reactivating old emotional memories, incorporating new emotional experience into them through reconsolidation, and practising the new pattern across contexts."
                    ),
                    notes: [
                        .note(
                            "A theoretical synthesis with open peer commentary, not new data. Published online 2014, volume 38 (2015)."
                        )
                    ],
                    tags: facets
                )

            case .reconsolidation_understood_misunderstood:
                return CynologySources.entry(
                    title: "Memory Reconsolidation Understood and Misunderstood",
                    location: CynologySources.doi_location(
                        "10.12744/ijnpt.2015.0002-0046"
                    ),
                    authors: CynologySources.authors(
                        "Bruce Ecker"
                    ),
                    date: CynologySources.published(
                        "2015"
                    ),
                    container: ReferenceContainer.journal(
                        title: "International Journal of Neuropsychotherapy",
                        volume: "3",
                        issue: "1",
                        pages: "2-46"
                    ),
                    doi: "10.12744/ijnpt.2015.0002-0046",
                    kind: .article,
                    channel: .peer_reviewed,
                    abstract: .summary(
                        "Describes the reactivation, mismatch and juxtaposition sequence used in Coherence Therapy to update emotional schemas through reconsolidation."
                    ),
                    notes: [
                        .note(
                            "The author developed Coherence Therapy, which the paper argues for; use it as a description of the protocol, not as evidence."
                        )
                    ],
                    tags: facets
                )

            case .contemporary_theories_of_learning:
                return CynologySources.entry(
                    title: "Contemporary Theories of Learning: Learning Theorists … In Their Own Words",
                    location: CynologySources.web_location(
                        "https://www.routledge.com/Contemporary-Theories-of-Learning-Learning-Theorists--In-Their-Own-Words/Illeris/p/book/9781138550490"
                    ),
                    authors: CynologySources.authors(
                        "Knud Illeris (ed.)"
                    ),
                    date: CynologySources.published("2018"),
                    kind: .book,
                    channel: .textbook,
                    tags: facets
                )
            }
        }

        private var facets: ReferenceTagSet {
            switch self {
            case .predictability_surprise_attention_conditioning,
                 .theory_of_pavlovian_conditioning:
                return .cynology(
                    .learning_theory,
                    .classical_conditioning,
                    .prediction_error
                )

            case .conditioned_reflexes,
                 .probability_of_shock,
                 .appetitive_aversive_interactions,
                 .pavlovian_conditioning_not_what_you_think,
                 .signal_centered_action_patterns_dogs:
                return .cynology(
                    .learning_theory,
                    .classical_conditioning
                )

            case .behavioral_neural_counterconditioning,
                 .shock_water_counterconditioning_rabbits,
                 .appetitive_aversive_fear_conditioning,
                 .amygdala_ventral_striatum_long_term_fear:
                return .cynology(
                    .learning_theory,
                    .classical_conditioning,
                    .affective_state,
                    .extinction
                )

            case .appetitive_pavlovian_instrumental_transfer_review,
                 .emotion_motivation_amygdala_striatum_pfc,
                 .aversive_pavlovian_control_instrumental_behavior:
                return .cynology(
                    .learning_theory,
                    .classical_conditioning,
                    .operant_conditioning,
                    .motivation,
                    .affective_state
                )

            case .choosing_the_right_method,
                 .positive_negative_reinforcement_control,
                 .basic_principles_of_operant_conditioning,
                 .reward_and_punishment_distinct_factors,
                 .operant_conditioning_for_interaction_designers,
                 .negative_effects_positive_reinforcement:
                return .cynology(
                    .learning_theory,
                    .operant_conditioning,
                    .reinforcement
                )

            case .relative_and_absolute_strength_of_response,
                 .law_of_effect,
                 .bias_and_undermatching,
                 .matching_law_papers,
                 .matching_law_tutorial,
                 .matching_theory_natural_environments,
                 .matching_law_research_review,
                 .rethinking_reinforcement:
                return .cynology(
                    .learning_theory,
                    .matching_law
                )

            case .basal_ganglia_habit_formation,
                 .shifting_goals_and_habits,
                 .primary_motivation_incentive_learning,
                 .outcome_devaluation,
                 .stimulus_control_of_habits,
                 .reinforcer_predictability_stimulus_salience,
                 .habit_learning_basal_ganglia,
                 .parallel_pavlovian_learning_systems:
                return .cynology(
                    .learning_theory,
                    .action_habit_control
                )

            case .traumatic_avoidance_learning:
                return .cynology(
                    .learning_theory,
                    .punishment,
                    .extinction,
                    .prediction_error,
                    .anxiety
                )

            case .experimental_study_of_punishment,
                 .punishment_intensity,
                 .fixed_ratio_punishment,
                 .punishment_operant_behavior,
                 .punishment_laboratory_to_applied_setting,
                 .status_of_knowledge_using_punishment,
                 .punishment_of_instinctive_behavior,
                 .resistance_to_punishment_and_extinction,
                 .partial_reward_resistance_to_punishment:
                return .cynology(
                    .learning_theory,
                    .punishment
                )

            case .punishment_overview_modern,
                 .punishment_by_noise_alternative_response,
                 .punishment_dynamic_choice,
                 .escalating_constant_punishment_intensity,
                 .evolutionary_theory_punishment_dynamics,
                 .alternative_response_relative_reinforcement,
                 .fixed_ratio_timeout_concurrent_vi,
                 .choice_technique_selective_punishment:
                return .cynology(
                    .learning_theory,
                    .operant_conditioning,
                    .punishment,
                    .reinforcement
                )

            case .alternative_reinforcement_punishment_resurgence,
                 .alternative_behavior_punishment_resurgence,
                 .reinforcement_competing_behavior_extinction:
                return .cynology(
                    .learning_theory,
                    .punishment,
                    .reinforcement,
                    .extinction,
                    .behavioral_persistence
                )

            case .preschool_timeout_alternative_response,
                 .habitual_gambler_operant_techniques,
                 .replacing_problem_behavior_tactical_alternatives:
                return .cynology(
                    .learning_theory,
                    .punishment,
                    .reinforcement,
                    .behavior_modification,
                    .methodology
                )

            case .varied_effects_of_punishment,
                 .two_definitions_of_punishment:
                return .cynology(
                    .learning_theory,
                    .punishment,
                    .methodology
                )

            case .quantitative_properties_of_anxiety,
                 .conditioned_fear_freezing_suppression:
                return .cynology(
                    .learning_theory,
                    .classical_conditioning,
                    .affective_state,
                    .response_disruption
                )

            case .extinction_procedural_form_function,
                 .sensory_extinction_reinforcement,
                 .protective_equipment_sensory_extinction_punishment:
                return .cynology(
                    .learning_theory,
                    .extinction,
                    .automatic_reinforcement,
                    .methodology
                )

            case .response_blocking_extinction_punishment,
                 .response_blocking_extinction_punishment_replication:
                return .cynology(
                    .learning_theory,
                    .response_blocking,
                    .extinction,
                    .punishment,
                    .methodology
                )

            case .response_blocking_redirection_pica,
                 .collateral_effects_response_blocking,
                 .response_blocking_parameters_pica:
                return .cynology(
                    .learning_theory,
                    .response_blocking,
                    .response_disruption,
                    .automatic_reinforcement,
                    .problem_behavior
                )

            case .vocal_stereotypy_autism,
                 .response_interruption_redirection_stereotypy,
                 .immediate_subsequent_effects_rird_vocal_stereotypy,
                 .response_interruption_automatic_reinforcement_conditions,
                 .response_interruption_redirection_scoping_review:
                return .cynology(
                    .learning_theory,
                    .response_interruption,
                    .response_disruption,
                    .automatic_reinforcement,
                    .stereotypy
                )

            case .blocking_mouthing_reinforcer_effectiveness,
                 .ncr_response_blocking_automatic_reinforcement,
                 .brief_response_blocking_assessment:
                return .cynology(
                    .learning_theory,
                    .response_blocking,
                    .response_disruption,
                    .automatic_reinforcement,
                    .behavioral_persistence
                )

            case .conditional_control_of_avoidance,
                 .retrieval_practice_context_changes:
                return .cynology(
                    .learning_theory,
                    .context_renewal
                )

            case .context_behavioral_processes_extinction:
                return .cynology(
                    .learning_theory,
                    .extinction,
                    .context_renewal,
                    .classical_conditioning
                )

            case .attention_variations_pavlovian_learning,
                 .neural_substrate_prediction_reward:
                return .cynology(
                    .learning_theory,
                    .classical_conditioning,
                    .reinforcement,
                    .prediction_error
                )

            case .optimizing_inhibitory_learning_exposure,
                 .maximizing_exposure_inhibitory_learning,
                 .inhibitory_retrieval_optex_nexus,
                 .expectancy_violation_extinction_learning,
                 .expectancy_violation_ptsd_exposure,
                 .prediction_error_exposure_social_anxiety_protocol:
                return .cynology(
                    .learning_theory,
                    .extinction,
                    .prediction_error,
                    .anxiety,
                    .clinical_behavior,
                    .behavior_modification
                )

            case .safety_behaviours_preserve_threat_beliefs:
                return .cynology(
                    .learning_theory,
                    .extinction,
                    .prediction_error,
                    .anxiety
                )

            case .avoidance_extinction_response_prevention:
                return .cynology(
                    .learning_theory,
                    .extinction,
                    .prediction_error,
                    .anxiety,
                    .response_blocking
                )

            case .dopamine_prediction_error_psychotherapy:
                return .cynology(
                    .learning_theory,
                    .extinction,
                    .prediction_error,
                    .physiology,
                    .clinical_behavior
                )

            case .fear_memory_reconsolidation_amygdala,
                 .extinction_reconsolidation_boundaries,
                 .reconsolidation_update_return_of_fear,
                 .prediction_error_reconsolidation_amnesia,
                 .reconsolidation_prediction_error_review,
                 .reconsolidation_neural_to_clinical,
                 .reconsolidation_boundary_failure:
                return .cynology(
                    .learning_theory,
                    .classical_conditioning,
                    .extinction,
                    .prediction_error,
                    .anxiety
                )

            case .reconsolidation_arousal_psychotherapy,
                 .reconsolidation_understood_misunderstood:
                return .cynology(
                    .learning_theory,
                    .prediction_error,
                    .affective_state,
                    .clinical_behavior
                )

            case .learning_and_behavior,
                 .contemporary_theories_of_learning:
                return .cynology(
                    .learning_theory,
                    // .textbook
                )
            }
        }
    }
}
