-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7947
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4699cf4263258767db0cf690e43adba704f85c0839f1ac5b75dc29914e49cc13
-- 20 U.S.C. § 7947 (kernel_status=pass)
namespace c99e0bd17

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_liable", object := "liable", conditions := ["actor_qualifier_546d80c21d48", "actor_qualifier_9f82525e9d07", "adjunct_0b84f473fa9c", "condition_f905b19542ed", "locative_9a2a0ca2c581", "manner_e913e7bf81ee", "purpose_1cf44f87e013", "purpose_976a7c131e31", "recipient_2a457186a262", "recipient_af486eb8bdd1", "recipient_d549f9743347", "recipient_d81f04e3a79d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5801 :
    readRule rule = ("O", "amount",
      "be_liable", "liable",
      ["actor_qualifier_546d80c21d48", "actor_qualifier_9f82525e9d07", "adjunct_0b84f473fa9c", "condition_f905b19542ed", "locative_9a2a0ca2c581", "manner_e913e7bf81ee", "purpose_1cf44f87e013", "purpose_976a7c131e31", "recipient_2a457186a262", "recipient_af486eb8bdd1", "recipient_d549f9743347", "recipient_d81f04e3a79d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5801
end c99e0bd17

-- Original draft: clause:sha256:98a066739e7b8b38ff9c9b316e180515c60c1f02854d328af766e6e533cb465c
-- 20 U.S.C. § 7947 (kernel_status=pass)
namespace c6f87f4b4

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to preempt or supersede any Federal or State law that further limits the application of joint liability in a civil action described in subsection (a), beyond the limitations established in this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5802 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to preempt or supersede any Federal or State law that further limits the application of joint liability in a civil action described in subsection (a), beyond the limitations established in this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5802
end c6f87f4b4

-- Original draft: clause:sha256:d4559229754bb460c394c8d243b3b4599e2ab86e0b784ca3466587e929562004
-- 20 U.S.C. § 7947 (kernel_status=pass)
namespace c52a51036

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_determined", object := "in_accordance_with_subsection_b", conditions := ["adjunct_act_alt_omission_of_a_teacher_acting", "locative_any_civil_action_against_a_teacher_based", "purpose_noneconomic_loss", "recipient_school_alt_governmental_entity_the_liability_of_the_teacher", "scope_a"], exceptions := [], temporal := ["within_the_scope_of_the_teacher_s_employment_alt_responsibilities"] }

theorem shardTransport5800 :
    readRule rule = ("O", "general_rule",
      "be_determined", "in_accordance_with_subsection_b",
      ["adjunct_act_alt_omission_of_a_teacher_acting", "locative_any_civil_action_against_a_teacher_based", "purpose_noneconomic_loss", "recipient_school_alt_governmental_entity_the_liability_of_the_teacher", "scope_a"], [],
      ["within_the_scope_of_the_teacher_s_employment_alt_responsibilities"]) := rfl

#print axioms shardTransport5800
end c52a51036

-- Registration of usc:us:20:7947 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7947
