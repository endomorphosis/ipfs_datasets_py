-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:417cf4fa34b5bc7e2a831d6b71a88149b535eff430610ee4a111c4426f7a3ba2
-- 36 U.S.C. § 151705 (kernel_status=pass)
namespace c28f5443a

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

theorem shardTransport267 :
    readRule rule = ("P", "gift_devise_alt_bequest",
      "be_accepted", "accepted",
      ["condition_74f87045b1d0", "condition_9c3d08445d85", "condition_a6a62a9622ec", "manner_16b55bf87010", "object_qualifier_fee61fec2683", "purpose_a04acfe41d0d", "scope_7f0d338fe9cf", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport267
end c28f5443a

-- Registration of usc:us:36:151705 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151705
