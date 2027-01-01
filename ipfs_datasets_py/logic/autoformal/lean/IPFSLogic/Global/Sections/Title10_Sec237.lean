-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fa199d3e9bca3ebe6a839640e1fde6ef2811667d9cc6aab400c698472fc1c72
-- 10 U.S.C. § 237 (kernel_status=pass)
namespace ccc23561e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_14b6f95d7d67", "purpose_192a42fc90c7", "purpose_1fa0f664c4f4", "recipient_11076a7c6a1c", "temporal_93662f0362ea"], exceptions := [], temporal := [] }

theorem shardTransport5493 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress",
      ["adjunct_0b84f473fa9c", "object_qualifier_14b6f95d7d67", "purpose_192a42fc90c7", "purpose_1fa0f664c4f4", "recipient_11076a7c6a1c", "temporal_93662f0362ea"], [],
      []) := rfl

#print axioms shardTransport5493
end ccc23561e

-- Registration of usc:us:10:237 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec237
