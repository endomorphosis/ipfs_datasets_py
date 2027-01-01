-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4c69212797d73c57f3a2301cce0c93742f616c5b06b5a6a2de290babb635f5e
-- 16 U.S.C. § 973q (kernel_status=pass)
namespace cef2080d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "accept", object := "alt_reject", conditions := ["adjunct_160f64131045", "adjunct_b2b021d15ac4", "recipient_66c8e54b8df9", "recipient_703a08da3e19"], exceptions := [], temporal := ["after_consultations"] }

theorem shardTransport13391 :
    readRule rule = ("P", "secretary_of_state",
      "accept", "alt_reject",
      ["adjunct_160f64131045", "adjunct_b2b021d15ac4", "recipient_66c8e54b8df9", "recipient_703a08da3e19"], [],
      ["after_consultations"]) := rfl

#print axioms shardTransport13391
end cef2080d8

-- Registration of usc:us:16:973q is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973q
