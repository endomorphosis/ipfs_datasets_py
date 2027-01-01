-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b2a099cb979932ae8d06cac3fc034e44449aa95ff779a02ddff1e5333a43f5f
-- 16 U.S.C. § 8413 (kernel_status=pass)
namespace c33c3daeb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_end", action := "submit", object := "toward_congress_plus_make_public_online_a_report", conditions := ["actor_qualifier_d14f57c58f72", "locative_730c84113726", "locative_8c4d72a4bb9c", "locative_bb8fbf804e47", "object_qualifier_e7b333ba8209", "purpose_d7f6da2541e4", "recipient_732f8f5b1c1f"], exceptions := [], temporal := [] }

theorem shardTransport12995 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_end",
      "submit", "toward_congress_plus_make_public_online_a_report",
      ["actor_qualifier_d14f57c58f72", "locative_730c84113726", "locative_8c4d72a4bb9c", "locative_bb8fbf804e47", "object_qualifier_e7b333ba8209", "purpose_d7f6da2541e4", "recipient_732f8f5b1c1f"], [],
      []) := rfl

#print axioms shardTransport12995
end c33c3daeb

-- Registration of usc:us:16:8413 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8413
