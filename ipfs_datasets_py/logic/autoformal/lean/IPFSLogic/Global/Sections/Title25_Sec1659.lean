-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1659
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:826b89e98546bd5acae62d8e63783a1df730eced4267c264022b9d1e0e596f1d
-- 25 U.S.C. § 1659 (kernel_status=pass)
namespace cc97e161f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "funds_available", conditions := ["purpose_renovations", "recipient_contractors_alt_grant_recipients_under_this_subchapter", "recipient_facilities_alt_construction_alt_expansion_of_facilities_including_leased_facilities"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("P", "secretary",
      "make", "funds_available",
      ["purpose_renovations", "recipient_contractors_alt_grant_recipients_under_this_subchapter", "recipient_facilities_alt_construction_alt_expansion_of_facilities_including_leased_facilities"], [],
      []) := rfl

#print axioms shardTransport563
end cc97e161f

-- Registration of usc:us:25:1659 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1659
