-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e9736d1c2eb1425002b3693adf78cb89362f1b7672688e8ea53be74b96a493f
-- 36 U.S.C. § 152405 (kernel_status=pass)
namespace c8c4b8c6b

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

def rule : CanonicalRule := { modality := "P", actor := "gift_devise_alt_bequest", action := "be_accepted", object := "accepted", conditions := ["condition_74f87045b1d0", "condition_9c3d08445d85", "condition_a6a62a9622ec", "manner_16b55bf87010", "object_qualifier_fee61fec2683", "purpose_a04acfe41d0d", "scope_7f0d338fe9cf", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("P", "gift_devise_alt_bequest",
      "be_accepted", "accepted",
      ["condition_74f87045b1d0", "condition_9c3d08445d85", "condition_a6a62a9622ec", "manner_16b55bf87010", "object_qualifier_fee61fec2683", "purpose_a04acfe41d0d", "scope_7f0d338fe9cf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport326
end c8c4b8c6b

-- Registration of usc:us:36:152405 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152405
