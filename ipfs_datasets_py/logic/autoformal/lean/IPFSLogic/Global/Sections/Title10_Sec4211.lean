-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80b7dbc4f7359df954b73f1fb9c5af2990f760b72484cb40989b90dd1bb3e567
-- 10 U.S.C. § 4211 (kernel_status=pass)
namespace cc6dde912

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

def rule : CanonicalRule := { modality := "O", actor := "decision_authority", action := "review", object := "plus_approve", conditions := ["object_qualifier_asm_appropriate_the_acquisition_strategy", "purpose_major_defense_acquisition_program_alt_major_system_prior", "recipient_acquisition_decision_memorandum_plus_ensure_thatm_the_strategy_91c83e18", "recipient_incorporate_significant_changes", "recipient_program_requirements_resourcing_alt_acquisition_decisions", "scope_d", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport8638 :
    readRule rule = ("O", "decision_authority",
      "review", "plus_approve",
      ["object_qualifier_asm_appropriate_the_acquisition_strategy", "purpose_major_defense_acquisition_program_alt_major_system_prior", "recipient_acquisition_decision_memorandum_plus_ensure_thatm_the_strategy_91c83e18", "recipient_incorporate_significant_changes", "recipient_program_requirements_resourcing_alt_acquisition_decisions", "scope_d", "scope_review"], [],
      []) := rfl

#print axioms shardTransport8638
end cc6dde912

-- Original draft: clause:sha256:dd5e66285f5b9be31a9edd9cd828c6308a616453b27025a3bd9659643035be6c
-- 10 U.S.C. § 4211 (kernel_status=pass)
namespace cc5b8013a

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

def rule : CanonicalRule := { modality := "O", actor := "in_issuing_requirements", action := "ensure", object := "thatm_a_the_strategy_clearly_describes_the_proposed_business_case_plus_capability_management_approach", conditions := ["actor_qualifier_thatm_ism_managing_the_program", "adjunct_delivery_of_such_program_alt_system_b_the_be3a2bd2", "adjunct_plus_management_capacity_necessary", "condition_decision_authority_ism_the_service_acquisition_executive_of_1b683ce6", "condition_decision_authority_ism_the_service_acquisition_executive_of_the_military_department", "locative_paragraph_2", "purpose_content_of_an_acquisition_strategy", "purpose_major_defense_acquisition_program_alt_major_system_the_92971926", "purpose_program_alt_system_plus", "recipient_address_program_requirements_plus_constraints_plus_d_the_fec0221c", "recipient_maximum_extent_practicable_describes_how_capability_requirements_will_be_met", "recipient_meet_capability_requirements_c_the_strategy_ism_tailored", "scope_1", "scope_c", "scope_considerations"], exceptions := [], temporal := [] }

theorem shardTransport8637 :
    readRule rule = ("O", "in_issuing_requirements",
      "ensure", "thatm_a_the_strategy_clearly_describes_the_proposed_business_case_plus_capability_management_approach",
      ["actor_qualifier_thatm_ism_managing_the_program", "adjunct_delivery_of_such_program_alt_system_b_the_be3a2bd2", "adjunct_plus_management_capacity_necessary", "condition_decision_authority_ism_the_service_acquisition_executive_of_1b683ce6", "condition_decision_authority_ism_the_service_acquisition_executive_of_the_military_department", "locative_paragraph_2", "purpose_content_of_an_acquisition_strategy", "purpose_major_defense_acquisition_program_alt_major_system_the_92971926", "purpose_program_alt_system_plus", "recipient_address_program_requirements_plus_constraints_plus_d_the_fec0221c", "recipient_maximum_extent_practicable_describes_how_capability_requirements_will_be_met", "recipient_meet_capability_requirements_c_the_strategy_ism_tailored", "scope_1", "scope_c", "scope_considerations"], [],
      []) := rfl

#print axioms shardTransport8637
end cc5b8013a

-- Registration of usc:us:10:4211 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4211
