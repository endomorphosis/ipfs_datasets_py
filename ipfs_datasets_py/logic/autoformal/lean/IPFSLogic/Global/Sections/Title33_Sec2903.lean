-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181dc945143c372dab02f583fc60e55437fb8a7f4eea5fd7ab9fa5e8b0e9e867
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace ce43d44a8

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

def rule : CanonicalRule := { modality := "P", actor := "interim_actions_1", action := "take", object := "interim_actions", conditions := ["locative_general_pending_completion_of_the_estuary_habitat_restoration_strategy", "recipient_be_developed_under_the_secretary", "recipient_carry_out_an_estuary_habitat_restoration_activity", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("P", "interim_actions_1",
      "take", "interim_actions",
      ["locative_general_pending_completion_of_the_estuary_habitat_restoration_strategy", "recipient_be_developed_under_the_secretary", "recipient_carry_out_an_estuary_habitat_restoration_activity", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2972
end ce43d44a8

-- Original draft: clause:sha256:2763ef04db772700acacb17947c5631226bb72680edb350018bacef54f146d61
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace c2d66612f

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

def rule : CanonicalRule := { modality := "O", actor := "origin", action := "originate", object := "from_a_non_federal_interest_consistent", conditions := ["actor_qualifier_of_projects_a_proposed_estuary_habitat_restoration_project", "adjunct_state_alt_local_laws", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2963 :
    readRule rule = ("O", "origin",
      "originate", "from_a_non_federal_interest_consistent",
      ["actor_qualifier_of_projects_a_proposed_estuary_habitat_restoration_project", "adjunct_state_alt_local_laws", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2963
end c2d66612f

-- Original draft: clause:sha256:278742b48061a8758b3965979207c5de074dbf0537adeeb618d43d995e2dcbcb
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace c7e9061e6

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements", action := "be_used", object := "used", conditions := ["adjunct_behalf_of_the_federal_agency", "purpose_any_delegated_project", "recipient_allow_the_non_federal_interest", "recipient_carry_out_the_project"], exceptions := [], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("P", "cooperative_agreements",
      "be_used", "used",
      ["adjunct_behalf_of_the_federal_agency", "purpose_any_delegated_project", "recipient_allow_the_non_federal_interest", "recipient_carry_out_the_project"], [],
      []) := rfl

#print axioms shardTransport2981
end c7e9061e6

-- Original draft: clause:sha256:2def8f8526453611ceeaabae8fba245c8c3bb87fb2f4fc15e5c14420ee6f3c38
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace c0fbf4a5c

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_maintenance_the_non_federal_interests", action := "be_responsible", object := "responsible", conditions := ["adjunct_operating_maintaining_replacing_repairing_plus_rehabilitating_all_projects_carried_out", "cross_reference_this_section", "purpose_all_costs_associated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2971 :
    readRule rule = ("O", "operation_plus_maintenance_the_non_federal_interests",
      "be_responsible", "responsible",
      ["adjunct_operating_maintaining_replacing_repairing_plus_rehabilitating_all_projects_carried_out", "cross_reference_this_section", "purpose_all_costs_associated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2971
end c0fbf4a5c

-- Original draft: clause:sha256:2e4649b45881c6e19a9a0eaa2c423994b78223694e4e653e74707e87b035da05
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace ceed507fc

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_1_federal_share_a", action := "exceed", object := "65_percent_of_such_cost", conditions := ["cross_reference_this_chapter", "locative_general", "locative_paragraph_2_plus_subsection_e_2_the_federal_e50464f5", "scope_d"], exceptions := ["exception_asm_provided", "exception_cost_of_operation_plus_maintenance_of_the_project_carried_out"], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("F", "cost_sharing_1_federal_share_a",
      "exceed", "65_percent_of_such_cost",
      ["cross_reference_this_chapter", "locative_general", "locative_paragraph_2_plus_subsection_e_2_the_federal_e50464f5", "scope_d"], ["exception_asm_provided", "exception_cost_of_operation_plus_maintenance_of_the_project_carried_out"],
      []) := rfl

#print axioms shardTransport2968
end ceed507fc

-- Original draft: clause:sha256:31d45c247804edbc5805b6c8bf9357857d1de21ceeb268262942cfe359b21418
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace c2424a489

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

def rule : CanonicalRule := { modality := "O", actor := "innovative_technology_costs_the_federal_share", action := "be_amount", object := "85_percent", conditions := ["actor_qualifier_described_in_subsection_c_4_b", "actor_qualifier_of_the_incremental_additional_cost_of_including_in_3d1c66a9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("O", "innovative_technology_costs_the_federal_share",
      "be_amount", "85_percent",
      ["actor_qualifier_described_in_subsection_c_4_b", "actor_qualifier_of_the_incremental_additional_cost_of_including_in_3d1c66a9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2970
end c2424a489

-- Original draft: clause:sha256:4555c84b25ddf4e05eb3cfc5823323e96c069270f52dfc2c6b8974a2a5131380
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace cf5fa74e1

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "project_implementation", conditions := ["actor_qualifier_of_project_implementation_1_in_general_in_carrying_9a0067fc", "adjunct_reimbursable_basis", "condition_secretary", "condition_secretary_upon_the_recommendation_of_the_council_determines_such_delegation_ism_appropriate", "recipient_another_federal_department_alt_agency", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2977 :
    readRule rule = ("P", "delegation",
      "delegate", "project_implementation",
      ["actor_qualifier_of_project_implementation_1_in_general_in_carrying_9a0067fc", "adjunct_reimbursable_basis", "condition_secretary", "condition_secretary_upon_the_recommendation_of_the_council_determines_such_delegation_ism_appropriate", "recipient_another_federal_department_alt_agency", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2977
end cf5fa74e1

-- Original draft: clause:sha256:49673368c87b5f2a8630d884db3f37f5a58bf05e8356743a64558020d1a4e090
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace cdb0a6a87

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

def rule : CanonicalRule := { modality := "P", actor := "funding_a_small_project_delegated_toward_the_head", action := "be_carried", object := "out_using_funds_appropriated", conditions := ["actor_qualifier_of_a_federal_department_alt_agency", "actor_qualifier_under_this_paragraph", "recipient_department_alt_agency", "recipient_department_alt_agency_under_alt_other_funds_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2979 :
    readRule rule = ("P", "funding_a_small_project_delegated_toward_the_head",
      "be_carried", "out_using_funds_appropriated",
      ["actor_qualifier_of_a_federal_department_alt_agency", "actor_qualifier_under_this_paragraph", "recipient_department_alt_agency", "recipient_department_alt_agency_under_alt_other_funds_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2979
end cdb0a6a87

-- Original draft: clause:sha256:5d4a3e79f1393156ddec02bb9e86b228ef346926acf0f60e07ff0d5e9167361e
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace ccb4b6339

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "following_factors_a_whether_the_project", conditions := ["locative_selecting_an_estuary_habitat_restoration_project_the_secretary", "object_qualifier_ism_part_of_an_approved_federal_alt_state_d7ce302c", "purpose_selection_of_projects", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2965 :
    readRule rule = ("O", "factors",
      "consider", "following_factors_a_whether_the_project",
      ["locative_selecting_an_estuary_habitat_restoration_project_the_secretary", "object_qualifier_ism_part_of_an_approved_federal_alt_state_d7ce302c", "purpose_selection_of_projects", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2965
end ccb4b6339

-- Original draft: clause:sha256:6be1a4cad86453ef14b5cb5f6b463dba42fb334c908cc050175ec76eb506aa2f
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace ce7697031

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

def rule : CanonicalRule := { modality := "O", actor := "whether_the_project", action := "encourage", object := "increased_coordination_plus_cooperation_among_federal", conditions := ["object_qualifier_state_plus_local_government_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("O", "whether_the_project",
      "encourage", "increased_coordination_plus_cooperation_among_federal",
      ["object_qualifier_state_plus_local_government_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2966
end ce7697031

-- Original draft: clause:sha256:7281c37dbe63e0c2ad851912d97feb4ac335e271f4780c109489c65de6d03555
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace cc50eec61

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_there_ism_established_an_estuary_habitat_restoration_program_under", action := "carry", object := "out_estuary_habitat_restoration_projects_plus_provide_technical_assistance", conditions := ["actor_qualifier_whichm_the_secretary", "adjunct_award_of_contracts_plus_cooperative_agreements", "manner_requirements_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2962 :
    readRule rule = ("P", "establishment_there_ism_established_an_estuary_habitat_restoration_program_under",
      "carry", "out_estuary_habitat_restoration_projects_plus_provide_technical_assistance",
      ["actor_qualifier_whichm_the_secretary", "adjunct_award_of_contracts_plus_cooperative_agreements", "manner_requirements_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2962
end cc50eec61

-- Original draft: clause:sha256:7e0e2db70485792f9fa20e30541619b919178b8d8bdaa38b4f6e6d3a5e5259a0
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace ca6ad7b9f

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "estuary_habitat_restoration_projects", conditions := ["actor_qualifier_of_projects_1_in_general_the_secretary", "adjunct_list_of_project_proposals_submitted", "manner_estuary_habitat_restoration_council_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2964 :
    readRule rule = ("O", "selection",
      "select", "estuary_habitat_restoration_projects",
      ["actor_qualifier_of_projects_1_in_general_the_secretary", "adjunct_list_of_project_proposals_submitted", "manner_estuary_habitat_restoration_council_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2964
end ca6ad7b9f

-- Original draft: clause:sha256:80101a5a4b8afe088cb683b931f7be81fbee1e9efcf2a0cf00971886adbef428
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace c9d392a10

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

def rule : EnumeratedObligationRule := { preamble := "Goals The goals of the monitoring", verb := "shall be", items := ["(I) to measure the effectiveness of the restoration project", "(II) to allow adaptive management to ensure project success"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2969 :
    readEnumerated rule = ("Goals The goals of the monitoring", "shall be", ["(I) to measure the effectiveness of the restoration project", "(II) to allow adaptive management to ensure project success"], ["(ii)"], []) := rfl

#print axioms shardTransport2969
end c9d392a10

-- Original draft: clause:sha256:98c6a508acbebdb224e0019bf8eb150b385b15b3795a377913fa847c6154803c
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace ca87654d4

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "implementation_of_a_small_project", conditions := ["actor_qualifier_299bb803ac27", "adjunct_15646f13dc01", "purpose_3f3fefa8f639", "recipient_7bdd36335c10", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("P", "delegation",
      "delegate", "implementation_of_a_small_project",
      ["actor_qualifier_299bb803ac27", "adjunct_15646f13dc01", "purpose_3f3fefa8f639", "recipient_7bdd36335c10", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2978
end ca87654d4

-- Original draft: clause:sha256:a0d2d2459a6f0c733e6b2511f41fe7f7e8bc019a9daa6ddb9714acd6b2dfd624
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace ccb5aa6ce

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority_consideration", conditions := ["adjunct_factors_under_paragraph_3_a_the_project_occurs", "condition_cond", "cross_reference_this_chapter", "locative_addition", "locative_alt_a_demonstration_of_an_innovative_technology", "locative_alt_approach_having_the_potential", "locative_alt_b_the_project_includes_pilot_testing_of", "locative_estuary_habitat_restoration", "locative_selecting_estuary_habitat_restoration_projects", "locative_whichm_there_ism_a_program_being_carried_out_7ca4ec0c", "purpose_improved_cost_effectiveness", "recipient_be_carried_out", "recipient_meriting_selection_based", "recipient_project", "scope_4"], exceptions := [], temporal := ["within_a_watershed"] }

theorem shardTransport2967 :
    readRule rule = ("O", "priority",
      "give", "priority_consideration",
      ["adjunct_factors_under_paragraph_3_a_the_project_occurs", "condition_cond", "cross_reference_this_chapter", "locative_addition", "locative_alt_a_demonstration_of_an_innovative_technology", "locative_alt_approach_having_the_potential", "locative_alt_b_the_project_includes_pilot_testing_of", "locative_estuary_habitat_restoration", "locative_selecting_estuary_habitat_restoration_projects", "locative_whichm_there_ism_a_program_being_carried_out_7ca4ec0c", "purpose_improved_cost_effectiveness", "recipient_be_carried_out", "recipient_meriting_selection_based", "recipient_project", "scope_4"], [],
      ["within_a_watershed"]) := rfl

#print axioms shardTransport2967
end ccb5aa6ce

-- Original draft: clause:sha256:a85aac0bbaf68fa0abce16d8aaedcfe15836b63870a120025cb622b53a58008f
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace c2b1ba0cb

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_the_head", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_a_federal_department_alt_agency_toward", "actor_qualifier_whichm_a_small_project_ism_delegated_under_this_paragraph", "adjunct_criteria", "adjunct_non_federal_interest", "locative_conformance", "locative_subsections_d_plus_e", "purpose_project_generally", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2980 :
    readRule rule = ("O", "agreements_the_head",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_a_federal_department_alt_agency_toward", "actor_qualifier_whichm_a_small_project_ism_delegated_under_this_paragraph", "adjunct_criteria", "adjunct_non_federal_interest", "locative_conformance", "locative_subsections_d_plus_e", "purpose_project_generally", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2980
end c2b1ba0cb

-- Original draft: clause:sha256:bef11d5d3af0afa37c9ba0a8b39e378be11a27367797b1248c39380f3c40bd66
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace cd6d7a099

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

def rule : CanonicalRule := { modality := "P", actor := "project_agreements", action := "be_fulfilled", object := "fulfilled", conditions := ["cross_reference_this_chapter", "manner_nongovernmental_organization_serving", "object_qualifier_asm_the_non_federal_interest", "purpose_project_carried_out", "purpose_project_pursuant", "recipient_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2976 :
    readRule rule = ("P", "project_agreements",
      "be_fulfilled", "fulfilled",
      ["cross_reference_this_chapter", "manner_nongovernmental_organization_serving", "object_qualifier_asm_the_non_federal_interest", "purpose_project_carried_out", "purpose_project_pursuant", "recipient_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2976
end cd6d7a099

-- Original draft: clause:sha256:cc8a51180e46350fd6a7adc9be2ca8b84be08bf42cacebaae90e38a4db4f543e
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace c5504a90b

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

def rule : CanonicalRule := { modality := "P", actor := "nongovernmental_organizations_despite", action := "allow", object := "nongovernmental_organization", conditions := ["adjunct_appropriate_state_plus_local_governmental_agencies_plus_indian_tribes", "cross_reference_this_chapter", "locative_consultation_plus_coordination", "purpose_any_project", "purpose_project", "recipient_be_undertaken", "recipient_serve_asm_the_non_federal_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("P", "nongovernmental_organizations_despite",
      "allow", "nongovernmental_organization",
      ["adjunct_appropriate_state_plus_local_governmental_agencies_plus_indian_tribes", "cross_reference_this_chapter", "locative_consultation_plus_coordination", "purpose_any_project", "purpose_project", "recipient_be_undertaken", "recipient_serve_asm_the_non_federal_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2975
end c5504a90b

-- Original draft: clause:sha256:e186455b1c099d37ed339c241c2d0e7108122ec378b7402ecb763d6ee300eb9a
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace c425e0304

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "25_percent_of_such_cost", conditions := ["actor_qualifier_of_the_cost_of_an_estuary_habitat_restoration_10824804", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2973 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "25_percent_of_such_cost",
      ["actor_qualifier_of_the_cost_of_an_estuary_habitat_restoration_10824804", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2973
end c425e0304

-- Original draft: clause:sha256:fc22746e3e4be480021dd347582078645bb55f280f08848a895f75c31cd68b54
-- 33 U.S.C. § 2903 (kernel_status=pass)
namespace ccbca2dde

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

def rule : CanonicalRule := { modality := "F", actor := "cooperation", action := "carry", object := "out_an_estuary_habitat_restoration_project", conditions := ["actor_qualifier_of_non_federal_interests_1_in_general_the_secretary", "adjunct_secretary", "cross_reference_d_3_plus_b_provide", "locative_whichm_the_non_federal_interest_agrees", "locative_written_agreement", "purpose_long_term_maintenance_plus_monitoring_of_the_project", "recipient_a_provide_all_lands_easements_rights_of_way_e4c59ac6", "scope_f"], exceptions := [], temporal := ["until_a_non_federal_interest_hasm_entered"] }

theorem shardTransport2974 :
    readRule rule = ("F", "cooperation",
      "carry", "out_an_estuary_habitat_restoration_project",
      ["actor_qualifier_of_non_federal_interests_1_in_general_the_secretary", "adjunct_secretary", "cross_reference_d_3_plus_b_provide", "locative_whichm_the_non_federal_interest_agrees", "locative_written_agreement", "purpose_long_term_maintenance_plus_monitoring_of_the_project", "recipient_a_provide_all_lands_easements_rights_of_way_e4c59ac6", "scope_f"], [],
      ["until_a_non_federal_interest_hasm_entered"]) := rfl

#print axioms shardTransport2974
end ccbca2dde

-- Registration of usc:us:33:2903 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2903
