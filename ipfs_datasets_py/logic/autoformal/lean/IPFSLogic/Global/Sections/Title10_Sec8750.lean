-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8750
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5276b3f987b97fece960dc6628a59840920e8937e57b9ba46d520d5c059d1321
-- 10 U.S.C. § 8750 (kernel_status=pass)
namespace c41e629ed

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided", action := "be_exercised", object := "in_accordance_with_guidelines_prescribed", conditions := ["cross_reference_a", "manner_secretary_of_defense_plus_the_attorney_general_plus_91deeb45", "manner_secretary_of_the_navy_plus_approved", "manner_secretary_of_the_navy_the_secretary_of_defense_alt_the_attorney_general", "scope_c", "scope_guidelines_for_exercise_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport12569 :
    readRule rule = ("O", "authority_provided",
      "be_exercised", "in_accordance_with_guidelines_prescribed",
      ["cross_reference_a", "manner_secretary_of_defense_plus_the_attorney_general_plus_91deeb45", "manner_secretary_of_the_navy_plus_approved", "manner_secretary_of_the_navy_the_secretary_of_defense_alt_the_attorney_general", "scope_c", "scope_guidelines_for_exercise_of_authority"], [],
      []) := rfl

#print axioms shardTransport12569
end c41e629ed

-- Original draft: clause:sha256:b90b8f27249997e20843b7bb515f01fa7f5e09421acc829cc0a2ba34ada8b9ac
-- 10 U.S.C. § 8750 (kernel_status=pass)
namespace c50c8fd19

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "any_department_of_the_navy_civilian_employee", conditions := ["actor_qualifier_of_the_navy", "adjunct_warrant_asm_maym_be_authorized_under", "locative_subsection_b", "object_qualifier_described", "purpose_special_agents_of_the_defense_criminal_investigative_service", "recipient_execute_plus_serve_warrants_plus_other_processes_issued_93180960", "recipient_havem_the_same_authority", "recipient_make_arrests", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport12568 :
    readRule rule = ("P", "secretary",
      "authorize", "any_department_of_the_navy_civilian_employee",
      ["actor_qualifier_of_the_navy", "adjunct_warrant_asm_maym_be_authorized_under", "locative_subsection_b", "object_qualifier_described", "purpose_special_agents_of_the_defense_criminal_investigative_service", "recipient_execute_plus_serve_warrants_plus_other_processes_issued_93180960", "recipient_havem_the_same_authority", "recipient_make_arrests", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport12568
end c50c8fd19

-- Registration of usc:us:10:8750 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8750
