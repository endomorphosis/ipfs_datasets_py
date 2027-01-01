-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:674ec577aa99b0ea4e8563cc7438b542b537fd708702649747b19dc25ce5c753
-- 22 U.S.C. § 6503 (kernel_status=pass)
namespace c945cd377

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "submit", object := "report_together", conditions := ["adjunct_994bea398537", "cross_reference_752ec4a77c26", "locative_10ae1dab4cfc", "locative_693888abb488", "manner_255962a6ba57", "purpose_8724788278c9", "purpose_c77aec555747", "recipient_04890ef9d48b", "recipient_563110e93564"], exceptions := [], temporal := [] }

theorem shardTransport5973 :
    readRule rule = ("O", "secretary_of_state",
      "submit", "report_together",
      ["adjunct_994bea398537", "cross_reference_752ec4a77c26", "locative_10ae1dab4cfc", "locative_693888abb488", "manner_255962a6ba57", "purpose_8724788278c9", "purpose_c77aec555747", "recipient_04890ef9d48b", "recipient_563110e93564"], [],
      []) := rfl

#print axioms shardTransport5973
end c945cd377

-- Registration of usc:us:22:6503 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6503
