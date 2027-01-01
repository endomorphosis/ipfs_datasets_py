-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b1bf44ef0e7b37dcaac6862008d514e5d460615d49424f8b201374fa48c7764
-- 28 U.S.C. § 537 (kernel_status=pass)
namespace c6167745a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "certify", object := "amount_spent", conditions := ["object_qualifier_13f8b2fef917", "purpose_7b7e702a7b9e", "recipient_36aa71e5d78a", "recipient_dadb6ebc8cbd"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("O", "attorney_general",
      "certify", "amount_spent",
      ["object_qualifier_13f8b2fef917", "purpose_7b7e702a7b9e", "recipient_36aa71e5d78a", "recipient_dadb6ebc8cbd"], [],
      []) := rfl

#print axioms shardTransport1979
end c6167745a

-- Registration of usc:us:28:537 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec537
