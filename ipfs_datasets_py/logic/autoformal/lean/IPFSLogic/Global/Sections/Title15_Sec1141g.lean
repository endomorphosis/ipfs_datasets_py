-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1141g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33056340693eacb59ad22425d0c344af61a295febf1d2ff469b228a67bdc0d87
-- 15 U.S.C. § 1141g (kernel_status=pass)
namespace cba5383c9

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_43fbdf7ba177", "adjunct_a29fe8caa6a9", "condition_174cb813f4fd", "condition_1bd3d9345e32", "purpose_004f5da07977", "purpose_0e33b3e409be", "purpose_2ca45c27c9eb", "purpose_596abeddc8b3", "purpose_9336f3f73064", "purpose_db1c2bf54de9", "recipient_18c099fd0ab4", "recipient_ffb76ed00b25", "temporal_39750decd1e1", "temporal_576e9ead65ad", "temporal_71e207f6979d", "temporal_b4b7806b1af7", "temporal_b5eafcac038a"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "holder",
      "be_entitled", "entitled",
      ["actor_qualifier_43fbdf7ba177", "adjunct_a29fe8caa6a9", "condition_174cb813f4fd", "condition_1bd3d9345e32", "purpose_004f5da07977", "purpose_0e33b3e409be", "purpose_2ca45c27c9eb", "purpose_596abeddc8b3", "purpose_9336f3f73064", "purpose_db1c2bf54de9", "recipient_18c099fd0ab4", "recipient_ffb76ed00b25", "temporal_39750decd1e1", "temporal_576e9ead65ad", "temporal_71e207f6979d", "temporal_b4b7806b1af7", "temporal_b5eafcac038a"], [],
      []) := rfl

#print axioms shardTransport251
end cba5383c9

-- Registration of usc:us:15:1141g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1141g
