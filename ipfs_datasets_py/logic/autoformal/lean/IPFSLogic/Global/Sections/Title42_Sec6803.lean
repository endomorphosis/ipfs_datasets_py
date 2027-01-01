-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86a40dde7cfe17932168227a50021e078d3894a75d52054a3937aaa2d90cbfbf
-- 42 U.S.C. § 6803 (kernel_status=pass)
namespace c567cfdd0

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

def rule : CanonicalRule := { modality := "O", actor := "such_proposals", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_31289d5077a9", "condition_062a1a381163", "condition_978f4e265671", "condition_bb42f7858f8b", "condition_e6bd963c53a6", "cross_reference_f3f8b6b0bd61", "locative_1059c46e15e4", "locative_85375fc5f8aa", "locative_b538ade4f9d2", "manner_4adb56d15b19", "manner_5be192c7c330", "purpose_03bf84a59550", "purpose_292baab03c54", "recipient_d9dca338d779", "recipient_e95332b8517a"], exceptions := [], temporal := [] }

theorem shardTransport33494 :
    readRule rule = ("O", "such_proposals",
      "be_accompanied", "accompanied",
      ["adjunct_31289d5077a9", "condition_062a1a381163", "condition_978f4e265671", "condition_bb42f7858f8b", "condition_e6bd963c53a6", "cross_reference_f3f8b6b0bd61", "locative_1059c46e15e4", "locative_85375fc5f8aa", "locative_b538ade4f9d2", "manner_4adb56d15b19", "manner_5be192c7c330", "purpose_03bf84a59550", "purpose_292baab03c54", "recipient_d9dca338d779", "recipient_e95332b8517a"], [],
      []) := rfl

#print axioms shardTransport33494
end c567cfdd0

-- Original draft: clause:sha256:ff09dd05872c08200b38472389d1fa68408e7f0b7e18fe22cc76476d4216acd3
-- 42 U.S.C. § 6803 (kernel_status=pass)
namespace ce61ac1ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "proposals", conditions := ["recipient_improve_electric_utility_rate_design", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33493 :
    readRule rule = ("O", "secretary",
      "develop", "proposals",
      ["recipient_improve_electric_utility_rate_design", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33493
end ce61ac1ee

-- Registration of usc:us:42:6803 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6803
