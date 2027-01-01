-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32f5325dd9e89f74f47cf5cedafe7229dc5b71c759fdba8234921f5eb126a9ab
-- 49 U.S.C. § 1155 (kernel_status=pass)
namespace c286634e0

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "compromise", object := "amount_of_a_civil_penalty_imposed", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("P", "board",
      "compromise", "amount_of_a_civil_penalty_imposed",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport717
end c286634e0

-- Original draft: clause:sha256:38cd12bc4fe73600d4646e55d4ce15703f28b473be92d5fbe4cdd49efb1e1d32
-- 49 U.S.C. § 1155 (kernel_status=pass)
namespace c2b9cbc6c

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty", action := "be_collected", object := "collected", conditions := ["cross_reference_this_subsection", "manner_bringing_a_civil_action_against_the_person_liable", "purpose_penalty", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("P", "civil_penalty",
      "be_collected", "collected",
      ["cross_reference_this_subsection", "manner_bringing_a_civil_action_against_the_person_liable", "purpose_penalty", "scope_5"], [],
      []) := rfl

#print axioms shardTransport719
end c2b9cbc6c

-- Original draft: clause:sha256:77d2eaddf512835c39ef53fca637701ae9be33a4d1efaab8b7f84e6e8c4e9770
-- 49 U.S.C. § 1155 (kernel_status=pass)
namespace cdd7af6ce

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_5ba15079ebfd", "cross_reference_f3f8b6b0bd61", "purpose_dd61d2ff2f65", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("P", "government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_5ba15079ebfd", "cross_reference_f3f8b6b0bd61", "purpose_dd61d2ff2f65", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport718
end cdd7af6ce

-- Original draft: clause:sha256:c6910a9961a51db580060e402c747fa39db84609bbae949f07d242b887cf2673
-- 49 U.S.C. § 1155 (kernel_status=pass)
namespace c608012b7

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "conform", object := "asm_nearly", conditions := ["locative_admiralty", "object_qualifier_asm_practicable", "recipient_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "action",
      "conform", "asm_nearly",
      ["locative_admiralty", "object_qualifier_asm_practicable", "recipient_civil_action"], [],
      []) := rfl

#print axioms shardTransport720
end c608012b7

-- Original draft: clause:sha256:f72ed9175874ecaf5de5d6f91dfd479989c66a4992b3a0ef8f0475075fdec692
-- 49 U.S.C. § 1155 (kernel_status=pass)
namespace c03331d0a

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_d7107e1a2dd0", "purpose_9b3432c89379", "scope_326a53a11de0", "scope_8cca9bdc8360", "scope_e807015811f4"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_d7107e1a2dd0", "purpose_9b3432c89379", "scope_326a53a11de0", "scope_8cca9bdc8360", "scope_e807015811f4"], [],
      []) := rfl

#print axioms shardTransport721
end c03331d0a

-- Original draft: clause:sha256:fb9c77768fb22b0b5d495794464447564b5a92fcd6e57e08d097d372d43146e3
-- 49 U.S.C. § 1155 (kernel_status=pass)
namespace c2c7b4cd0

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a member of the armed forces of the United States or an employee of the Department of Defense subject to the Uniform Code of Military Justice when the member or employee is performing official duties", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport716 :
    readConstitutive rule = ("This subsection", "does not apply", "to a member of the armed forces of the United States or an employee of the Department of Defense subject to the Uniform Code of Military Justice when the member or employee is performing official duties", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport716
end c2c7b4cd0

-- Registration of usc:us:49:1155 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1155
