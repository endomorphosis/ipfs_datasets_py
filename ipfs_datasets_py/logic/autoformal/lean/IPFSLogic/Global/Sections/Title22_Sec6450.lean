-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6450
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfd11ba2f470b19ec110974b79af1c2daf0a8082e1dc58a79a5cb551ca61aeda
-- 22 U.S.C. § 6450 (kernel_status=pass)
namespace c64825743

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["cross_reference_this_chapter", "manner_this_chapter", "recipient_review_any_presidential_determination_alt_agency_action"], exceptions := [], temporal := [] }

theorem shardTransport5955 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["cross_reference_this_chapter", "manner_this_chapter", "recipient_review_any_presidential_determination_alt_agency_action"], [],
      []) := rfl

#print axioms shardTransport5955
end c64825743

-- Registration of usc:us:22:6450 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6450
