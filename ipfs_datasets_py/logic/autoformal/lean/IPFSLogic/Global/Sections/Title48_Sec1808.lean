-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32510883373f9697d9f23b8c3e9c54780ce6773b7d7eb33a774f68986e2dcecf
-- 48 U.S.C. § 1808 (kernel_status=pass)
namespace c6c442b77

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_at_any_time_on_plus_later_maym_8", action := "establish", object := "plus_maintain_offices_plus_other_operations", conditions := ["actor_coordination_2008_the_attorney_general_secretary_of_homeland_security_b5ba840f", "locative_commonwealth", "manner_subsection_a", "purpose_plus_b_the_transition_program_established_under_asm_added", "purpose_purpose_of_carrying_out_duties_under_a_the_8ac6ff5b", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("P", "establishment_at_any_time_on_plus_later_maym_8",
      "establish", "plus_maintain_offices_plus_other_operations",
      ["actor_coordination_2008_the_attorney_general_secretary_of_homeland_security_b5ba840f", "locative_commonwealth", "manner_subsection_a", "purpose_plus_b_the_transition_program_established_under_asm_added", "purpose_purpose_of_carrying_out_duties_under_a_the_8ac6ff5b", "scope_1"], [],
      []) := rfl

#print axioms shardTransport447
end c6c442b77

-- Original draft: clause:sha256:407d08e62157e5d082600ef556033f2070a25a231f062d3703b68f7a8b5cce5c
-- 48 U.S.C. § 1808 (kernel_status=pass)
namespace c46cb4b7d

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_toward_the_maximum_extent_practicable_plus_consistent_with_the_satisfactory_performance", action := "recruit", object := "plus_hire_personnel", conditions := ["actor_coordination_attorney_general_secretary_of_homeland_security_plus_the_secretary_of_labor", "actor_qualifier_of_assigned_duties_under_applicable_law", "adjunct_among_qualified_united_states_citizens_plus_national_applicants_residing", "locative_carrying_out_operations_described", "locative_commonwealth", "locative_paragraph_1", "recipient_serve_asm_staff", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "personnel_toward_the_maximum_extent_practicable_plus_consistent_with_the_satisfactory_performance",
      "recruit", "plus_hire_personnel",
      ["actor_coordination_attorney_general_secretary_of_homeland_security_plus_the_secretary_of_labor", "actor_qualifier_of_assigned_duties_under_applicable_law", "adjunct_among_qualified_united_states_citizens_plus_national_applicants_residing", "locative_carrying_out_operations_described", "locative_commonwealth", "locative_paragraph_1", "recipient_serve_asm_staff", "scope_2"], [],
      []) := rfl

#print axioms shardTransport448
end c46cb4b7d

-- Registration of usc:us:48:1808 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1808
