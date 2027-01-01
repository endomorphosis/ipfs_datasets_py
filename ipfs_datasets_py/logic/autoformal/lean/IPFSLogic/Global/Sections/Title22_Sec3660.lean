-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3660
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f9904e23ad7c0a68f689ebd6deb85f1c126f3ef9f9e39052b931883d1ef1ef77
-- 22 U.S.C. § 3660 (kernel_status=pass)
namespace c7f7b0875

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_submitted", object := "plus_adjudicated", conditions := ["manner_regularly_established_appeals_procedures_of_the_agency", "purpose_review_plus_revision_alt_adjustment"], exceptions := [], temporal := [] }

theorem shardTransport3971 :
    readRule rule = ("O", "request",
      "be_submitted", "plus_adjudicated",
      ["manner_regularly_established_appeals_procedures_of_the_agency", "purpose_review_plus_revision_alt_adjustment"], [],
      []) := rfl

#print axioms shardTransport3971
end c7f7b0875

-- Registration of usc:us:22:3660 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3660
