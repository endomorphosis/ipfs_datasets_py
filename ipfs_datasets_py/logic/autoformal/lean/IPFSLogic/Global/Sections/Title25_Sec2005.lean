-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f75251384a8c4bd43666bf1ba2b40b767e0b8f7211e363f84015776f106ef88
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c717eece1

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_later", action := "conduct", object := "inspection_of_the_conditions_of_such_facility", conditions := ["actor_qualifier_making_a_determination_described_in_subparagraph_a_the_b12002a3", "locative_order", "recipient_determine_whether_conditions_at_such_facility_constitute_an_immediate_hazard", "recipient_health_plus_safety", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "inspection_later",
      "conduct", "inspection_of_the_conditions_of_such_facility",
      ["actor_qualifier_making_a_determination_described_in_subparagraph_a_the_b12002a3", "locative_order", "recipient_determine_whether_conditions_at_such_facility_constitute_an_immediate_hazard", "recipient_health_plus_safety", "scope_c"], [],
      []) := rfl

#print axioms shardTransport972
end c717eece1

-- Original draft: clause:sha256:103503be575d6a247b2f481ff07503e326e4e839a2e755ab0906df81144bdc30
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c20c75c71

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "be_made", object := "available", conditions := ["recipient_d5dffb6638ce"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "system",
      "be_made", "available",
      ["recipient_d5dffb6638ce"], [],
      []) := rfl

#print axioms shardTransport967
end c20c75c71

