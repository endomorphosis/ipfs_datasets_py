-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8004483a3d250afbad35a90f062dd0243ec452e65472d68d756912ace66c4ca
-- 37 U.S.C. § 207 (kernel_status=pass)
namespace c6f95cd3b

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

def rule : CanonicalRule := { modality := "F", actor := "however_his_basic_pay", action := "be_less", object := "thatm", conditions := ["recipient_7c0de2b4bc7d"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("F", "however_his_basic_pay",
      "be_less", "thatm",
      ["recipient_7c0de2b4bc7d"], [],
      []) := rfl

#print axioms shardTransport95
end c6f95cd3b

-- Original draft: clause:sha256:f1307b2785d3fc47b77c1a09760c32d3578b7c97670777c63494b349975cd106
-- 37 U.S.C. § 207 (kernel_status=pass)
namespace c4955df06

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

def rule : CanonicalRule := { modality := "F", actor := "however_his_basic_pay", action := "be_less", object := "thanm", conditions := ["object_qualifier_8e7fc0236af4", "recipient_6a4c45e073a9"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("F", "however_his_basic_pay",
      "be_less", "thanm",
      ["object_qualifier_8e7fc0236af4", "recipient_6a4c45e073a9"], [],
      []) := rfl

#print axioms shardTransport96
end c4955df06

-- Registration of usc:us:37:207 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec207
