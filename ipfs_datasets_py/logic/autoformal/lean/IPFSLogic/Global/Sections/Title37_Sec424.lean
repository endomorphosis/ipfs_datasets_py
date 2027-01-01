-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70f20bd5064b79d4c2bdcf3e4635f47d7ca590dc36dce3b8ad5989f048dd48fa
-- 37 U.S.C. § 424 (kernel_status=pass)
namespace c61a4b292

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

def rule : CanonicalRule := { modality := "F", actor := "however_his_allowances", action := "be_less", object := "thanm_those", conditions := ["recipient_7c0de2b4bc7d"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("F", "however_his_allowances",
      "be_less", "thanm_those",
      ["recipient_7c0de2b4bc7d"], [],
      []) := rfl

#print axioms shardTransport720
end c61a4b292

-- Original draft: clause:sha256:acab85abbc4f4cc528077866d7c92537ba8d0d6ea2953d686940ec7968c1b37a
-- 37 U.S.C. § 424 (kernel_status=pass)
namespace c61b96def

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

def rule : CanonicalRule := { modality := "F", actor := "however_his_allowances", action := "be_less", object := "thanm_those", conditions := ["recipient_6a4c45e073a9"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("F", "however_his_allowances",
      "be_less", "thanm_those",
      ["recipient_6a4c45e073a9"], [],
      []) := rfl

#print axioms shardTransport721
end c61b96def

-- Registration of usc:us:37:424 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec424