-- Original draft: clause:sha256:147c39865da6024c2d6868ea8a2051ee7bffb7e6bfb6efe01183f562d83c0f14
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace cc12c2167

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_plan_at_the_time", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_detailed_plan", conditions := ["actor_qualifier_af25eaade01e", "adjunct_05b277dcf76d", "adjunct_57a319db21fe", "adjunct_d199d581db26", "adjunct_f22d8d197dcc", "cross_reference_d0e888cfe34e", "locative_66bee84237a7", "locative_b5f8d949a2f1", "purpose_12cbbf5c71d2", "purpose_c997e0b0b981", "recipient_663ea1bfffe5", "recipient_d538f017615a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "compliance_plan_at_the_time",
      "submit", "toward_the_appropriate_committees_of_congress_a_detailed_plan",
      ["actor_qualifier_af25eaade01e", "adjunct_05b277dcf76d", "adjunct_57a319db21fe", "adjunct_d199d581db26", "adjunct_f22d8d197dcc", "cross_reference_d0e888cfe34e", "locative_66bee84237a7", "locative_b5f8d949a2f1", "purpose_12cbbf5c71d2", "purpose_c997e0b0b981", "recipient_663ea1bfffe5", "recipient_d538f017615a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport968
end cc12c2167

-- Original draft: clause:sha256:1f26d7cbb584322fdea19b4c14e63aff879dcbd949b134367148bc4e8b16d058
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c17b2adf4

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

def rule : CanonicalRule := { modality := "O", actor := "funding_requirement_1_distribution", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_of_funds_beginning_with_the_first_fiscal_year_2fb4f74a", "manner_formula", "purpose_operations_plus_maintenance_of_bureau_funded_schools", "recipient_budget_accounts", "recipient_schools", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "funding_requirement_1_distribution",
      "be_distributed", "distributed",
      ["actor_qualifier_of_funds_beginning_with_the_first_fiscal_year_2fb4f74a", "manner_formula", "purpose_operations_plus_maintenance_of_bureau_funded_schools", "recipient_budget_accounts", "recipient_schools", "scope_f"], [],
      []) := rfl

#print axioms shardTransport979
end c17b2adf4

-- Original draft: clause:sha256:217ed6307a025099c09b1cf9cd2eba6de81bba770718bdd21b1c6e3c2b900881
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c70d89245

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

def rule : EnumeratedObligationRule := { preamble := "Long-term construction and replacement list In addition to the plan submitted under subsection (c), the Secretary", verb := "shall", items := ["(A) not later than 18 months after January 8, 2002 , establish a long-term construction and replacement list for all Bureau-funded schools", "(B) using the list prepared under subparagraph (A), propose a list for the orderly replacement of all Bureau-funded education-related facilities over a period of 40 years to enable planning and scheduling of budget requests", "(C) cause the list prepared under subparagraph (B) to be published in the Federal Register and allow a period of not less than 120 days for public comment", "(D) make such revisions to the list prepared under subparagraph (B) as are appropriate based on the comments received", "(E) cause the final list to be published in the Federal Register"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport971 :
    readEnumerated rule = ("Long-term construction and replacement list In addition to the plan submitted under subsection (c), the Secretary", "shall", ["(A) not later than 18 months after January 8, 2002 , establish a long-term construction and replacement list for all Bureau-funded schools", "(B) using the list prepared under subparagraph (A), propose a list for the orderly replacement of all Bureau-funded education-related facilities over a period of 40 years to enable planning and scheduling of budget requests", "(C) cause the list prepared under subparagraph (B) to be published in the Federal Register and allow a period of not less than 120 days for public comment", "(D) make such revisions to the list prepared under subparagraph (B) as are appropriate based on the comments received", "(E) cause the final list to be published in the Federal Register"], ["(2)"], []) := rfl

#print axioms shardTransport971
end c70d89245

-- Original draft: clause:sha256:2e710c7cef7b0e9a32c6d892f09dad9fde665f35387166401d814807ce4134b1
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c7ecf35d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_completed", object := "asm_expeditiously", conditions := ["adjunct_whichm_the_action_described", "locative_subparagraph_a_ism_taken", "object_qualifier_asm_practicable_but"], exceptions := [], temporal := ["after_the_date", "within_20_days"] }

theorem shardTransport973 :
    readRule rule = ("O", "such_inspection",
      "be_completed", "asm_expeditiously",
      ["adjunct_whichm_the_action_described", "locative_subparagraph_a_ism_taken", "object_qualifier_asm_practicable_but"], [],
      ["after_the_date", "within_20_days"]) := rfl

#print axioms shardTransport973
end c7ecf35d0

-- Original draft: clause:sha256:32a447d270b701b748edd23f9208cb80048aa79db1c52c990fc0507382fbdd43
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace cb14a85ea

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

def rule : CanonicalRule := { modality := "O", actor := "negotiated_rulemaking_committee", action := "prepare", object := "plus_submit", conditions := ["adjunct_0b84f473fa9c", "adjunct_3dae92e34aad", "adjunct_772bc266a80d", "adjunct_9c768aab4624", "adjunct_ad88385e840e", "purpose_cbbb1f3f04d6", "recipient_90bc057d24b8", "recipient_b5a5854d8df0", "recipient_e3cff70327cc", "recipient_e400023821ce"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "negotiated_rulemaking_committee",
      "prepare", "plus_submit",
      ["adjunct_0b84f473fa9c", "adjunct_3dae92e34aad", "adjunct_772bc266a80d", "adjunct_9c768aab4624", "adjunct_ad88385e840e", "purpose_cbbb1f3f04d6", "recipient_90bc057d24b8", "recipient_b5a5854d8df0", "recipient_e3cff70327cc", "recipient_e400023821ce"], [],
      []) := rfl

#print axioms shardTransport961
end cb14a85ea

-- Original draft: clause:sha256:3cd2a08523d871fd0a37235918fd4dcad8870754035b63e24d0df655589450a0
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c951228b7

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

def rule : CanonicalRule := { modality := "O", actor := "general_closure_report_cond_a_bureau_funded_school_ism_temporarily_closed_alt_consolidated_alt_the_programs", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_of_a_bureau_funded_school_arem_temporarily_substantially_curtailed", "adjunct_whichm_the_closure_consolidation_alt_curtailment_wasm_initiated_1b6c616c", "condition_bureau_funded_school_ism_temporarily_closed_alt_consolidated_811d8078", "cross_reference_this_subsection", "locative_clause_ii_will_be_concluded_plus_iv_a_plan", "manner_whichm_the_actions_described", "object_qualifier_of_congress_the_affected_tribe_plus_the_local_school_board", "purpose_providing_alternate_education_services", "purpose_students_enrolled_at_the_school_thatm_ism", "purpose_such_temporary_action_ii_the_actions_the_secretary_ism_taking", "recipient_be_closed", "recipient_eliminate_the_conditions_thatm_constitute_the_hazard_iii_an_estimated_date", "scope_g"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport975 :
    readRule rule = ("O", "general_closure_report_cond_a_bureau_funded_school_ism_temporarily_closed_alt_consolidated_alt_the_programs",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_of_a_bureau_funded_school_arem_temporarily_substantially_curtailed", "adjunct_whichm_the_closure_consolidation_alt_curtailment_wasm_initiated_1b6c616c", "condition_bureau_funded_school_ism_temporarily_closed_alt_consolidated_811d8078", "cross_reference_this_subsection", "locative_clause_ii_will_be_concluded_plus_iv_a_plan", "manner_whichm_the_actions_described", "object_qualifier_of_congress_the_affected_tribe_plus_the_local_school_board", "purpose_providing_alternate_education_services", "purpose_students_enrolled_at_the_school_thatm_ism", "purpose_such_temporary_action_ii_the_actions_the_secretary_ism_taking", "recipient_be_closed", "recipient_eliminate_the_conditions_thatm_constitute_the_hazard_iii_an_estimated_date", "scope_g"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport975
end c951228b7

-- Original draft: clause:sha256:44ced46f084b9bed1157fffdbb8d0ed06e726fa795815f82359983700ea29fe2
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace ce3a41896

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

def rule : CanonicalRule := { modality := "O", actor := "construction_priorities_1_system_toward_establish_priorities_on_an_annual_basis_the_secretary", action := "submit", object := "toward_the_appropriate_committees_of_congress_plus_cause", conditions := ["locative_federal_register_the_system_used", "purpose_bureau_funded_schools_plus_home_living_schools_including_boarding_schools_plus_dormitories", "purpose_replacement_plus_construction_projects", "recipient_be_published", "recipient_establish_priorities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "construction_priorities_1_system_toward_establish_priorities_on_an_annual_basis_the_secretary",
      "submit", "toward_the_appropriate_committees_of_congress_plus_cause",
      ["locative_federal_register_the_system_used", "purpose_bureau_funded_schools_plus_home_living_schools_including_boarding_schools_plus_dormitories", "purpose_replacement_plus_construction_projects", "recipient_be_published", "recipient_establish_priorities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport969
end ce3a41896

-- Original draft: clause:sha256:48a79041eac28f110b4d7a219b9e096d71ac789a65208d75ba87b4c062607bf3
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c3ef90984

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_concur_cond_the_bureau_health_plus_safety_officer", action := "immediately", object := "notify_the_tribal_governing_body_plus_provide_written_information_related", conditions := ["actor_coordination_plus_the_individual_designated", "condition_bureau_health_plus_safety_officer", "manner_tribe_conducting_the_inspection_of_a_facility_required_5822b51a", "recipient_health_plus_safety_such_officer_plus_individual", "recipient_their_determinations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "failure_toward_concur_cond_the_bureau_health_plus_safety_officer",
      "immediately", "notify_the_tribal_governing_body_plus_provide_written_information_related",
      ["actor_coordination_plus_the_individual_designated", "condition_bureau_health_plus_safety_officer", "manner_tribe_conducting_the_inspection_of_a_facility_required_5822b51a", "recipient_health_plus_safety_such_officer_plus_individual", "recipient_their_determinations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport974
end c3ef90984

-- Original draft: clause:sha256:4d9cc492e3f7404ad9f3ec171e6bfeb19706d4d16921cf8542d823c7bc4b3cfe
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace cd4fc8cee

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "identify", object := "needed_repairs_alt_renovations", conditions := ["adjunct_disabilities_access_alt_health_plus_safety_changes", "adjunct_respect", "recipient_facility", "recipient_facility_alt_a_part_of_a_facility_alt_e2638af7", "recipient_remedy_a_need_based"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("O", "such_report",
      "identify", "needed_repairs_alt_renovations",
      ["adjunct_disabilities_access_alt_health_plus_safety_changes", "adjunct_respect", "recipient_facility", "recipient_facility_alt_a_part_of_a_facility_alt_e2638af7", "recipient_remedy_a_need_based"], [],
      []) := rfl

#print axioms shardTransport963
end cd4fc8cee

-- Original draft: clause:sha256:57afe3d2a55c89f2872fd72b4882d853bf3ea883f30e2fb29402534ee0a9dfe4
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c9a4222ae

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

def rule : EnumeratedObligationRule := { preamble := "Such formula", verb := "shall utilize necessary factors in determining an equitable distribution of funds, including", items := ["(I) the size of school", "(II) school enrollment", "(III) the age of the school", "(IV) the condition of the school", "(V) environmental factors at the school", "(VI) school isolation"], scope := [], crossRefs := [] }

theorem shardTransport962 :
    readEnumerated rule = ("Such formula", "shall utilize necessary factors in determining an equitable distribution of funds, including", ["(I) the size of school", "(II) school enrollment", "(III) the age of the school", "(IV) the condition of the school", "(V) environmental factors at the school", "(VI) school isolation"], [], []) := rfl

#print axioms shardTransport962
end c9a4222ae

-- Original draft: clause:sha256:6d31dd14a0e9e1c5967e6dc088dbd4e0dfb671b8deae3d10566275f2b70b50df
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c51ee1c2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "results_of_the_national_survey", conditions := ["recipient_school_boards_of_bureau_funded_schools_plus_their_respective_tribes"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "secretary",
      "submit", "results_of_the_national_survey",
      ["recipient_school_boards_of_bureau_funded_schools_plus_their_respective_tribes"], [],
      []) := rfl

#print axioms shardTransport960
end c51ee1c2f

-- Original draft: clause:sha256:80afe7a370c9ae96341c90510cf8b5d6ebede1ca8fd2f2788a05527e0f50a311
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace cd8520bb6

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

def rule : CanonicalRule := { modality := "O", actor := "formula_developed", action := "utilize", object := "necessary_factors", conditions := ["locative_clause_ii", "locative_determining_an_equitable_distribution_of_funds_including_the_factors_described"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "formula_developed",
      "utilize", "necessary_factors",
      ["locative_clause_ii", "locative_determining_an_equitable_distribution_of_funds_including_the_factors_described"], [],
      []) := rfl

#print axioms shardTransport964
end cd8520bb6

-- Original draft: clause:sha256:8d633f4c052380880cb91baa52675ddd53e3d06f67dd213190b1c455542b8ad7
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c9f643987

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_retained", object := "alt_segregated", conditions := ["adjunct_these_accounts", "manner_bureau", "purpose_administrative_alt_other_costs_of_any_facilities_branch_f3cd3460", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("F", "funds",
      "be_retained", "alt_segregated",
      ["adjunct_these_accounts", "manner_bureau", "purpose_administrative_alt_other_costs_of_any_facilities_branch_f3cd3460", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport980
end c9f643987

-- Original draft: clause:sha256:9359e7127e6ed557ed1fa162e8e5a2ff955858d567f64590ad98e3d182866a5a
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c855b6484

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

def rule : CanonicalRule := { modality := "O", actor := "data_plus_methodologies", action := "use", object := "following_data_plus_methodologies_a_the_existing_department", conditions := ["actor_qualifier_under_paragraph_1_the_government_accountability_office", "locative_preparing_the_national_survey_required", "object_qualifier_of_defense_formula", "purpose_determining_the_condition_plus_adequacy_of_department_of_defense_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "data_plus_methodologies",
      "use", "following_data_plus_methodologies_a_the_existing_department",
      ["actor_qualifier_under_paragraph_1_the_government_accountability_office", "locative_preparing_the_national_survey_required", "object_qualifier_of_defense_formula", "purpose_determining_the_condition_plus_adequacy_of_department_of_defense_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport957
end c855b6484

-- Original draft: clause:sha256:9e8bcbdd846bb9e80e2c0b0c997a367c309de87332eee59f8d840bb773d69175
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c7fe0c810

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_plus_submit", conditions := ["adjunct_budget_request_the_current_list_of_all_bureau_funded_school_construction_priorities", "condition_at_the_time_any_budget_request_for_education_ism_presented"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_plus_submit",
      ["adjunct_budget_request_the_current_list_of_all_bureau_funded_school_construction_priorities", "condition_at_the_time_any_budget_request_for_education_ism_presented"], [],
      []) := rfl

#print axioms shardTransport970
end c7fe0c810

-- Original draft: clause:sha256:acd9f66f72f121fdd43e82535e6bf937dc8ae2fd73d469f7024e1d3224b1a7e4
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c62f1688b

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds", action := "authorize", object := "use_of_funds_allocated_pursuant", conditions := ["adjunct_further_action", "adjunct_respect", "cross_reference_this_subsection", "manner_congress", "recipient_abate_the_hazardous_conditions", "recipient_bureau_funded_school_thatm_ism_closed", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("P", "use_of_funds",
      "authorize", "use_of_funds_allocated_pursuant",
      ["adjunct_further_action", "adjunct_respect", "cross_reference_this_subsection", "manner_congress", "recipient_abate_the_hazardous_conditions", "recipient_bureau_funded_school_thatm_ism_closed", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport978
end c62f1688b

-- Original draft: clause:sha256:acf488b086f9e0d31b3b596679d98b81ab2188d056ba691afdd50ba1a35c912b
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c10237768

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

def rule : CanonicalRule := { modality := "O", actor := "facilities_information_systems_support_database_the_secretary", action := "develop", object := "facilities_information_systems_support_database", conditions := ["locative_reports_under_clauses_ii_plus_iii_of_paragraph_2479af40", "locative_survey_conducted_under_paragraph_1", "recipient_maintain_plus_update_the_information_contained", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("O", "facilities_information_systems_support_database_the_secretary",
      "develop", "facilities_information_systems_support_database",
      ["locative_reports_under_clauses_ii_plus_iii_of_paragraph_2479af40", "locative_survey_conducted_under_paragraph_1", "recipient_maintain_plus_update_the_information_contained", "scope_6"], [],
      []) := rfl

#print axioms shardTransport965
end c10237768

-- Original draft: clause:sha256:b2203e8df37c2d3f2e502b9174beb1bbfd899e722c2413189bda90204280dd2e
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c1d4b23a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "applicable_minor_standards_under_relating", conditions := ["locative_creation_of_an_environment_thatm_constitutes_an_immediate_plus_substantial_threat", "recipient_health_safety_plus_life_of_students_plus_staff", "recipient_such_facilities_such_asm_the_required_number_of_456490f7", "unclassified_prefix_in_permitting_the_use_of_facilities_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("P", "secretary",
      "waive", "applicable_minor_standards_under_relating",
      ["locative_creation_of_an_environment_thatm_constitutes_an_immediate_plus_substantial_threat", "recipient_health_safety_plus_life_of_students_plus_staff", "recipient_such_facilities_such_asm_the_required_number_of_456490f7", "unclassified_prefix_in_permitting_the_use_of_facilities_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport977
end c1d4b23a2

-- Original draft: clause:sha256:e3b9358b375a87289bb2042002a562292915f6334ae7a1de052e9031677252b1
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c39ac51ab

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

def rule : CanonicalRule := { modality := "O", actor := "nonapplication", action := "permit", object := "local_school_board", conditions := ["actor_qualifier_of_certain_standards_for_temporary_facility_use_a_classroom_activities_the_secretary", "condition_such_facilities_arem_suitable", "condition_such_facilities_arem_suitable_for_conducting_classroom_activities", "purpose_conducting_classroom_activities", "recipient_school_alt_satellite_facilities", "recipient_temporarily_utilize_facilities_adjacent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "nonapplication",
      "permit", "local_school_board",
      ["actor_qualifier_of_certain_standards_for_temporary_facility_use_a_classroom_activities_the_secretary", "condition_such_facilities_arem_suitable", "condition_such_facilities_arem_suitable_for_conducting_classroom_activities", "purpose_conducting_classroom_activities", "recipient_school_alt_satellite_facilities", "recipient_temporarily_utilize_facilities_adjacent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport976
end c39ac51ab

-- Original draft: clause:sha256:f29cdbc8fbae9775531ea88b5326c06867c6626cc2de373d1611155790c77325
-- 25 U.S.C. § 2005 (kernel_status=pass)
namespace c9983e79b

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "respond", object := "toward_such_requests", conditions := ["locative_timely_fashion", "purpose_information_all_bureau_funded_schools", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "requests",
      "respond", "toward_such_requests",
      ["locative_timely_fashion", "purpose_information_all_bureau_funded_schools", "scope_b"], [],
      []) := rfl

#print axioms shardTransport959
end c9983e79b

-- Registration of usc:us:25:2005 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2005
