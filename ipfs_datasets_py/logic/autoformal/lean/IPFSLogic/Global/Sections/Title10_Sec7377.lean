-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1baac848364f90d5468b947b29de890d5aa12a8132d8a36fb8f9d1f34ebe9f0e
-- 10 U.S.C. § 7377 (kernel_status=pass)
namespace cfbe9f6fb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "any_department_of_the_army_civilian_employee", conditions := ["actor_qualifier_of_the_army", "adjunct_warrant_asm_maym_be_authorized_under", "locative_subsection_b", "object_qualifier_described", "purpose_special_agents_of_the_defense_criminal_investigative_service", "recipient_execute_plus_serve_warrants_plus_other_processes_issued_93180960", "recipient_havem_the_same_authority", "recipient_make_arrests", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport10866 :
    readRule rule = ("P", "secretary",
      "authorize", "any_department_of_the_army_civilian_employee",
      ["actor_qualifier_of_the_army", "adjunct_warrant_asm_maym_be_authorized_under", "locative_subsection_b", "object_qualifier_described", "purpose_special_agents_of_the_defense_criminal_investigative_service", "recipient_execute_plus_serve_warrants_plus_other_processes_issued_93180960", "recipient_havem_the_same_authority", "recipient_make_arrests", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport10866
end cfbe9f6fb

-- Original draft: clause:sha256:aeaf9c94308eb08183a721642d6c0767ef88939f57176f48241b9e6d7e2aff1a
-- 10 U.S.C. § 7377 (kernel_status=pass)
namespace c7c4b70f6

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided", action := "be_exercised", object := "in_accordance_with_guidelines_prescribed", conditions := ["cross_reference_a", "manner_secretary_of_defense_plus_the_attorney_general_plus_91deeb45", "manner_secretary_of_the_army_plus_approved", "manner_secretary_of_the_army_the_secretary_of_defense_alt_the_attorney_general", "scope_c", "scope_guidelines_for_exercise_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport10867 :
    readRule rule = ("O", "authority_provided",
      "be_exercised", "in_accordance_with_guidelines_prescribed",
      ["cross_reference_a", "manner_secretary_of_defense_plus_the_attorney_general_plus_91deeb45", "manner_secretary_of_the_army_plus_approved", "manner_secretary_of_the_army_the_secretary_of_defense_alt_the_attorney_general", "scope_c", "scope_guidelines_for_exercise_of_authority"], [],
      []) := rfl

#print axioms shardTransport10867
end c7c4b70f6

-- Registration of usc:us:10:7377 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7377
