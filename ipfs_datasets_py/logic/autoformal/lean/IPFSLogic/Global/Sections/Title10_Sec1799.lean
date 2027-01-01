-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1799
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36532b5fa329b2de2e70d6f57f63524e6a7d4ab710316e576dca4c08b1a0739e
-- 10 U.S.C. § 1799 (kernel_status=pass)
namespace cf449e329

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "participation", conditions := ["locative_child_care_alt_youth_programs_of_the_department_of_defense", "locative_those_programs", "manner_alt_of_employees_of_the_department_of_defense_44b2421b", "manner_children_plus_youth_under_the_age_of_19_8135e43e", "purpose_participation", "recipient_extent_of_the_availability_of_space_plus_services", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport4021 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "participation",
      ["locative_child_care_alt_youth_programs_of_the_department_of_defense", "locative_those_programs", "manner_alt_of_employees_of_the_department_of_defense_44b2421b", "manner_children_plus_youth_under_the_age_of_19_8135e43e", "purpose_participation", "recipient_extent_of_the_availability_of_space_plus_services", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport4021
end cf449e329

-- Original draft: clause:sha256:6d941803822cce585753d61dfd2c7ec71d01b72c9e904ce71f8e6521bc9ed4b6
-- 10 U.S.C. § 1799 (kernel_status=pass)
namespace cb9088581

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_participation_in_a_program", "cross_reference_a", "locative_subsection_c_asm_determined", "locative_whichm_thatm_participation_promotes_the_attainment_of_the_objectives_set_forth", "manner_secretary", "recipient_situations", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport4022 :
    readRule rule = ("O", "authorization",
      "be_limited", "limited",
      ["actor_qualifier_of_participation_in_a_program", "cross_reference_a", "locative_subsection_c_asm_determined", "locative_whichm_thatm_participation_promotes_the_attainment_of_the_objectives_set_forth", "manner_secretary", "recipient_situations", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport4022
end cb9088581

-- Registration of usc:us:10:1799 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1799
