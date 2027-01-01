-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f7e0b3f03b93beb34f661a6092f8718b6859a35ebf1756036faad0930543ae
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace c3380869a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "method", action := "count", object := "period_of_creditable_coverage", conditions := ["actor_coordination_for_purposes_of_applying_subsection_a_3_a_6d8d5d07", "actor_qualifier_of_crediting_coverage_a_standard_method_exceptm_asm_5dbc948a", "adjunct_regard", "recipient_specific_benefits_covered", "scope_3"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport1010 :
    readRule rule = ("O", "method",
      "count", "period_of_creditable_coverage",
      ["actor_coordination_for_purposes_of_applying_subsection_a_3_a_6d8d5d07", "actor_qualifier_of_crediting_coverage_a_standard_method_exceptm_asm_5dbc948a", "adjunct_regard", "recipient_specific_benefits_covered", "scope_3"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport1010
end c3380869a

-- Original draft: clause:sha256:11902fada5843acf1c255fdcb9780c410803813be9fd1f12deb5e55d76850331
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace c33048ae3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use", action := "provide", object := "affiliation_period", conditions := ["actor_qualifier_of_affiliation_period_by_hmos_asm_alternative_toward_3ec1a16d", "actor_qualifier_thatm_offers_medical_care_through_health_insurance_coverage_8f1fa5b4", "adjunct_organization_b_the_period_ism_applied_uniformly", "adjunct_organization_only", "adjunct_regard", "adjunct_respect", "condition_a_none_preexisting_condition_exclusion_ism_imposed", "condition_a_none_preexisting_condition_exclusion_ism_imposed_with_58436c0f", "condition_late_enrollee", "recipient_any_health_status_related_factors_plus_c_such_f213ff66", "recipient_coverage", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("P", "use",
      "provide", "affiliation_period",
      ["actor_qualifier_of_affiliation_period_by_hmos_asm_alternative_toward_3ec1a16d", "actor_qualifier_thatm_offers_medical_care_through_health_insurance_coverage_8f1fa5b4", "adjunct_organization_b_the_period_ism_applied_uniformly", "adjunct_organization_only", "adjunct_regard", "adjunct_respect", "condition_a_none_preexisting_condition_exclusion_ism_imposed", "condition_a_none_preexisting_condition_exclusion_ism_imposed_with_58436c0f", "condition_late_enrollee", "recipient_any_health_status_related_factors_plus_c_such_f213ff66", "recipient_coverage", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1026
end c33048ae3

-- Original draft: clause:sha256:1547ce71758e8fcde5cb70911a938648af9b425c2741aa5a9bcbc0adb6f63e78
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace cadf86bf4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_enrollment_periods_1_individuals_losing_other_coverage_a_group_health_plan", action := "permit", object := "employee", conditions := ["actor_coordination_ee61a3c253c8", "condition_4a356ee44f1f", "condition_5fb285ebcf5d", "condition_9ff76f0edc43", "condition_d6f017465516", "object_qualifier_6862da51407b", "purpose_1488041888b9", "purpose_1f8640a7c081", "purpose_c81f4f58a987", "recipient_b13f6206de38", "recipient_e22525cef8b6", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "special_enrollment_periods_1_individuals_losing_other_coverage_a_group_health_plan",
      "permit", "employee",
      ["actor_coordination_ee61a3c253c8", "condition_4a356ee44f1f", "condition_5fb285ebcf5d", "condition_9ff76f0edc43", "condition_d6f017465516", "object_qualifier_6862da51407b", "purpose_1488041888b9", "purpose_1f8640a7c081", "purpose_c81f4f58a987", "recipient_b13f6206de38", "recipient_e22525cef8b6", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1023
end cadf86bf4

-- Original draft: clause:sha256:2273abd4268d9dcf7bf539329fa87ccc90a0d80de811564328a5bf5e7be9765a
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace c669f77ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "option", action := "provide", object := "model_notice_applicable", conditions := ["adjunct_furnishing_of_materials_notifying_the_employee_of_health_plan_eligibility_concurrent", "adjunct_furnishing_of_the_summary_plan_description_asm_provided", "adjunct_materials_provided", "adjunct_open_season_alt_election_process_conducted_under_the_plan_alt_concurrent", "adjunct_provision_of_plan_materials", "locative_connection", "locative_in", "locative_whichm_an_employee_resides_concurrent", "recipient_employee", "recipient_employee_an_employer", "recipient_provide_concurrent", "recipient_state", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("P", "option",
      "provide", "model_notice_applicable",
      ["adjunct_furnishing_of_materials_notifying_the_employee_of_health_plan_eligibility_concurrent", "adjunct_furnishing_of_the_summary_plan_description_asm_provided", "adjunct_materials_provided", "adjunct_open_season_alt_election_process_conducted_under_the_plan_alt_concurrent", "adjunct_provision_of_plan_materials", "locative_connection", "locative_in", "locative_whichm_an_employee_resides_concurrent", "recipient_employee", "recipient_employee_an_employer", "recipient_provide_concurrent", "recipient_state", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1025
end c669f77ec

-- Original draft: clause:sha256:293a8a535c32ed6b900413cf079819f7d6c85f983d6b4eb286fc122000bff9cc
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace c51f9c539

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_established", object := "through_presentation_of_certifications", conditions := ["actor_qualifier_of_period_periods_of_creditable_coverage", "adjunct_respect", "locative_regulations", "locative_subsection_e_alt", "locative_such_other_manner_asm_maym_be_specified", "object_qualifier_described", "recipient_individual", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "establishment",
      "be_established", "through_presentation_of_certifications",
      ["actor_qualifier_of_period_periods_of_creditable_coverage", "adjunct_respect", "locative_regulations", "locative_subsection_e_alt", "locative_such_other_manner_asm_maym_be_specified", "object_qualifier_described", "recipient_individual", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1015
end c51f9c539

-- Original draft: clause:sha256:30a156f6de11769540af4fe450da8af86aa94576fb806cb7a3d9159001ac92d8
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace c88bc040b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "exclusion_non_applicable_toward_pregnancy_a_group_health_plan", action := "impose", object := "any_preexisting_condition_exclusion_relating", conditions := ["actor_coordination_plus_health_insurance_issuer_offering_group_health_insurance_coverage", "recipient_pregnancy_asm_a_preexisting_condition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("F", "exclusion_non_applicable_toward_pregnancy_a_group_health_plan",
      "impose", "any_preexisting_condition_exclusion_relating",
      ["actor_coordination_plus_health_insurance_issuer_offering_group_health_insurance_coverage", "recipient_pregnancy_asm_a_preexisting_condition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1019
end c88bc040b

-- Original draft: clause:sha256:31bc3092538928b55c960d0f2f0b55d40c70afad9b6b1d835c02c6a0ad59a1f0
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace c2e719445

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certifications_plus_disclosure", action := "provide", object := "certification", conditions := ["actor_coordination_f3282155b8d2", "actor_qualifier_2612ca44e4c6", "adjunct_5dafcd779207", "adjunct_f7269ddc2a6d", "condition_dee432cdad64", "locative_0c9a14a74332", "locative_b9038a8669dc", "object_qualifier_4249a1a0ce3a", "recipient_4f8d3d18acf2", "recipient_ec34cf7832c0", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_date_of_cessation_of_the_coverage_described", "within_24_months"] }

theorem shardTransport1021 :
    readRule rule = ("O", "certifications_plus_disclosure",
      "provide", "certification",
      ["actor_coordination_f3282155b8d2", "actor_qualifier_2612ca44e4c6", "adjunct_5dafcd779207", "adjunct_f7269ddc2a6d", "condition_dee432cdad64", "locative_0c9a14a74332", "locative_b9038a8669dc", "object_qualifier_4249a1a0ce3a", "recipient_4f8d3d18acf2", "recipient_ec34cf7832c0", "scope_82386a7ffd73"], [],
      ["after_the_date_of_cessation_of_the_coverage_described", "within_24_months"]) := rfl

#print axioms shardTransport1021
end c2e719445

-- Original draft: clause:sha256:55a2c68b8f8416502d2c401f94894e9937df18a8e8f5988aac9e67d3c227295a
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace cbf93be3d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "under_such_election_a_group_health_plan_alt_issuer", action := "count", object := "period_of_creditable_coverage", conditions := ["adjunct_respect", "condition_any_level_of_benefits_ism_covered", "condition_any_level_of_benefits_ism_covered_inside_such_class_alt_category", "recipient_any_class_alt_category_of_benefits"], exceptions := [], temporal := ["within_such_class_alt_category"] }

theorem shardTransport1013 :
    readRule rule = ("O", "under_such_election_a_group_health_plan_alt_issuer",
      "count", "period_of_creditable_coverage",
      ["adjunct_respect", "condition_any_level_of_benefits_ism_covered", "condition_any_level_of_benefits_ism_covered_inside_such_class_alt_category", "recipient_any_class_alt_category_of_benefits"], [],
      ["within_such_class_alt_category"]) := rfl

#print axioms shardTransport1013
end cbf93be3d

-- Original draft: clause:sha256:65b4528417c08528e6fb7ec307fa1d6bfa4a2bd9dceb4bab99f59a572b56b85c
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace cff414a7e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_election", action := "be_made", object := "on_a_uniform_basis", conditions := ["purpose_all_participants_plus_beneficiaries"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "such_election",
      "be_made", "on_a_uniform_basis",
      ["purpose_all_participants_plus_beneficiaries"], [],
      []) := rfl

#print axioms shardTransport1012
end cff414a7e

-- Original draft: clause:sha256:6bf9d432544d3bdb60a792a5f71b21ad4e354f32fd0726056ba4e3aec3ac378a
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace c481ee575

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "exceptions_1_exclusion_non_applicable_toward_certain_newborns", action := "impose", object := "any_preexisting_condition_exclusion", conditions := ["actor_coordination_group_health_plan_plus_a_health_insurance_issuer_17748a16", "adjunct_date_of_birth_ism_covered_under_creditable_coverage", "condition_individual_whomarker_asm_of_the_last_day_of_2dce5b19", "condition_paragraph_4", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("F", "exceptions_1_exclusion_non_applicable_toward_certain_newborns",
      "impose", "any_preexisting_condition_exclusion",
      ["actor_coordination_group_health_plan_plus_a_health_insurance_issuer_17748a16", "adjunct_date_of_birth_ism_covered_under_creditable_coverage", "condition_individual_whomarker_asm_of_the_last_day_of_2dce5b19", "condition_paragraph_4", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1016
end c481ee575

-- Original draft: clause:sha256:a50c8650c1fddbd42bdc3ceac72b0cf2759ebba464099547cdda31aea89980ca
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace cd53c6426

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Plan notice In the case of an election with respect to a group health plan under subparagraph (B) (whether or not health insurance coverage is provided in connection with such plan), the plan", verb := "shall", items := ["(i) prominently state in any disclosure statements concerning the plan, and state to each enrollee at the time of enrollment under the plan, that the plan has made such election", "(ii) include in such statements a description of the effect of this election"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1014 :
    readEnumerated rule = ("Plan notice In the case of an election with respect to a group health plan under subparagraph (B) (whether or not health insurance coverage is provided in connection with such plan), the plan", "shall", ["(i) prominently state in any disclosure statements concerning the plan, and state to each enrollee at the time of enrollment under the plan, that the plan has made such election", "(ii) include in such statements a description of the effect of this election"], ["(C)"], []) := rfl

#print axioms shardTransport1014
end cd53c6426

-- Original draft: clause:sha256:a64236e990090c9c2ce87d1076c45030269cb793d4dcac44b5340f4220c661f8
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace ca48316ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "establish", object := "rules", conditions := ["adjunct_adversely_affecting_any_subsequent_coverage_of_the_individual_f7791edf", "adjunct_respect", "recipient_prevent_an_entity_s_failure", "recipient_previous_coverage_of_an_individual", "recipient_provide_information_under_paragraph_1_alt_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "regulations_the_secretary",
      "establish", "rules",
      ["adjunct_adversely_affecting_any_subsequent_coverage_of_the_individual_f7791edf", "adjunct_respect", "recipient_prevent_an_entity_s_failure", "recipient_previous_coverage_of_an_individual", "recipient_provide_information_under_paragraph_1_alt_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1022
end ca48316ee

-- Original draft: clause:sha256:ab6d2f6e656ec00e6dce551a4021a1a31d7d1a3a6b8ef6b5bc8fe1d7594c2a9c
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace c17333226

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward_apply_subsection_a_3_based", conditions := ["actor_qualifier_9bf6bda20d54", "adjunct_ee924f1ae154", "locative_6779b866f18d", "scope_79398e2d8cad", "temporal_76438b2b41c8"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("P", "election",
      "elect", "toward_apply_subsection_a_3_based",
      ["actor_qualifier_9bf6bda20d54", "adjunct_ee924f1ae154", "locative_6779b866f18d", "scope_79398e2d8cad", "temporal_76438b2b41c8"], [],
      []) := rfl

#print axioms shardTransport1011
end c17333226

-- Original draft: clause:sha256:b239381ee00a5fbcc9787437bc6add46af657c910dcd2cbbd8a7fed24518c7c9
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace c5ea5e4ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "exclusion_non_applicable_toward_certain_adopted_children", action := "impose", object := "any_preexisting_condition_exclusion", conditions := ["actor_coordination_group_health_plan_plus_a_health_insurance_issuer_17748a16", "adjunct_date_of_the_adoption_alt_placement", "condition_child_whomarker_ism_adopted_alt_placed", "condition_paragraph_4", "purpose_adoption", "purpose_adoption_ism_covered_under_creditable_coverage", "scope_2"], exceptions := [], temporal := ["before_attaining_18_years_of_age_plus_whomarker_asm_of_the_last_day_of_the_30_day_period_beginning"] }

theorem shardTransport1017 :
    readRule rule = ("F", "exclusion_non_applicable_toward_certain_adopted_children",
      "impose", "any_preexisting_condition_exclusion",
      ["actor_coordination_group_health_plan_plus_a_health_insurance_issuer_17748a16", "adjunct_date_of_the_adoption_alt_placement", "condition_child_whomarker_ism_adopted_alt_placed", "condition_paragraph_4", "purpose_adoption", "purpose_adoption_ism_covered_under_creditable_coverage", "scope_2"], [],
      ["before_attaining_18_years_of_age_plus_whomarker_asm_of_the_last_day_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport1017
end c5ea5e4ae

-- Original draft: clause:sha256:b647ba3171a44bc05dc6df4a95ba7150a0a46f290c5dfb6b358f9d4d26165bd4
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace c9dba4e7b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "non_counting_periods_prior_significant_breaks", action := "be_counted", object := "with_respect", conditions := ["condition_cond", "locative_coverage_a", "locative_general_a_period_of_creditable_coverage", "recipient_enrollment_of_an_individual_under_a_group_health_plan", "scope_2"], exceptions := [], temporal := ["after_such_period_plus", "before_the_enrollment_date_there_wasm_a_63_day_period", "during_all_of_whichm_the_individual_wasm_non_covered_under_any_creditable_coverage"] }

theorem shardTransport1007 :
    readRule rule = ("F", "non_counting_periods_prior_significant_breaks",
      "be_counted", "with_respect",
      ["condition_cond", "locative_coverage_a", "locative_general_a_period_of_creditable_coverage", "recipient_enrollment_of_an_individual_under_a_group_health_plan", "scope_2"], [],
      ["after_such_period_plus", "before_the_enrollment_date_there_wasm_a_63_day_period", "during_all_of_whichm_the_individual_wasm_non_covered_under_any_creditable_coverage"]) := rfl

#print axioms shardTransport1007
end c9dba4e7b

-- Original draft: clause:sha256:bb8e0f6612e0306896a0e881a5ffea946ce40fcf476ab68c83c28f4ee3c4f4d7
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace cd0f6645a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "employers", conditions := ["adjunct_requirements_of_subparagraph_a", "adjunct_such_model_notices_so_asm", "recipient_enable_employers", "recipient_timely_comply"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("O", "secretary",
      "provide", "employers",
      ["adjunct_requirements_of_subparagraph_a", "adjunct_such_model_notices_so_asm", "recipient_enable_employers", "recipient_timely_comply"], [],
      []) := rfl

#print axioms shardTransport1024
end cd0f6645a

-- Original draft: clause:sha256:d138f39f3f5c3fe1f3a8cbc9b42da01e57540fd6ff69a7c3924e074d803f00df
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace cd9edb487

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "waiting_period_non_treated_asm_a_break", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_thatm_an_individual_ism_in_a_waiting_period", "locative_affiliation_period_asm_defined", "locative_coverage", "locative_determining_the_continuous_period_under_subparagraph_a", "locative_subsection_g_2", "purpose_any_coverage_under_a_group_health_plan_alt", "purpose_group_health_insurance_coverage_alt_ism", "purpose_purposes_of_subparagraph_a_plus_subsection_d_4_any_period", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("F", "waiting_period_non_treated_asm_a_break",
      "be_taken", "into_account",
      ["actor_qualifier_thatm_an_individual_ism_in_a_waiting_period", "locative_affiliation_period_asm_defined", "locative_coverage", "locative_determining_the_continuous_period_under_subparagraph_a", "locative_subsection_g_2", "purpose_any_coverage_under_a_group_health_plan_alt", "purpose_group_health_insurance_coverage_alt_ism", "purpose_purposes_of_subparagraph_a_plus_subsection_d_4_any_period", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1008
end cd9edb487

-- Original draft: clause:sha256:d9500ecf0ed1807ffa9b911f42cbb1ea60a516f3be1d1eadbfb78d4bb8a57aa4
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace c7b3100fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "beginning_such_period", action := "begin", object := "on_the_enrollment_date", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "beginning_such_period",
      "begin", "on_the_enrollment_date",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport1027
end c7b3100fa

-- Original draft: clause:sha256:e34813524a645e8256cbc3b26949a8c0c145478c6ac669146597e451f109ae25
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace cadf7612a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The previous sentence", verb := "shall not apply", complement := "to coverage before the date of such adoption or placement for adoption", scope := [], crossRefs := [] }

theorem shardTransport1018 :
    readConstitutive rule = ("The previous sentence", "shall not apply", "to coverage before the date of such adoption or placement for adoption", [], []) := rfl

#print axioms shardTransport1018
end cadf7612a

-- Original draft: clause:sha256:edb3b441b3ce26f3e745db611472f7d0c3630a86c1368b8a1f601f7d771f1755
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace cb03cd8f4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "loss_cond_break", action := "none", object := "longer_apply", conditions := ["condition_break_in_coverage_paragraphs_1_plus_2", "locative_coverage_paragraphs_1_plus_2", "recipient_individual", "scope_4"], exceptions := [], temporal := ["after_the_end_of_the_first_63_day_period", "during_all_of_whichm_the_individual_wasm_non_covered_under_any_creditable_coverage"] }

theorem shardTransport1020 :
    readRule rule = ("O", "loss_cond_break",
      "none", "longer_apply",
      ["condition_break_in_coverage_paragraphs_1_plus_2", "locative_coverage_paragraphs_1_plus_2", "recipient_individual", "scope_4"], [],
      ["after_the_end_of_the_first_63_day_period", "during_all_of_whichm_the_individual_wasm_non_covered_under_any_creditable_coverage"]) := rfl

#print axioms shardTransport1020
end cb03cd8f4

-- Original draft: clause:sha256:f00678b195b11139bbe6a1ff16420fc0ce5592776b392f4203d67c6ab947d146
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace cd2d9e1a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "taa_eligible_individuals", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_d0335dac4a43", "adjunct_0325b0c18174", "adjunct_80f773075ae4", "condition_71486e703ec7", "condition_96d6d49db5e7", "locative_eb986287e9d3", "manner_220f6dad775a", "manner_4035107510ce", "manner_98959165a8ce", "purpose_9c5b05c85f4a", "purpose_eadfed719dbd", "scope_ab0531c9d894", "temporal_8cc049f26717"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("F", "taa_eligible_individuals",
      "be_taken", "into_account",
      ["actor_qualifier_d0335dac4a43", "adjunct_0325b0c18174", "adjunct_80f773075ae4", "condition_71486e703ec7", "condition_96d6d49db5e7", "locative_eb986287e9d3", "manner_220f6dad775a", "manner_4035107510ce", "manner_98959165a8ce", "purpose_9c5b05c85f4a", "purpose_eadfed719dbd", "scope_ab0531c9d894", "temporal_8cc049f26717"], [],
      []) := rfl

#print axioms shardTransport1009
end cd2d9e1a2

-- Original draft: clause:sha256:f91e9cf9af3a93b1c8c10e8fd27672e26254d0d948924532ed4ad9b5c45786a1
-- 29 U.S.C. § 1181 (kernel_status=pass)
namespace c710829e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "runs_concurrently_with_waiting_periods_an_affiliation_period_under_a_plan", action := "run", object := "concurrently_with_any_waiting_period_under_the_plan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "runs_concurrently_with_waiting_periods_an_affiliation_period_under_a_plan",
      "run", "concurrently_with_any_waiting_period_under_the_plan",
      [], [],
      []) := rfl

#print axioms shardTransport1028
end c710829e9

-- Registration of usc:us:29:1181 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1181
