-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47e84ebee59f7e491ecff25274557f914f95b49c637fc8cf120599f8982570a5
-- 34 U.S.C. § 10306 (kernel_status=pass)
namespace c94442273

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

def rule : CanonicalRule := { modality := "O", actor := "retroactive_assistance_the_attorney_general", action := "exceptmarker", object := "prospective_assistance", conditions := ["cross_reference_03870c04d399", "locative_84a135e536d7", "object_qualifier_528bdd5fae96", "purpose_9be6b09d9201", "recipient_204f109e9802", "scope_8cca9bdc8360"], exceptions := ["exception_668367706431"], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "retroactive_assistance_the_attorney_general",
      "exceptmarker", "prospective_assistance",
      ["cross_reference_03870c04d399", "locative_84a135e536d7", "object_qualifier_528bdd5fae96", "purpose_9be6b09d9201", "recipient_204f109e9802", "scope_8cca9bdc8360"], ["exception_668367706431"],
      []) := rfl

#print axioms shardTransport269
end c94442273

-- Original draft: clause:sha256:799232a566075a81261c19ea89ec0e92045e73a90484852bf356fe2af0027273
-- 34 U.S.C. § 10306 (kernel_status=pass)
namespace c26dabf35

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

def rule : CanonicalRule := { modality := "P", actor := "prospective_assistance_the_attorney_general", action := "provide", object := "prospective_assistance", conditions := ["adjunct_same_basis_asm_assistance", "cross_reference_this_section", "recipient_person_eligible", "recipient_person_otherwisem_eligible", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("P", "prospective_assistance_the_attorney_general",
      "provide", "prospective_assistance",
      ["adjunct_same_basis_asm_assistance", "cross_reference_this_section", "recipient_person_eligible", "recipient_person_otherwisem_eligible", "scope_c"], [],
      []) := rfl

#print axioms shardTransport270
end c26dabf35

-- Original draft: clause:sha256:8dd8166794570420d1b20d81b462d981780411fec53b46fee83d3eff583e405d
-- 34 U.S.C. § 10306 (kernel_status=pass)
namespace c6ab5aa90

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

def rule : CanonicalRule := { modality := "O", actor := "retroactive_eligibility_despite_any_other_provision", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_spouse_alt_child_of_a_federal_law_enforcement_officer_killed", "actor_qualifier_of_law", "adjunct_alt", "condition_other_limitations_of_this_part", "locative_line_of_duty", "purpose_assistance_under_this_part", "scope_a"], exceptions := [], temporal := ["after_january_1_1978", "after_january_1_1978_plus_a_spouse_alt_child_of_a_public_safety_officer_killed"] }

theorem shardTransport268 :
    readRule rule = ("O", "retroactive_eligibility_despite_any_other_provision",
      "be_eligible", "eligible",
      ["actor_coordination_spouse_alt_child_of_a_federal_law_enforcement_officer_killed", "actor_qualifier_of_law", "adjunct_alt", "condition_other_limitations_of_this_part", "locative_line_of_duty", "purpose_assistance_under_this_part", "scope_a"], [],
      ["after_january_1_1978", "after_january_1_1978_plus_a_spouse_alt_child_of_a_public_safety_officer_killed"]) := rfl

#print axioms shardTransport268
end c6ab5aa90

-- Registration of usc:us:34:10306 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10306
