-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1067b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2395dfc4d42dbee31c6ca707e3b0d274ea2dcb18d3c73dbb5b294859dad93fc9
-- 20 U.S.C. § 1067b (kernel_status=pass)
namespace c09d9371a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_of_criteria_grants", action := "be_awarded", object := "on_the_basis_of_criteria_established", conditions := ["actor_qualifier_under_this_subpart", "manner_regulations", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("O", "establishment_of_criteria_grants",
      "be_awarded", "on_the_basis_of_criteria_established",
      ["actor_qualifier_under_this_subpart", "manner_regulations", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport471
end c09d9371a

-- Original draft: clause:sha256:6e407c270395cb548a06365fb02fcad652a9fe8f6e4486e10a5fb3ee409b6d25
-- 20 U.S.C. § 1067b (kernel_status=pass)
namespace ce8d8d23b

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_toward_be_given", action := "give", object := "priority", conditions := ["adjunct_minority_institutions_science_improvement_program_plus", "adjunct_proven_record_of_success_asm_well_asm", "adjunct_respect", "cross_reference_a_the_secretary", "locative_criteria", "locative_establishing_criteria", "recipient_achieving_balance_among_projects", "recipient_applicants_whichm_havem_non_previously_received_funding", "recipient_applications_thatm_contribute", "recipient_geographic_region_academic_discipline_plus_project_type", "recipient_previous_grantees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "priorities_toward_be_given",
      "give", "priority",
      ["adjunct_minority_institutions_science_improvement_program_plus", "adjunct_proven_record_of_success_asm_well_asm", "adjunct_respect", "cross_reference_a_the_secretary", "locative_criteria", "locative_establishing_criteria", "recipient_achieving_balance_among_projects", "recipient_applicants_whichm_havem_non_previously_received_funding", "recipient_applications_thatm_contribute", "recipient_geographic_region_academic_discipline_plus_project_type", "recipient_previous_grantees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport472
end ce8d8d23b

-- Original draft: clause:sha256:d3b9f1fe8625a5eee23dafb86f5bf3b4afc5e5171e9fe8f407c0295180c44da1
-- 20 U.S.C. § 1067b (kernel_status=pass)
namespace c2980dd7f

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

def rule : CanonicalRule := { modality := "P", actor := "required_criteria", action := "consider", object := "following_selection_criteria", conditions := ["cross_reference_a_the_secretary", "locative_establishing_criteria", "locative_making_grants_1_plan_of_operation_2_quality_65773a82", "locative_plus_cost_effectiveness_4_evaluation_plan_5_adequacy_28c3b1a5", "purpose_project_7_potential_institutional_impact_of_the_project_8_institutional_commitment", "recipient_project_9_expected_outcomes_plus_10_scientific_plus_d8c1cb82", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("P", "required_criteria",
      "consider", "following_selection_criteria",
      ["cross_reference_a_the_secretary", "locative_establishing_criteria", "locative_making_grants_1_plan_of_operation_2_quality_65773a82", "locative_plus_cost_effectiveness_4_evaluation_plan_5_adequacy_28c3b1a5", "purpose_project_7_potential_institutional_impact_of_the_project_8_institutional_commitment", "recipient_project_9_expected_outcomes_plus_10_scientific_plus_d8c1cb82", "scope_c"], [],
      []) := rfl

#print axioms shardTransport473
end c2980dd7f

-- Registration of usc:us:20:1067b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1067b
