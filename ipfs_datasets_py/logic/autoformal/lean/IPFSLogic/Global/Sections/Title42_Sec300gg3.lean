-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04021f91fe4522032334c8b59566573d099de01c34959c41026b21bedc2ecc56
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace cf087f4a0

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "use", object := "any_state_specific_model_notice_developed", conditions := ["manner_in_accordance_with", "scope_for_purposes_of_compliance_with_this_subclause"], exceptions := [], temporal := [] }

theorem shardTransport25955 :
    readRule rule = ("P", "employer",
      "use", "any_state_specific_model_notice_developed",
      ["manner_in_accordance_with", "scope_for_purposes_of_compliance_with_this_subclause"], [],
      []) := rfl

#print axioms shardTransport25955
end cf087f4a0

-- Original draft: clause:sha256:0f7c1e45c3eec017805c021a8e5df0ca78f77b3a8bcd6091708d863a9cf4bfea
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace ca595144d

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "impose", object := "affiliation_period", conditions := ["actor_qualifier_092d9d7ce79a", "actor_qualifier_c447bf048049", "adjunct_0b84f473fa9c", "adjunct_4b202764a1ed", "adjunct_c38e5660d3cb", "condition_79336c930395", "condition_85fbcd1bbaf6", "condition_afc876cd5667", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "purpose_89e0fff5955e", "recipient_2f519be074ae", "recipient_b5dbcfd9f04d", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport25957 :
    readRule rule = ("P", "use",
      "impose", "affiliation_period",
      ["actor_qualifier_092d9d7ce79a", "actor_qualifier_c447bf048049", "adjunct_0b84f473fa9c", "adjunct_4b202764a1ed", "adjunct_c38e5660d3cb", "condition_79336c930395", "condition_85fbcd1bbaf6", "condition_afc876cd5667", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "purpose_89e0fff5955e", "recipient_2f519be074ae", "recipient_b5dbcfd9f04d", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport25957
end ca595144d

-- Original draft: clause:sha256:0f97ea966921cf7c7330b25578136a045c2ec6ff5179114a40ae93a8c6b1821f
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace c88745754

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_1_exclusion_non_applicable_toward_certain_newborns", action := "impose", object := "any_preexisting_condition_exclusion", conditions := ["actor_coordination_group_health_plan_plus_a_health_insurance_issuer_69a30651", "adjunct_date_of_birth_ism_covered_under_creditable_coverage", "condition_individual_whomarker_asm_of_the_last_day_of_2dce5b19", "condition_paragraph_4", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25947 :
    readRule rule = ("F", "exceptions_1_exclusion_non_applicable_toward_certain_newborns",
      "impose", "any_preexisting_condition_exclusion",
      ["actor_coordination_group_health_plan_plus_a_health_insurance_issuer_69a30651", "adjunct_date_of_birth_ism_covered_under_creditable_coverage", "condition_individual_whomarker_asm_of_the_last_day_of_2dce5b19", "condition_paragraph_4", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25947
end c88745754

-- Original draft: clause:sha256:2b8789951d690ec477d18976cb42fe19bfeac53262e91646c6b89fb2e9d8d43d
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace c6ad1ee4d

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward_apply_subsection_a_3_1_based", conditions := ["actor_qualifier_aa4ab685bc7d", "adjunct_ee924f1ae154", "locative_6779b866f18d", "scope_79398e2d8cad", "temporal_76438b2b41c8"], exceptions := [], temporal := [] }

theorem shardTransport25942 :
    readRule rule = ("P", "election",
      "elect", "toward_apply_subsection_a_3_1_based",
      ["actor_qualifier_aa4ab685bc7d", "adjunct_ee924f1ae154", "locative_6779b866f18d", "scope_79398e2d8cad", "temporal_76438b2b41c8"], [],
      []) := rfl

#print axioms shardTransport25942
end c6ad1ee4d

-- Original draft: clause:sha256:3c62eaa6494483f8f74c1dd300ac4738db4abf49697fbbe435b67a6af064d20a
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace cd0d7c564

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

theorem shardTransport25944 :
    readRule rule = ("O", "under_such_election_a_group_health_plan_alt_issuer",
      "count", "period_of_creditable_coverage",
      ["adjunct_respect", "condition_any_level_of_benefits_ism_covered", "condition_any_level_of_benefits_ism_covered_inside_such_class_alt_category", "recipient_any_class_alt_category_of_benefits"], [],
      ["within_such_class_alt_category"]) := rfl

#print axioms shardTransport25944
end cd0d7c564

-- Original draft: clause:sha256:458a47b6affdc912b402d8225f9e620bff0a774c7adad4257204a38ebf92175e
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace ca5faf5dd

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

def rule : CanonicalRule := { modality := "P", actor := "option", action := "provide", object := "model_notice_applicable", conditions := ["adjunct_furnishing_of_materials_notifying_the_employee_of_health_plan_eligibility_concurrent", "adjunct_furnishing_of_the_summary_plan_description_asm_provided", "adjunct_materials_provided", "adjunct_open_season_alt_election_process_conducted_under_the_plan_alt_concurrent", "adjunct_provision_of_plan_materials", "locative_connection", "locative_in", "locative_whichm_an_employee_resides_concurrent", "recipient_employee", "recipient_employee_an_employer", "recipient_provide_concurrent", "recipient_state", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport25956 :
    readRule rule = ("P", "option",
      "provide", "model_notice_applicable",
      ["adjunct_furnishing_of_materials_notifying_the_employee_of_health_plan_eligibility_concurrent", "adjunct_furnishing_of_the_summary_plan_description_asm_provided", "adjunct_materials_provided", "adjunct_open_season_alt_election_process_conducted_under_the_plan_alt_concurrent", "adjunct_provision_of_plan_materials", "locative_connection", "locative_in", "locative_whichm_an_employee_resides_concurrent", "recipient_employee", "recipient_employee_an_employer", "recipient_provide_concurrent", "recipient_state", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport25956
end ca5faf5dd

-- Original draft: clause:sha256:46d7a059e2eeda5d474ca01160c2e076e891cb560d9dd2a9b9a9d48e21dd5662
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace c0ffda50d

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_non_applicable_toward_pregnancy_a_group_health_plan", action := "impose", object := "any_preexisting_condition_exclusion_relating", conditions := ["actor_coordination_plus_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage", "recipient_pregnancy_asm_a_preexisting_condition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25950 :
    readRule rule = ("F", "exclusion_non_applicable_toward_pregnancy_a_group_health_plan",
      "impose", "any_preexisting_condition_exclusion_relating",
      ["actor_coordination_plus_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage", "recipient_pregnancy_asm_a_preexisting_condition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25950
end c0ffda50d

-- Original draft: clause:sha256:5479f01596a2afdf002b6e399f6a9e992a87b89fc68eae3354599cc778900e9e
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace cfa650de5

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "count", object := "period_of_creditable_coverage", conditions := ["actor_coordination_for_purposes_of_applying_subsection_a_3_1_a98045bc", "actor_qualifier_of_crediting_coverage_a_standard_method_exceptm_asm_5dbc948a", "adjunct_regard", "recipient_specific_benefits_covered", "scope_3"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport25941 :
    readRule rule = ("O", "method",
      "count", "period_of_creditable_coverage",
      ["actor_coordination_for_purposes_of_applying_subsection_a_3_1_a98045bc", "actor_qualifier_of_crediting_coverage_a_standard_method_exceptm_asm_5dbc948a", "adjunct_regard", "recipient_specific_benefits_covered", "scope_3"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport25941
end cfa650de5

-- Original draft: clause:sha256:61aae96fb8d55b52eb145e95b3e940461b3b45bbdb0d07c920732095edf2b020
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace c4225fa83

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

theorem shardTransport25946 :
    readRule rule = ("O", "establishment",
      "be_established", "through_presentation_of_certifications",
      ["actor_qualifier_of_period_periods_of_creditable_coverage", "adjunct_respect", "locative_regulations", "locative_subsection_e_alt", "locative_such_other_manner_asm_maym_be_specified", "object_qualifier_described", "recipient_individual", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25946
end c4225fa83

-- Original draft: clause:sha256:7a4534db47272f6e94ef98b8618faf17998593b9c87b0bd906c3747f0104365d
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace c3ef0564e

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

theorem shardTransport25943 :
    readRule rule = ("O", "such_election",
      "be_made", "on_a_uniform_basis",
      ["purpose_all_participants_plus_beneficiaries"], [],
      []) := rfl

#print axioms shardTransport25943
end c3ef0564e

-- Original draft: clause:sha256:7e8658ae1a84e6c45dfb27ffd8ff0ff34fd18f5c649548277b2a317d3d5502b2
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace c694b8610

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

theorem shardTransport25958 :
    readRule rule = ("O", "beginning_such_period",
      "begin", "on_the_enrollment_date",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport25958
end c694b8610

-- Original draft: clause:sha256:86e5717e6977f25224334ce5bdcbb5981d30db5c6a68d1aa11a48d122a76f581
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace c1bde08bc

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_methods_a_health_maintenance_organization", action := "use", object := "alternative_methods", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_respect", "adjunct_those_described", "locative_such_paragraph", "manner_state", "manner_state_insurance_commissioner_alt_official_alt_officials_designated", "purpose_state_involved", "recipient_address_adverse_selection_asm_approved", "recipient_enforce_the_requirements_of_this_part", "recipient_such_issuer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25960 :
    readRule rule = ("P", "alternative_methods_a_health_maintenance_organization",
      "use", "alternative_methods",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_respect", "adjunct_those_described", "locative_such_paragraph", "manner_state", "manner_state_insurance_commissioner_alt_official_alt_officials_designated", "purpose_state_involved", "recipient_address_adverse_selection_asm_approved", "recipient_enforce_the_requirements_of_this_part", "recipient_such_issuer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25960
end c1bde08bc

-- Original draft: clause:sha256:95f28626b766023492bf8cf24c734b6c86620919945bf69389aee9baae480b7f
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace c3382d6ff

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

theorem shardTransport25945 :
    readEnumerated rule = ("Plan notice In the case of an election with respect to a group health plan under subparagraph (B) (whether or not health insurance coverage is provided in connection with such plan), the plan", "shall", ["(i) prominently state in any disclosure statements concerning the plan, and state to each enrollee at the time of enrollment under the plan, that the plan has made such election", "(ii) include in such statements a description of the effect of this election"], ["(C)"], []) := rfl

#print axioms shardTransport25945
end c3382d6ff

-- Original draft: clause:sha256:9709a13a0b0b2a075b35847f30d2a589b1dc12a375a1d0fdde03fb997284a8a8
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace cf060543c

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

def rule : CanonicalRule := { modality := "F", actor := "waiting_period_non_treated_asm_a_break", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_thatm_an_individual_ism_in_a_waiting_period", "locative_affiliation_period_asm_defined", "locative_coverage", "locative_determining_the_continuous_period_under_subparagraph_a", "locative_subsection_g_2", "purpose_any_coverage_under_a_group_alt_individual_health_plan_alt", "purpose_group_health_insurance_coverage_alt_ism", "purpose_purposes_of_subparagraph_a_plus_subsection_d_4_any_period", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25939 :
    readRule rule = ("F", "waiting_period_non_treated_asm_a_break",
      "be_taken", "into_account",
      ["actor_qualifier_thatm_an_individual_ism_in_a_waiting_period", "locative_affiliation_period_asm_defined", "locative_coverage", "locative_determining_the_continuous_period_under_subparagraph_a", "locative_subsection_g_2", "purpose_any_coverage_under_a_group_alt_individual_health_plan_alt", "purpose_group_health_insurance_coverage_alt_ism", "purpose_purposes_of_subparagraph_a_plus_subsection_d_4_any_period", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25939
end cf060543c

-- Original draft: clause:sha256:a1aa5be4355bdd2e1024e7ad2cad254c0fd0a974fec74aab9762ab733f46b0ca
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace c50255e43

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

theorem shardTransport25959 :
    readRule rule = ("O", "runs_concurrently_with_waiting_periods_an_affiliation_period_under_a_plan",
      "run", "concurrently_with_any_waiting_period_under_the_plan",
      [], [],
      []) := rfl

#print axioms shardTransport25959
end c50255e43

-- Original draft: clause:sha256:a2ea8fcb748f8f073af2e07bdae0e5e8a1ba3013a98baed6f6bd206b025b33aa
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace c8a3e68cc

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_non_applicable_toward_certain_adopted_children", action := "impose", object := "any_preexisting_condition_exclusion", conditions := ["actor_coordination_group_health_plan_plus_a_health_insurance_issuer_69a30651", "adjunct_date_of_the_adoption_alt_placement", "condition_child_whomarker_ism_adopted_alt_placed", "condition_paragraph_4", "purpose_adoption", "purpose_adoption_ism_covered_under_creditable_coverage", "scope_2"], exceptions := [], temporal := ["before_attaining_18_years_of_age_plus_whomarker_asm_of_the_last_day_of_the_30_day_period_beginning"] }

theorem shardTransport25948 :
    readRule rule = ("F", "exclusion_non_applicable_toward_certain_adopted_children",
      "impose", "any_preexisting_condition_exclusion",
      ["actor_coordination_group_health_plan_plus_a_health_insurance_issuer_69a30651", "adjunct_date_of_the_adoption_alt_placement", "condition_child_whomarker_ism_adopted_alt_placed", "condition_paragraph_4", "purpose_adoption", "purpose_adoption_ism_covered_under_creditable_coverage", "scope_2"], [],
      ["before_attaining_18_years_of_age_plus_whomarker_asm_of_the_last_day_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport25948
end c8a3e68cc

-- Original draft: clause:sha256:a80f1cc50a7026fe87d9fc4b01d0451c2c2ca9459dbcf6e714f5f7a3733c497d
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace ce4b1f9ab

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

theorem shardTransport25940 :
    readRule rule = ("F", "taa_eligible_individuals",
      "be_taken", "into_account",
      ["actor_qualifier_d0335dac4a43", "adjunct_0325b0c18174", "adjunct_80f773075ae4", "condition_71486e703ec7", "condition_96d6d49db5e7", "locative_eb986287e9d3", "manner_220f6dad775a", "manner_4035107510ce", "manner_98959165a8ce", "purpose_9c5b05c85f4a", "purpose_eadfed719dbd", "scope_ab0531c9d894", "temporal_8cc049f26717"], [],
      []) := rfl

#print axioms shardTransport25940
end ce4b1f9ab

-- Original draft: clause:sha256:abc4eee9af79c4672d795bbae3be28b160195bcd02380f59e41262038d16fd23
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace c6e8d2879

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

theorem shardTransport25951 :
    readRule rule = ("O", "loss_cond_break",
      "none", "longer_apply",
      ["condition_break_in_coverage_paragraphs_1_plus_2", "locative_coverage_paragraphs_1_plus_2", "recipient_individual", "scope_4"], [],
      ["after_the_end_of_the_first_63_day_period", "during_all_of_whichm_the_individual_wasm_non_covered_under_any_creditable_coverage"]) := rfl

#print axioms shardTransport25951
end c6e8d2879

-- Original draft: clause:sha256:ac1813090437d289caba01173ca12a90401cf532968c259f44713188db77d889
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace c6a86ddaa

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_a_group_health_plan_plus_a_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage", action := "impose", object := "any_preexisting_condition_exclusion", conditions := ["adjunct_respect", "recipient_such_plan_alt_coverage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25937 :
    readRule rule = ("F", "in_general_a_group_health_plan_plus_a_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage",
      "impose", "any_preexisting_condition_exclusion",
      ["adjunct_respect", "recipient_such_plan_alt_coverage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25937
end c6a86ddaa

-- Original draft: clause:sha256:c9614a3be3d32ad2015d09f94e46b6ae3482bc8b28de53dd1e722be3a706dd24
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace cc7c92795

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_plus_disclosure", action := "provide", object := "certification", conditions := ["actor_coordination_44765f7c76a1", "actor_qualifier_2612ca44e4c6", "adjunct_5dafcd779207", "adjunct_f7269ddc2a6d", "condition_dee432cdad64", "locative_0c9a14a74332", "locative_b9038a8669dc", "object_qualifier_4249a1a0ce3a", "recipient_4f8d3d18acf2", "recipient_ec34cf7832c0", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_date_of_cessation_of_the_coverage_described", "within_24_months"] }

theorem shardTransport25952 :
    readRule rule = ("O", "certifications_plus_disclosure",
      "provide", "certification",
      ["actor_coordination_44765f7c76a1", "actor_qualifier_2612ca44e4c6", "adjunct_5dafcd779207", "adjunct_f7269ddc2a6d", "condition_dee432cdad64", "locative_0c9a14a74332", "locative_b9038a8669dc", "object_qualifier_4249a1a0ce3a", "recipient_4f8d3d18acf2", "recipient_ec34cf7832c0", "scope_82386a7ffd73"], [],
      ["after_the_date_of_cessation_of_the_coverage_described", "within_24_months"]) := rfl

#print axioms shardTransport25952
end cc7c92795

-- Original draft: clause:sha256:c9abe26f4ade9967a45784a3a2a2efba89c0682f56904ad7548c7629d16d8d93
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace cbef6ae25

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

theorem shardTransport25953 :
    readRule rule = ("O", "regulations_the_secretary",
      "establish", "rules",
      ["adjunct_adversely_affecting_any_subsequent_coverage_of_the_individual_f7791edf", "adjunct_respect", "recipient_prevent_an_entity_s_failure", "recipient_previous_coverage_of_an_individual", "recipient_provide_information_under_paragraph_1_alt_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25953
end cbef6ae25

-- Original draft: clause:sha256:e3a291f9e9b336ab951d0b594f40a8d1776564304bea3f156dbeca9360d37af3
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace cb576c359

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

def rule : CanonicalRule := { modality := "F", actor := "non_counting_periods_prior_significant_breaks", action := "be_counted", object := "with_respect", conditions := ["condition_cond", "locative_coverage_a", "locative_general_a_period_of_creditable_coverage", "recipient_enrollment_of_an_individual_under_a_group_alt_individual_health_plan", "scope_2"], exceptions := [], temporal := ["after_such_period_plus", "before_the_enrollment_date_there_wasm_a_63_day_period", "during_all_of_whichm_the_individual_wasm_non_covered_under_any_creditable_coverage"] }

theorem shardTransport25938 :
    readRule rule = ("F", "non_counting_periods_prior_significant_breaks",
      "be_counted", "with_respect",
      ["condition_cond", "locative_coverage_a", "locative_general_a_period_of_creditable_coverage", "recipient_enrollment_of_an_individual_under_a_group_alt_individual_health_plan", "scope_2"], [],
      ["after_such_period_plus", "before_the_enrollment_date_there_wasm_a_63_day_period", "during_all_of_whichm_the_individual_wasm_non_covered_under_any_creditable_coverage"]) := rfl

#print axioms shardTransport25938
end cb576c359

-- Original draft: clause:sha256:f1f44165397f54eca0171ad0ba9f3b5d8f5b76a73e69682e09c4e914822cab26
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace cf3dc0cf6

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

theorem shardTransport25954 :
    readRule rule = ("O", "special_enrollment_periods_1_individuals_losing_other_coverage_a_group_health_plan",
      "permit", "employee",
      ["actor_coordination_ee61a3c253c8", "condition_4a356ee44f1f", "condition_5fb285ebcf5d", "condition_9ff76f0edc43", "condition_d6f017465516", "object_qualifier_6862da51407b", "purpose_1488041888b9", "purpose_1f8640a7c081", "purpose_c81f4f58a987", "recipient_b13f6206de38", "recipient_e22525cef8b6", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport25954
end cf3dc0cf6

-- Original draft: clause:sha256:f5dc3f2a462381db2f6d49d5e0f1021f52d694fdd0409a42642af5d5a807fbb6
-- 42 U.S.C. § 300gg-3 (kernel_status=pass)
namespace cbeec6247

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

theorem shardTransport25949 :
    readConstitutive rule = ("The previous sentence", "shall not apply", "to coverage before the date of such adoption or placement for adoption", [], []) := rfl

#print axioms shardTransport25949
end cbeec6247

-- Registration of usc:us:42:300gg-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg3
