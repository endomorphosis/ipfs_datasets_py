-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8899
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81a17674479bab86eaeabf9e66e54ec5bb95f8d9724bdc40fc51a4bbc71fc3dd
-- 10 U.S.C. § 8899 (kernel_status=pass)
namespace c56c2d17c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "certificate", conditions := ["actor_qualifier_327e262712b5", "cross_reference_4fdfe3ad1158", "manner_d4107517e5ba", "temporal_e4de4f0e4707"], exceptions := [], temporal := [] }

theorem shardTransport12734 :
    readRule rule = ("F", "secretary",
      "issue", "certificate",
      ["actor_qualifier_327e262712b5", "cross_reference_4fdfe3ad1158", "manner_d4107517e5ba", "temporal_e4de4f0e4707"], [],
      []) := rfl

#print axioms shardTransport12734
end c56c2d17c

-- Registration of usc:us:10:8899 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8899
