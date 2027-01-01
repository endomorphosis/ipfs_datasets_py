-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095ac6eeb3896374914bd11a9ddc410eb9b550039da2ea337546ffcd3c884d63
-- 15 U.S.C. § 2906 (kernel_status=pass)
namespace cd3525de0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_submit", conditions := ["adjunct_48dcb73d7610", "locative_0c1a5f98593e", "locative_c4f2a945ed8a", "purpose_9b6b3c1e091a", "purpose_d494117f489f", "recipient_a50a5275c48e", "recipient_bae7dc3cb325", "recipient_f01cbeb3167a", "temporal_62291399e0bf", "temporal_7d953a159fad", "temporal_c02ba96e17da", "temporal_d3d9e67af55e", "temporal_e56cac448f47"], exceptions := [], temporal := [] }

theorem shardTransport3723 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_submit",
      ["adjunct_48dcb73d7610", "locative_0c1a5f98593e", "locative_c4f2a945ed8a", "purpose_9b6b3c1e091a", "purpose_d494117f489f", "recipient_a50a5275c48e", "recipient_bae7dc3cb325", "recipient_f01cbeb3167a", "temporal_62291399e0bf", "temporal_7d953a159fad", "temporal_c02ba96e17da", "temporal_d3d9e67af55e", "temporal_e56cac448f47"], [],
      []) := rfl

#print axioms shardTransport3723
end cd3525de0

-- Registration of usc:us:15:2906 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2906
