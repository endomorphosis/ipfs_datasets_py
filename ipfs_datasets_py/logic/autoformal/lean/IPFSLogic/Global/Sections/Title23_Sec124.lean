-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0486c2c5506beac0442bca4b595f0ba155ce8472a7ab82fd4dc435ac717cf6cb
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace cc3fbec86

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

def rule : EnumeratedObligationRule := { preamble := "Except as otherwise provided, for an eligible project receiving assistance under the program, the amount of assistance provided by the Secretary under this section, as a share of eligible project costs,", verb := "shall be", items := ["(A) in the case of a large project, not more than 50 percent", "(B) in the case of any other eligible project, not more than 80 percent"], scope := ["(3)", "Maximum amount .—"], crossRefs := ["this section"] }

theorem shardTransport348 :
    readEnumerated rule = ("Except as otherwise provided, for an eligible project receiving assistance under the program, the amount of assistance provided by the Secretary under this section, as a share of eligible project costs,", "shall be", ["(A) in the case of a large project, not more than 50 percent", "(B) in the case of any other eligible project, not more than 80 percent"], ["(3)", "Maximum amount .—"], ["this section"]) := rfl

#print axioms shardTransport348
end cc3fbec86

-- Original draft: clause:sha256:0b5c57a8273413a92ed711a1033b6e4e48f52f31fbd47e2bbc726a6647470c5a
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c398c04fb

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_fb823d14421a", "adjunct_9980809162eb", "locative_e89e9702c3bd", "purpose_b2f1842ae276", "purpose_fe5c478f72be", "recipient_a4c4d7136d37", "scope_4f0487d07cd0", "scope_cfb8845d8815", "scope_fcbf69a5db8a", "scope_fd0ad9026eee"], exceptions := ["exception_08af65937839"], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "of_the_amounts",
      "be_used", "used",
      ["actor_qualifier_fb823d14421a", "adjunct_9980809162eb", "locative_e89e9702c3bd", "purpose_b2f1842ae276", "purpose_fe5c478f72be", "recipient_a4c4d7136d37", "scope_4f0487d07cd0", "scope_cfb8845d8815", "scope_fcbf69a5db8a", "scope_fd0ad9026eee"], ["exception_08af65937839"],
      []) := rfl

#print axioms shardTransport379
end c398c04fb

-- Original draft: clause:sha256:0c5c31c40b6f68a7460f7ac904c2ca0ca82d0852e0e2a16b389e1789f1f85ef8
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c3fa06ca3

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

def rule : EnumeratedObligationRule := { preamble := "A multiyear grant agreement for a large project described in paragraph (1)", verb := "shall", items := ["(A) establish the terms of participation by the Federal Government in the project", "(B) establish the maximum amount of Federal financial assistance for the project in accordance with paragraphs (3) and (4) of subsection (c)", "(C) establish a payout schedule for the project that provides for disbursement of the full grant amount by not later than 4 fiscal years after the fiscal year in which the initial amount is provided", "(D) determine the period of time for completing the project, even if that period extends beyond the period of an authorization", "(E) attempt to improve timely and efficient management of the project, consistent with all applicable Federal laws (including regulations)"], scope := ["(2)", "Requirements .—"], crossRefs := [] }

theorem shardTransport368 :
    readEnumerated rule = ("A multiyear grant agreement for a large project described in paragraph (1)", "shall", ["(A) establish the terms of participation by the Federal Government in the project", "(B) establish the maximum amount of Federal financial assistance for the project in accordance with paragraphs (3) and (4) of subsection (c)", "(C) establish a payout schedule for the project that provides for disbursement of the full grant amount by not later than 4 fiscal years after the fiscal year in which the initial amount is provided", "(D) determine the period of time for completing the project, even if that period extends beyond the period of an authorization", "(E) attempt to improve timely and efficient management of the project, consistent with all applicable Federal laws (including regulations)"], ["(2)", "Requirements .—"], []) := rfl

#print axioms shardTransport368
end c3fa06ca3

