-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52ba248519f2e6ca0bd67a97340d3e083cd0c06b261c97f5cbdcc508f241a75b
-- 28 U.S.C. § 360 (kernel_status=pass)
namespace c11e42da6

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

def rule : CanonicalRule := { modality := "O", actor := "written_order_toward_implement_any_action", action := "be_made", object := "available", conditions := ["actor_quantifier_a9531f640279", "adjunct_547104817ae5", "cross_reference_121887e69c69", "cross_reference_5ee5ab943e17", "manner_75144235a774", "purpose_ad158057746a", "recipient_9df013ce8f19", "scope_006df898ee3a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "written_order_toward_implement_any_action",
      "be_made", "available",
      ["actor_quantifier_a9531f640279", "adjunct_547104817ae5", "cross_reference_121887e69c69", "cross_reference_5ee5ab943e17", "manner_75144235a774", "purpose_ad158057746a", "recipient_9df013ce8f19", "scope_006df898ee3a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1662
end c11e42da6

-- Original draft: clause:sha256:ef876fe5ee0161ec6515182d77e37623bedb5cebf0668820e03d7351196f0ba0
-- 28 U.S.C. § 360 (kernel_status=pass)
namespace cf11170bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "be_accompanied", object := "accompanied", conditions := ["actor_quantifier_bec1687971e3", "condition_92cbcc8e58a9", "manner_b175110208de"], exceptions := ["exception_1b955758541d"], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("O", "such_order",
      "be_accompanied", "accompanied",
      ["actor_quantifier_bec1687971e3", "condition_92cbcc8e58a9", "manner_b175110208de"], ["exception_1b955758541d"],
      []) := rfl

#print axioms shardTransport1663
end cf11170bf

-- Registration of usc:us:28:360 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec360
