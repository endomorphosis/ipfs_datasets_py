-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a81a3e26465b1557124ee71396ce7742a68adb4629fa9ce7a72dcf530cfed5de
-- 28 U.S.C. § 714 (kernel_status=pass)
namespace c4797f319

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

def rule : CanonicalRule := { modality := "O", actor := "crier", action := "perform", object := "duties_of_bailiff_plus_messenger", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "crier",
      "perform", "duties_of_bailiff_plus_messenger",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport2380
end c4797f319

-- Original draft: clause:sha256:d7392927418acdbefa04c58584f30e4347942b464915b041b1f8cde28ad4f7c7
-- 28 U.S.C. § 714 (kernel_status=pass)
namespace ce73ac7f5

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

def rule : CanonicalRule := { modality := "P", actor := "crier", action := "remove", object := "such_messengers", conditions := ["adjunct_approval_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("P", "crier",
      "remove", "such_messengers",
      ["adjunct_approval_of_the_court"], [],
      []) := rfl

#print axioms shardTransport2379
end ce73ac7f5

-- Registration of usc:us:28:714 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec714