-- Original draft: clause:sha256:19019ccbbdd29bf9970413db1f1a05e34f99ea5402d651b68841abfcacc53c51
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c85a9d453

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recommend", object := "large_project", conditions := ["adjunct_00e2049fe0ac", "adjunct_4ff9b0d3bcf7", "adjunct_56d2e2585e3f", "adjunct_882893dc7e1c", "adjunct_9bbe91f8525b", "adjunct_b079cd4bf727", "adjunct_ee80e8c77ce0", "condition_031dff2a479a", "condition_1311e2fd5277", "condition_138e8124ed76", "condition_84e1150a9cbb", "condition_eb19fa6af67c", "cross_reference_b885a3a26902", "cross_reference_d33bef5e7d27", "locative_3621b13b56e0", "locative_3b9e62efa563", "locative_3f1d59aaf8e3", "locative_ab4d9adcf2e3", "manner_1a8d7e53b04f", "manner_1f675ce251c0", "manner_2fee5f8fb754", "manner_7fb5308c2f48", "manner_9aa518722ae4", "manner_a4ce4cec8c3d", "purpose_0f4a21e4c901", "purpose_611f42a8ca75", "purpose_6a6ad6710fc6", "purpose_b13b41b51b3d", "purpose_d99e10ca5ed2", "recipient_50e5043d4050", "recipient_56b3684758eb", "recipient_5f57af4d300b", "recipient_908a075bffb6", "recipient_b66b97fc57da", "recipient_ced9caa744b9", "recipient_d81fec3774f1", "recipient_f02244a214cc", "recipient_f860feb65833", "recipient_f8daec65d8c8", "scope_6f22e36fb63d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("P", "secretary",
      "recommend", "large_project",
      ["adjunct_00e2049fe0ac", "adjunct_4ff9b0d3bcf7", "adjunct_56d2e2585e3f", "adjunct_882893dc7e1c", "adjunct_9bbe91f8525b", "adjunct_b079cd4bf727", "adjunct_ee80e8c77ce0", "condition_031dff2a479a", "condition_1311e2fd5277", "condition_138e8124ed76", "condition_84e1150a9cbb", "condition_eb19fa6af67c", "cross_reference_b885a3a26902", "cross_reference_d33bef5e7d27", "locative_3621b13b56e0", "locative_3b9e62efa563", "locative_3f1d59aaf8e3", "locative_ab4d9adcf2e3", "manner_1a8d7e53b04f", "manner_1f675ce251c0", "manner_2fee5f8fb754", "manner_7fb5308c2f48", "manner_9aa518722ae4", "manner_a4ce4cec8c3d", "purpose_0f4a21e4c901", "purpose_611f42a8ca75", "purpose_6a6ad6710fc6", "purpose_b13b41b51b3d", "purpose_d99e10ca5ed2", "recipient_50e5043d4050", "recipient_56b3684758eb", "recipient_5f57af4d300b", "recipient_908a075bffb6", "recipient_b66b97fc57da", "recipient_ced9caa744b9", "recipient_d81fec3774f1", "recipient_f02244a214cc", "recipient_f860feb65833", "recipient_f8daec65d8c8", "scope_6f22e36fb63d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport357
end c85a9d453

-- Original draft: clause:sha256:1a3766ec0ef5e1b7c2e02a24603125d882182151e536662764c0faef458b4ecd
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c43f193ac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "manner_this_section", "scope_1", "scope_c", "scope_grant_authority", "scope_in_general", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("P", "secretary",
      "award", "grants",
      ["adjunct_competitive_basis", "manner_this_section", "scope_1", "scope_c", "scope_grant_authority", "scope_in_general", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport346
end c43f193ac

-- Original draft: clause:sha256:2556f5b444b3dcb25b8e241f1829388d407c430e101537edd9f5c047a4513297
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c376b169a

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, section 129", verb := "shall apply", complement := "to a bridge that was previously owned by a Federal land management agency and has been transferred to a non-Federal entity under paragraph (1) in the same manner as if the bridge was never federally owned", scope := ["(2)", "Treatment .—"], crossRefs := ["section 129"] }

theorem shardTransport374 :
    readConstitutive rule = ("Notwithstanding any other provision of law, section 129", "shall apply", "to a bridge that was previously owned by a Federal land management agency and has been transferred to a non-Federal entity under paragraph (1) in the same manner as if the bridge was never federally owned", ["(2)", "Treatment .—"], ["section 129"]) := rfl

#print axioms shardTransport374
end c376b169a

-- Original draft: clause:sha256:32b782665be4ea17e10c7dbf43fee870cf5520d7dd4d4118177e322f87e63ea7
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace ce781d8df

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

def rule : CanonicalRule := { modality := "P", actor := "grant_received", action := "be_used", object := "used", conditions := ["locative_section_133_b_10_of_a_bridge_including_seismic_alt_scour_protection", "object_qualifier_including_planning_feasibility_analysis_revenue_forecasting_environmental_review_c67c8a16", "object_qualifier_plus_other_preconstruction_activities_2_construction_reconstruction_rehabilitation_924e0d58", "purpose_1_development_phase_activities", "purpose_eligible_project_under_the_program", "recipient_improving_system_performance_plus_3_expenses_related", "recipient_land_environmental_mitigation_construction_contingencies_acquisition_of_equipment_1e92c5b5", "recipient_project_plus_improvements", "recipient_protection_asm_described", "scope_eligible_project_costs", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("P", "grant_received",
      "be_used", "used",
      ["locative_section_133_b_10_of_a_bridge_including_seismic_alt_scour_protection", "object_qualifier_including_planning_feasibility_analysis_revenue_forecasting_environmental_review_c67c8a16", "object_qualifier_plus_other_preconstruction_activities_2_construction_reconstruction_rehabilitation_924e0d58", "purpose_1_development_phase_activities", "purpose_eligible_project_under_the_program", "recipient_improving_system_performance_plus_3_expenses_related", "recipient_land_environmental_mitigation_construction_contingencies_acquisition_of_equipment_1e92c5b5", "recipient_project_plus_improvements", "recipient_protection_asm_described", "scope_eligible_project_costs", "scope_h"], [],
      []) := rfl

#print axioms shardTransport365
end ce781d8df

-- Original draft: clause:sha256:3bad8ebcddb6f899cf1fbd18aa6ed2d2c0f23da1094f62415b51d52d8a844d01
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace cd467f393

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

def rule : CanonicalRule := { modality := "F", actor := "exceptm", action := "be_more", object := "thanm_the_cost", conditions := ["actor_qualifier_thatm_interest_plus_other_financing_costs", "adjunct_bonds", "locative_carrying_out_the_activity", "object_qualifier_of_the_most_favorable_financing_terms_reasonably_available", "purpose_eligible_project", "purpose_eligible_project_at_the_time_of_borrowing", "purpose_eligible_project_includes_the_amount_of_interest_plus_3d595c02", "recipient_extent_interest_plus_other_financing_costs_arem_expended", "scope_2", "scope_a", "scope_for_purposes_of_paragraph_1_the_cost_of_carrying_out_an_activity", "scope_in_general", "scope_interest_plus_other_financing_costs"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("F", "exceptm",
      "be_more", "thanm_the_cost",
      ["actor_qualifier_thatm_interest_plus_other_financing_costs", "adjunct_bonds", "locative_carrying_out_the_activity", "object_qualifier_of_the_most_favorable_financing_terms_reasonably_available", "purpose_eligible_project", "purpose_eligible_project_at_the_time_of_borrowing", "purpose_eligible_project_includes_the_amount_of_interest_plus_3d595c02", "recipient_extent_interest_plus_other_financing_costs_arem_expended", "scope_2", "scope_a", "scope_for_purposes_of_paragraph_1_the_cost_of_carrying_out_an_activity", "scope_in_general", "scope_interest_plus_other_financing_costs"], [],
      []) := rfl

#print axioms shardTransport372
end cd467f393

-- Original draft: clause:sha256:3df7c723c116b9b98ed2a9f9f0999c512a60fcd7e7d0e2f73b343092b18b3b3b
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace cdc55babb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "toward_an_applicant_all_eligible_project_costs_under_the_program", conditions := ["adjunct_federal_assistance_plus", "adjunct_letter", "adjunct_whichm_the_project_receives_funding_under_the_program", "condition_a", "condition_a_prior_the_applicant_carries_out_the_activity", "locative_alt_a_categorical_exclusion_under_the_national_environmental_8fa4b0f0", "locative_same_manner_asm_the_secretary_approves_other_activities_ecdb3018", "manner_all_applicable_procedures_plus_requirements", "object_qualifier_including_costs", "purpose_activity", "purpose_eligible_project_incurred_prior", "purpose_eligible_project_plus_c_the_activity_ism_carried_out", "recipient_applicant_the_activity", "recipient_date", "scope_k", "scope_undertaking_parts_of_projects_in_advance_under_letters_db33e19d"], exceptions := [], temporal := ["before_the_applicant_carries_out_the_activity_the_secretary_approves"] }

theorem shardTransport371 :
    readRule rule = ("P", "secretary",
      "pay", "toward_an_applicant_all_eligible_project_costs_under_the_program",
      ["adjunct_federal_assistance_plus", "adjunct_letter", "adjunct_whichm_the_project_receives_funding_under_the_program", "condition_a", "condition_a_prior_the_applicant_carries_out_the_activity", "locative_alt_a_categorical_exclusion_under_the_national_environmental_8fa4b0f0", "locative_same_manner_asm_the_secretary_approves_other_activities_ecdb3018", "manner_all_applicable_procedures_plus_requirements", "object_qualifier_including_costs", "purpose_activity", "purpose_eligible_project_incurred_prior", "purpose_eligible_project_plus_c_the_activity_ism_carried_out", "recipient_applicant_the_activity", "recipient_date", "scope_k", "scope_undertaking_parts_of_projects_in_advance_under_letters_db33e19d"], [],
      ["before_the_applicant_carries_out_the_activity_the_secretary_approves"]) := rfl

#print axioms shardTransport371
end cdc55babb

-- Original draft: clause:sha256:417978db01c919eba65632387ef7e1b88bc827081a777c5b428a94bd5b07b2e5
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c57fdd0b3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["large project"], verb := "means", body := "an eligible project with total eligible project costs of greater than $100,000,000", scope := ["(2)", "Large project .—"], crossRefs := [] }

theorem shardTransport343 :
    readDefinition rule = (["large project"], "means", "an eligible project with total eligible project costs of greater than $100,000,000", ["(2)", "Large project .—"], []) := rfl

#print axioms shardTransport343
end c57fdd0b3

-- Original draft: clause:sha256:47cc47a90804abff96964f527a885d14e93fb2eeba1f965f5eacdbd4baf2a79e
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace ca4f3a3d0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_making_a_grant_for_an_eligible_project_under_the_program_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_a_548225c2", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "purpose_eligible_project_plus_2_the_amount_of_the_proposed_grant", "scope_congressional_notification", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "non_later_thanm_30_days_prior",
      "submit", "toward_the_committee",
      ["actor_qualifier_making_a_grant_for_an_eligible_project_under_the_program_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_a_548225c2", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "purpose_eligible_project_plus_2_the_amount_of_the_proposed_grant", "scope_congressional_notification", "scope_n"], [],
      []) := rfl

#print axioms shardTransport376
end ca4f3a3d0

-- Original draft: clause:sha256:4ca31dc6f9c64da865c455f28d546563369b6b6b7aba8468071f5d5c706acb03
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace cf7b6a324

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["eligible project"], verb := "means", body := "a project to replace, rehabilitate, preserve, or protect 1 or more bridges on the National Bridge Inventory under section 144(b)", scope := ["(a)", "Definitions .—", "In this section: (1) Eligible project.—", "(A)", "In general .—"], crossRefs := ["section 144(b)"] }

theorem shardTransport342 :
    readDefinition rule = (["eligible project"], "means", "a project to replace, rehabilitate, preserve, or protect 1 or more bridges on the National Bridge Inventory under section 144(b)", ["(a)", "Definitions .—", "In this section: (1) Eligible project.—", "(A)", "In general .—"], ["section 144(b)"]) := rfl

#print axioms shardTransport342
end cf7b6a324

-- Original draft: clause:sha256:5f06b509f690cf015946fc7a3c244ee407c7c67f375b30d00a44d177875edc98
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace ce3d35e78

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant_under_the_program", conditions := ["recipient_any_of_the_following_1_a_state_alt_a_group_of_states", "scope_d", "scope_eligible_entity"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("P", "secretary",
      "make", "grant_under_the_program",
      ["recipient_any_of_the_following_1_a_state_alt_a_group_of_states", "scope_d", "scope_eligible_entity"], [],
      []) := rfl

#print axioms shardTransport351
end ce3d35e78

-- Original draft: clause:sha256:60e4747d1f04234ff6de0dea2f1ed973a4ecde684b5ddc8cf0ba7dff01fb500c
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c10d259da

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

def rule : EnumeratedObligationRule := { preamble := "Prior to providing a grant under this subsection, the Secretary", verb := "shall", items := ["(i) conduct an evaluation of each eligible project for which an application is received under this subsection", "(ii) assign a quality rating to the eligible project on the basis of the evaluation under clause (i)"], scope := ["(3)", "Evaluation.—", "(A)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport354 :
    readEnumerated rule = ("Prior to providing a grant under this subsection, the Secretary", "shall", ["(i) conduct an evaluation of each eligible project for which an application is received under this subsection", "(ii) assign a quality rating to the eligible project on the basis of the evaluation under clause (i)"], ["(3)", "Evaluation.—", "(A)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport354
end c10d259da

-- Original draft: clause:sha256:731528254edda5fa4d8d44f8d798bf683ebc6808ae83d54517acffed04ff61f5
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c6b33cf60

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "methodology", conditions := ["adjunct_d8ebe00629a1", "purpose_fa8eb9f50e45", "recipient_63ff66d8c7dc", "scope_2e5b320c4307", "scope_3aff6f4b1e59", "scope_3ff78848d118", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "secretary",
      "develop", "methodology",
      ["adjunct_d8ebe00629a1", "purpose_fa8eb9f50e45", "recipient_63ff66d8c7dc", "scope_2e5b320c4307", "scope_3aff6f4b1e59", "scope_3ff78848d118", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport358
end c6b33cf60

-- Original draft: clause:sha256:79f0a342c8b1466bf3830c19f653bcf2356caec047f4e3a2d6ba20f85f6f91b0
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c980b3d07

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "certify", object := "toward_the_secretary", conditions := ["locative_seeking_the_most_favorable_financing_terms_under_subparagraph_a", "object_qualifier_thatm_the_applicant_hasm_shown_reasonable_diligence", "scope_b", "scope_certification"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "applicant",
      "certify", "toward_the_secretary",
      ["locative_seeking_the_most_favorable_financing_terms_under_subparagraph_a", "object_qualifier_thatm_the_applicant_hasm_shown_reasonable_diligence", "scope_b", "scope_certification"], [],
      []) := rfl

#print axioms shardTransport373
end c980b3d07

-- Original draft: clause:sha256:7b270a9f4e4a678939c05393c6811f4a0f34201d09838e304e3bcee17e755f4e
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c68655a83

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant_under_the_program_only", conditions := ["adjunct_funding_recommendations", "adjunct_results_of_preliminary_engineering", "adjunct_whichm_funds_arem_obligated", "condition_large_project_the_secretary_recommends", "cross_reference_g_6", "locative_annual_report", "locative_subsection_g_1_b_2_ism_reasonably_expected", "purpose_eligible_project_thatm_1", "purpose_funding", "purpose_project_plus_3_ism_based", "recipient_begin_construction", "recipient_eligible_entity", "scope_e", "scope_eligible_project_requirements"], exceptions := ["exception_asm_provided"], temporal := ["after_the_date", "within_18_months"] }

theorem shardTransport352 :
    readRule rule = ("P", "secretary",
      "make", "grant_under_the_program_only",
      ["adjunct_funding_recommendations", "adjunct_results_of_preliminary_engineering", "adjunct_whichm_funds_arem_obligated", "condition_large_project_the_secretary_recommends", "cross_reference_g_6", "locative_annual_report", "locative_subsection_g_1_b_2_ism_reasonably_expected", "purpose_eligible_project_thatm_1", "purpose_funding", "purpose_project_plus_3_ism_based", "recipient_begin_construction", "recipient_eligible_entity", "scope_e", "scope_eligible_project_requirements"], ["exception_asm_provided"],
      ["after_the_date", "within_18_months"]) := rfl

#print axioms shardTransport352
end c68655a83

-- Original draft: clause:sha256:7f72d5153816cdf5be59ded6fb88d9f6ddb495f1b34cf795687bb0aa9fc6b755
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace cb49953f1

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

def rule : CanonicalRule := { modality := "P", actor := "large_project", action := "be_carried", object := "out", conditions := ["actor_qualifier_thatm_receives_a_grant_under_the_program_in_efd81a01", "adjunct_multiyear_grant_agreement", "manner_this_subsection", "scope_1", "scope_in_general", "scope_j", "scope_multiyear_grant_agreements_for_large_projects"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("P", "large_project",
      "be_carried", "out",
      ["actor_qualifier_thatm_receives_a_grant_under_the_program_in_efd81a01", "adjunct_multiyear_grant_agreement", "manner_this_subsection", "scope_1", "scope_in_general", "scope_j", "scope_multiyear_grant_agreements_for_large_projects"], [],
      []) := rfl

#print axioms shardTransport367
end cb49953f1

-- Original draft: clause:sha256:8755f5da9fee317b61967bf44b1adf464e7952f64c4dcbb4aae49dc2ab43e5b2
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace ce10e29b8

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

def rule : EnumeratedObligationRule := { preamble := "Except as otherwise provided, a grant under the program", verb := "shall be", items := ["(A) in the case of a large project, in an amount that is— (i) adequate to fully fund the project (in combination with other financial resources identified in the application)", "(ii) not less than $50,000,000", "(B) in the case of any other eligible project, in an amount that is— (i) adequate to fully fund the project (in combination with other financial resources identified in the application)", "(ii) not less than $2,500,000"], scope := ["(2)", "Grant amounts .—"], crossRefs := [] }

theorem shardTransport347 :
    readEnumerated rule = ("Except as otherwise provided, a grant under the program", "shall be", ["(A) in the case of a large project, in an amount that is— (i) adequate to fully fund the project (in combination with other financial resources identified in the application)", "(ii) not less than $50,000,000", "(B) in the case of any other eligible project, in an amount that is— (i) adequate to fully fund the project (in combination with other financial resources identified in the application)", "(ii) not less than $2,500,000"], ["(2)", "Grant amounts .—"], []) := rfl

#print axioms shardTransport347
end ce10e29b8

-- Original draft: clause:sha256:8b0ac10055c3a111c6682db8ce691439044406091a0fec83e79c489b1c4814ce
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c51a55ce6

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

def rule : CanonicalRule := { modality := "O", actor := "all_necessary_information_required", action := "continue", object := "toward_meet_the_requirements", conditions := ["cross_reference_03870c04d399", "cross_reference_916223a14177", "purpose_267262f0e71b", "recipient_9f532a92b58b", "recipient_c8f49f6c8ea9", "scope_0e77e68ba547", "scope_1ee185cb3be1", "scope_2e5b320c4307", "scope_afcaf33dabd5"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "all_necessary_information_required",
      "continue", "toward_meet_the_requirements",
      ["cross_reference_03870c04d399", "cross_reference_916223a14177", "purpose_267262f0e71b", "recipient_9f532a92b58b", "recipient_c8f49f6c8ea9", "scope_0e77e68ba547", "scope_1ee185cb3be1", "scope_2e5b320c4307", "scope_afcaf33dabd5"], [],
      []) := rfl

#print axioms shardTransport355
end c51a55ce6

-- Original draft: clause:sha256:8bb2daf4737d1e4b6422e6ab8753c081288b3a2596937d5ee5390c92de63e318
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace ce546d5bf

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "be", object := "a", conditions := ["actor_qualifier_abd399f3d4fc", "adjunct_8dc52d94b3d3", "locative_426a5f21e6b7", "locative_879012d69393", "locative_a3a5814d0548", "locative_b820c2c2e816", "locative_fa2ecb6267f9", "manner_e40b33702fcd", "recipient_16d33851a169", "recipient_5b57c566f171", "recipient_82950be8b170", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_d4a7e9dd3a9c", "temporal_3c112dc3d0bf", "temporal_694a7636f3f5", "temporal_8de6262cfd83", "temporal_b255738d9403", "temporal_bd1d3bf9565d"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "goals",
      "be", "a",
      ["actor_qualifier_abd399f3d4fc", "adjunct_8dc52d94b3d3", "locative_426a5f21e6b7", "locative_879012d69393", "locative_a3a5814d0548", "locative_b820c2c2e816", "locative_fa2ecb6267f9", "manner_e40b33702fcd", "recipient_16d33851a169", "recipient_5b57c566f171", "recipient_82950be8b170", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_d4a7e9dd3a9c", "temporal_3c112dc3d0bf", "temporal_694a7636f3f5", "temporal_8de6262cfd83", "temporal_b255738d9403", "temporal_bd1d3bf9565d"], [],
      []) := rfl

#print axioms shardTransport345
end ce546d5bf

-- Original draft: clause:sha256:9221457c057085f8fb2da841b9735e7f21669c0343be3aeefe164e4c36b4fca5
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c808e7a5f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "recommend", object := "in_an_annual_report_under_this_paragraph_a_new_multiyear_grant_agreement_provided", conditions := ["adjunct_6a8a8b9b81f6", "adjunct_819f93f1d21b", "locative_81cbd0ba1c1d", "recipient_737dfc852d69", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_b3d2cb18844e"], exceptions := ["exception_14f9d70f3baa"], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("F", "secretary",
      "recommend", "in_an_annual_report_under_this_paragraph_a_new_multiyear_grant_agreement_provided",
      ["adjunct_6a8a8b9b81f6", "adjunct_819f93f1d21b", "locative_81cbd0ba1c1d", "recipient_737dfc852d69", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_b3d2cb18844e"], ["exception_14f9d70f3baa"],
      []) := rfl

#print axioms shardTransport362
end c808e7a5f

-- Original draft: clause:sha256:a229e63249d52b42096407bc26cdf9b1e80db358f133927b07060c8503349243
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c9c88154f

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

def rule : EnumeratedObligationRule := { preamble := "Of the amounts made available from the Highway Trust Fund (other than the Mass Transit Account) for a fiscal year to carry out this section, the Secretary", verb := "shall use, to carry out section 202(d)", items := ["(A) $16,000,000 for fiscal year 2022", "(B) $18,000,000 for fiscal year 2023", "(C) $20,000,000 for fiscal year 2024", "(D) $22,000,000 for fiscal year 2025", "(E) $24,000,000 for fiscal year 2026"], scope := ["(q)", "Tribal Transportation Facility Bridge Set Aside.—", "(1)", "In general .—"], crossRefs := ["section 202(d)", "this section"] }

theorem shardTransport381 :
    readEnumerated rule = ("Of the amounts made available from the Highway Trust Fund (other than the Mass Transit Account) for a fiscal year to carry out this section, the Secretary", "shall use, to carry out section 202(d)", ["(A) $16,000,000 for fiscal year 2022", "(B) $18,000,000 for fiscal year 2023", "(C) $20,000,000 for fiscal year 2024", "(D) $22,000,000 for fiscal year 2025", "(E) $24,000,000 for fiscal year 2026"], ["(q)", "Tribal Transportation Facility Bridge Set Aside.—", "(1)", "In general .—"], ["section 202(d)", "this section"]) := rfl

#print axioms shardTransport381
end c9c88154f

-- Original draft: clause:sha256:a3d1694fbf2e07b4c2aea32e9803a204a95abddadc4d4219c60f9f89a2c040a1
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c143c130f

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "certify", object := "toward_the_secretary", conditions := ["locative_seeking_the_most_favorable_financing_terms", "object_qualifier_thatm_the_applicant_hasm_shown_reasonable_diligence", "scope_certification", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "applicant",
      "certify", "toward_the_secretary",
      ["locative_seeking_the_most_favorable_financing_terms", "object_qualifier_thatm_the_applicant_hasm_shown_reasonable_diligence", "scope_certification", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport370
end c143c130f

-- Original draft: clause:sha256:a831a3d488b7801e43b56cb37b4718892d03c8fbbef06ba20e8f06a8d43f5477
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace ccf249dc1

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

def rule : CanonicalRule := { modality := "P", actor := "federal_funds_other_thanm_federal_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "manner_federal_land_management_agency_alt_a_tribal_government_dea14e40", "object_qualifier_of_the_cost_of_a_project_under_the_program", "recipient_pay_the_remaining_share", "scope_c", "scope_federal_land_management_agencies_plus_tribal_governments"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("P", "federal_funds_other_thanm_federal_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "manner_federal_land_management_agency_alt_a_tribal_government_dea14e40", "object_qualifier_of_the_cost_of_a_project_under_the_program", "recipient_pay_the_remaining_share", "scope_c", "scope_federal_land_management_agencies_plus_tribal_governments"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport349
end ccf249dc1

-- Original draft: clause:sha256:abace5a40d3824d2fa0cb9d1b16a0d9fd31a917129892406da4a1338531af0e8
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c1b06bacf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_august_1", action := "make", object := "available", conditions := ["actor_qualifier_7c154ffa2c8e", "adjunct_ed97ce42b418", "purpose_a2ad4568d4fd", "scope_165922eedf4b", "scope_c1d8cfda6e82", "scope_d519a1065093", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport377 :
    readRule rule = ("O", "non_later_thanm_august_1",
      "make", "available",
      ["actor_qualifier_7c154ffa2c8e", "adjunct_ed97ce42b418", "purpose_a2ad4568d4fd", "scope_165922eedf4b", "scope_c1d8cfda6e82", "scope_d519a1065093", "scope_fd0ad9026eee"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport377
end c1b06bacf

-- Original draft: clause:sha256:af7229a610c2467abc80dd664b06c5e06ee0e826be8e5d9173d6039763b77d4b
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace ccf39f00c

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

def rule : EnumeratedObligationRule := { preamble := "may recommend for funding in an annual report under this paragraph a large project using funds from the general fund of the Treasury; but (II)", verb := "shall not execute a grant agreement for that project unless", items := ["(aa) funds other than from the Highway Trust Fund have been made available for the project", "(bb) the Secretary determines that the project can be completed using funds other than from the Highway Trust Fund that are anticipated to be available in future fiscal years"], scope := ["(ii)", "General fund projects .—", "The Secretary—", "(I)"], crossRefs := [] }

theorem shardTransport363 :
    readEnumerated rule = ("may recommend for funding in an annual report under this paragraph a large project using funds from the general fund of the Treasury; but (II)", "shall not execute a grant agreement for that project unless", ["(aa) funds other than from the Highway Trust Fund have been made available for the project", "(bb) the Secretary determines that the project can be completed using funds other than from the Highway Trust Fund that are anticipated to be available in future fiscal years"], ["(ii)", "General fund projects .—", "The Secretary—", "(I)"], []) := rfl

#print axioms shardTransport363
end ccf39f00c

-- Original draft: clause:sha256:afd138da580e6d7b92c8207b7ce91fbccf23674afa3e14de483d7431f9445dbf
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c07f20f36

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_5_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_90debeb6cec4", "actor_qualifier_c9678a30a217", "object_qualifier_c607827af078", "purpose_34e97dae8aeb", "scope_37ee52769f2c", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("P", "non_more_thanm_5_percent",
      "be_used", "used",
      ["actor_qualifier_90debeb6cec4", "actor_qualifier_c9678a30a217", "object_qualifier_c607827af078", "purpose_34e97dae8aeb", "scope_37ee52769f2c", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport350
end c07f20f36

-- Original draft: clause:sha256:b071228bc1145050e461a73cc7bdf2c14eb0d95c4e622d2a53d4b057965e44b9
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace ce5cee9e9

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

def rule : EnumeratedObligationRule := { preamble := "In selecting projects to recommend for funding in the annual report under this paragraph, the Secretary", verb := "shall ensure diversity among projects recommended based on", items := ["(i) the amount of the grant requested", "(ii) grants for an eligible project for 1 bridge compared to an eligible project that is a bundle of projects"], scope := ["(D)", "Project diversity .—"], crossRefs := [] }

theorem shardTransport364 :
    readEnumerated rule = ("In selecting projects to recommend for funding in the annual report under this paragraph, the Secretary", "shall ensure diversity among projects recommended based on", ["(i) the amount of the grant requested", "(ii) grants for an eligible project for 1 bridge compared to an eligible project that is a bundle of projects"], ["(D)", "Project diversity .—"], []) := rfl

#print axioms shardTransport364
end ce5cee9e9

-- Original draft: clause:sha256:bcccf9d896796eed3432a4db7abb5fde1d8440f31c7da6a47d1ea1d9c4cc6313
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c80f34d2a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts_awarded", conditions := ["adjunct_0b84f473fa9c", "purpose_b90f14c895c5", "recipient_62376d9378d7", "recipient_8d4772c5b4d2", "recipient_93508f24e49b", "recipient_b7c192c82a41", "recipient_d6e147af2d5f", "scope_272ab01808c9", "scope_ef4005f3e27e", "unclassified_prefix_40621572181a"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("P", "secretary",
      "use", "amounts_awarded",
      ["adjunct_0b84f473fa9c", "purpose_b90f14c895c5", "recipient_62376d9378d7", "recipient_8d4772c5b4d2", "recipient_93508f24e49b", "recipient_b7c192c82a41", "recipient_d6e147af2d5f", "scope_272ab01808c9", "scope_ef4005f3e27e", "unclassified_prefix_40621572181a"], [],
      []) := rfl

#print axioms shardTransport366
end c80f34d2a

-- Original draft: clause:sha256:cd961d5b6efd2bd0331c2e4b71453402d0026214be7d965d4aa0f3a7a03c0d91
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace cde4597b3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_first_monday", action := "submit", object := "toward_the_committees", conditions := ["adjunct_5dfbefa0f11d", "adjunct_6a8a8b9b81f6", "adjunct_76b5004e7dc5", "adjunct_9393ce4e1ce0", "adjunct_9f2b52d41081", "cross_reference_be0be149545c", "cross_reference_de7f2ae69c2a", "locative_17847f669dd4", "locative_271b989aeeee", "locative_479378f32eb8", "locative_dafd9366b4e2", "purpose_0ed29c804e38", "purpose_801a345cd406", "purpose_c0189f81576d", "purpose_c075114366f6", "purpose_cbd3c8758c85", "purpose_dbfa6ee7bdc4", "purpose_e0379c481223", "purpose_e6907c608134", "recipient_663ea1bfffe5", "recipient_737dfc852d69", "recipient_7d8cb18f769c", "recipient_f12955d2f834", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_459d254a6856", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "non_later_thanm_the_first_monday",
      "submit", "toward_the_committees",
      ["adjunct_5dfbefa0f11d", "adjunct_6a8a8b9b81f6", "adjunct_76b5004e7dc5", "adjunct_9393ce4e1ce0", "adjunct_9f2b52d41081", "cross_reference_be0be149545c", "cross_reference_de7f2ae69c2a", "locative_17847f669dd4", "locative_271b989aeeee", "locative_479378f32eb8", "locative_dafd9366b4e2", "purpose_0ed29c804e38", "purpose_801a345cd406", "purpose_c0189f81576d", "purpose_c075114366f6", "purpose_cbd3c8758c85", "purpose_dbfa6ee7bdc4", "purpose_e0379c481223", "purpose_e6907c608134", "recipient_663ea1bfffe5", "recipient_737dfc852d69", "recipient_7d8cb18f769c", "recipient_f12955d2f834", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_459d254a6856", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport361
end cde4597b3

-- Original draft: clause:sha256:d35918611b165e0a763cbe4d76c0ae8aec882af67f20fd37f87663d0ca2b3713
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c5778c50a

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

def rule : EnumeratedObligationRule := { preamble := "Determination; notice .— On making a determination that information submitted to the Secretary under paragraph (1) is sufficient, the Secretary", verb := "shall provide a written notice of that determination to", items := ["(A) the eligible entity that submitted the application", "(B) the Committee on Environment and Public Works of the Senate", "(C) the Committee on Transportation and Infrastructure of the House of Representatives"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport356 :
    readEnumerated rule = ("Determination; notice .— On making a determination that information submitted to the Secretary under paragraph (1) is sufficient, the Secretary", "shall provide a written notice of that determination to", ["(A) the eligible entity that submitted the application", "(B) the Committee on Environment and Public Works of the Senate", "(C) the Committee on Transportation and Infrastructure of the House of Representatives"], ["(3)"], []) := rfl

#print axioms shardTransport356
end c5778c50a

-- Original draft: clause:sha256:daa014c530160e01964c86302324004d4054150cf51492857d9723ec53eee433
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c3372c361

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 3 years after the date of enactment of the Surface Transportation Reauthorization Act of 2021, the Comptroller General of the United States", verb := "shall", items := ["(A) conduct an assessment of the administrative establishment, solicitation, selection, and justification process with respect to the funding of grants under the program", "(B) submit to the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Environment and Public Works of the Senate a report that describes— (i) the adequacy and fairness of the process under which each eligible project that received a grant under the program was selected", "(ii) the justification and criteria used for the selection of each eligible project"], scope := ["(2)", "GAO assessment and report .—"], crossRefs := [] }

theorem shardTransport378 :
    readEnumerated rule = ("Not later than 3 years after the date of enactment of the Surface Transportation Reauthorization Act of 2021, the Comptroller General of the United States", "shall", ["(A) conduct an assessment of the administrative establishment, solicitation, selection, and justification process with respect to the funding of grants under the program", "(B) submit to the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Environment and Public Works of the Senate a report that describes— (i) the adequacy and fairness of the process under which each eligible project that received a grant under the program was selected", "(ii) the justification and criteria used for the selection of each eligible project"], ["(2)", "GAO assessment and report .—"], []) := rfl

#print axioms shardTransport378
end c3372c361

-- Original draft: clause:sha256:e71514ee61bf55e70d008dc5bff45fd208ff9b3c4cd76d7a2191a5768544f0ee
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace cd9e12b46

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "interim_methodology", conditions := ["purpose_fa8eb9f50e45", "recipient_63ff66d8c7dc", "scope_51daca568fca", "scope_ab0531c9d894", "unclassified_prefix_c9123689bec1"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("P", "secretary",
      "establish", "interim_methodology",
      ["purpose_fa8eb9f50e45", "recipient_63ff66d8c7dc", "scope_51daca568fca", "scope_ab0531c9d894", "unclassified_prefix_c9123689bec1"], [],
      []) := rfl

#print axioms shardTransport360
end cd9e12b46

-- Original draft: clause:sha256:e90b5a6ddb91c98dfc57c525a3f2a3c5ae9f095c0b62e472b108f33ed2c86a16
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace ce4d0d541

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the bridge investment program established by subsection (b)(1)", scope := ["(3)", "Program .—"], crossRefs := [] }

theorem shardTransport344 :
    readDefinition rule = (["program"], "means", "the bridge investment program established by subsection (b)(1)", ["(3)", "Program .—"], []) := rfl

#print axioms shardTransport344
end ce4d0d541

-- Original draft: clause:sha256:f2efa46a14f17f50778a4154ed3d934e048c48ae5b454dc07a1339b17fd79458
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace ce6efb053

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "unutilized_amounts", conditions := ["condition_cond_in_fiscal_year_2026_the_secretary_determines_bbe596e9", "purpose_requirement_under_paragraph_1", "recipient_be_met", "recipient_make_other_grants_under_the_program", "scope_2", "scope_unutilized_amounts"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport380 :
    readRule rule = ("O", "secretary",
      "use", "unutilized_amounts",
      ["condition_cond_in_fiscal_year_2026_the_secretary_determines_bbe596e9", "purpose_requirement_under_paragraph_1", "recipient_be_met", "recipient_make_other_grants_under_the_program", "scope_2", "scope_unutilized_amounts"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport380
end ce6efb053

-- Original draft: clause:sha256:f4ef3036a6c05fd90f6eea3a0dbdeb6d142f59da2db981a7abd4cb3862dc0748
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c426f1bc4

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "receive", object := "rating_of_non_less_thanm_medium", conditions := ["purpose_953500f47346", "purpose_dd1824d36e9b", "scope_4f7d856accdf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "project",
      "receive", "rating_of_non_less_thanm_medium",
      ["purpose_953500f47346", "purpose_dd1824d36e9b", "scope_4f7d856accdf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport359
end c426f1bc4

-- Original draft: clause:sha256:f5e409e06b54881796d928e307004f66dfd2032760b58c4951d531f9a744a1b9
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c6562953a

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subparagraph (A), the Secretary", verb := "shall", items := ["(i) develop a template for applicants to use to summarize project needs and benefits, including benefits described in paragraph (3)(B)(i)", "(ii) enable applicants to use data from the National Bridge Inventory under section 144(b) to populate templates described in clause (i), as applicable"], scope := ["(B)", "Requirements .—"], crossRefs := ["section 144(b)"] }

theorem shardTransport353 :
    readEnumerated rule = ("In carrying out subparagraph (A), the Secretary", "shall", ["(i) develop a template for applicants to use to summarize project needs and benefits, including benefits described in paragraph (3)(B)(i)", "(ii) enable applicants to use data from the National Bridge Inventory under section 144(b) to populate templates described in clause (i), as applicable"], ["(B)", "Requirements .—"], ["section 144(b)"]) := rfl

#print axioms shardTransport353
end c6562953a

-- Original draft: clause:sha256:f991acf6417df5a647dd4046c4211e4a69ea4633c6791864f8eafe5cec235ab5
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace cff6ba2ab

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 201, funds made available for section 202(d) under paragraph (1)", verb := "shall be considered", complement := "to be part of the tribal transportation program", scope := ["(2)", "Treatment .—"], crossRefs := ["section 201", "section 202(d)"] }

theorem shardTransport382 :
    readConstitutive rule = ("For purposes of section 201, funds made available for section 202(d) under paragraph (1)", "shall be considered", "to be part of the tribal transportation program", ["(2)", "Treatment .—"], ["section 201", "section 202(d)"]) := rfl

#print axioms shardTransport382
end cff6ba2ab

-- Original draft: clause:sha256:fa784d426ef7509a4613ade4ea7e0bb5b0989af01a2ce26176a209556507dd3f
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c5813280c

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "state", object := "contingent_commitment", conditions := ["object_qualifier_ism_non_an_obligation_of_the_federal_government", "scope_b", "scope_statement_of_contingent_commitment"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "agreement",
      "state", "contingent_commitment",
      ["object_qualifier_ism_non_an_obligation_of_the_federal_government", "scope_b", "scope_statement_of_contingent_commitment"], [],
      []) := rfl

#print axioms shardTransport369
end c5813280c

-- Original draft: clause:sha256:feb92a0728058e4c5bf706a6023c9c35879b3c2e05a61addb8602f0cad4114fa
-- 23 U.S.C. § 124 (kernel_status=pass)
namespace c345fae73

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, a project assisted under this section", verb := "shall be treated", complement := "as a project on a Federal-aid highway under this chapter", scope := ["(m)", "Treatment of Projects .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport375 :
    readConstitutive rule = ("Notwithstanding any other provision of law, a project assisted under this section", "shall be treated", "as a project on a Federal-aid highway under this chapter", ["(m)", "Treatment of Projects .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport375
end c345fae73

-- Registration of usc:us:23:124 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec124
