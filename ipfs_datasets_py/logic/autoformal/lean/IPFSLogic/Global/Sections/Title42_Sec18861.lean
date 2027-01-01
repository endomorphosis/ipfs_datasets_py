-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12cbfdde707230583bd72ce5661428b6d8dd074306ec4481dd7c74d1efc38d55
-- 42 U.S.C. § 18861 (kernel_status=pass)
namespace c83c2661d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["actor_coordination_in_coordination_with_the_heads_of_relevant_program_daf7c853", "actor_coordination_plus_all_applied_program_offices", "locative_covered_projects", "manner_1_conducting_evaluations_of_proposals", "purpose_covered_projects", "purpose_funding_2_conducting_independent_oversight_of_the_execution_of_a_covered_project", "purpose_thatm_covered_project_plus_3_ensuring_a_balanced_portfolio_of_investments", "recipient_conduct_project_management_plus_oversight_of_covered_projects_including", "scope_b"], exceptions := [], temporal := ["after_funding_hasm_beenm_awarded", "before_the_selection_of_a_covered_project"] }

theorem shardTransport17009 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["actor_coordination_in_coordination_with_the_heads_of_relevant_program_daf7c853", "actor_coordination_plus_all_applied_program_offices", "locative_covered_projects", "manner_1_conducting_evaluations_of_proposals", "purpose_covered_projects", "purpose_funding_2_conducting_independent_oversight_of_the_execution_of_a_covered_project", "purpose_thatm_covered_project_plus_3_ensuring_a_balanced_portfolio_of_investments", "recipient_conduct_project_management_plus_oversight_of_covered_projects_including", "scope_b"], [],
      ["after_funding_hasm_beenm_awarded", "before_the_selection_of_a_covered_project"]) := rfl

#print axioms shardTransport17009
end c83c2661d

-- Original draft: clause:sha256:18b21572a86d834e815e9f6bf63d6de877ca60137fda9d7ff24fddc55dd99cc6
-- 42 U.S.C. § 18861 (kernel_status=pass)
namespace c03b5d62e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authority_the_secretary", action := "solicit", object := "select_plus_manage_covered_projects_directly", conditions := ["adjunct_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17011 :
    readRule rule = ("P", "additional_authority_the_secretary",
      "solicit", "select_plus_manage_covered_projects_directly",
      ["adjunct_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17011
end c03b5d62e

-- Original draft: clause:sha256:31f18da7096af85aa02f1c60e8d4612ee670b3b50e056d1308391408f514688a
-- 42 U.S.C. § 18861 (kernel_status=pass)
namespace c08d34c39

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_1_project_management_plus_acquisition_management_entities", conditions := ["adjunct_department_including_the_office_of_project_management_plus_2_professional_organizations", "locative_carrying_out_the_program_the_head_of_the_program", "locative_project_management_construction_cost_estimation_plus_other_relevant_fields", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport17013 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_1_project_management_plus_acquisition_management_entities",
      ["adjunct_department_including_the_office_of_project_management_plus_2_professional_organizations", "locative_carrying_out_the_program_the_head_of_the_program", "locative_project_management_construction_cost_estimation_plus_other_relevant_fields", "scope_g"], [],
      []) := rfl

#print axioms shardTransport17013
end c08d34c39

-- Original draft: clause:sha256:b7aa472a203ea9596e59ae802a6ef0231a4977204268d4563dfc4931c3f7ca18
-- 42 U.S.C. § 18861 (kernel_status=pass)
namespace c5e7b4c39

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

def rule : CanonicalRule := { modality := "P", actor := "employees_toward_carry_out_the_program_the_secretary", action := "hire", object := "appropriate_personnel", conditions := ["locative_in", "manner_using_the_authorities", "object_qualifier_including", "recipient_perform_the_duties_of_the_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17010 :
    readRule rule = ("P", "employees_toward_carry_out_the_program_the_secretary",
      "hire", "appropriate_personnel",
      ["locative_in", "manner_using_the_authorities", "object_qualifier_including", "recipient_perform_the_duties_of_the_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17010
end c5e7b4c39

-- Original draft: clause:sha256:caf0a9d6c4287bb67407d76ad126e1b1cc2b1b450023e443a8844b48a941866c
-- 42 U.S.C. § 18861 (kernel_status=pass)
namespace cce663895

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

def rule : CanonicalRule := { modality := "P", actor := "project_termination_should_an_ongoing_covered_project_receive_an_unfavorable_review", action := "cease", object := "funding_the_covered_project_plus_reallocate_the_remaining_funds", conditions := ["cross_reference_c_5_the_secretary_alt_their_designee", "manner_thatm_program_office", "recipient_new_alt_existing_covered_projects_carried_out", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17012 :
    readRule rule = ("P", "project_termination_should_an_ongoing_covered_project_receive_an_unfavorable_review",
      "cease", "funding_the_covered_project_plus_reallocate_the_remaining_funds",
      ["cross_reference_c_5_the_secretary_alt_their_designee", "manner_thatm_program_office", "recipient_new_alt_existing_covered_projects_carried_out", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17012
end cce663895

-- Registration of usc:us:42:18861 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18861
