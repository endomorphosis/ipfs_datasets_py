-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b4d720f88ef5f1a583db17fc0616902e6bd148c41226fef9733d9c576891fbe
-- 25 U.S.C. § 5341 (kernel_status=pass)
namespace c623b3160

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "be_made", object := "made", conditions := ["adjunct_donations_received_plus_allocations_made", "adjunct_such_donations", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport2801 :
    readRule rule = ("O", "annual_report",
      "be_made", "made",
      ["adjunct_donations_received_plus_allocations_made", "adjunct_such_donations", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport2801
end c623b3160

-- Registration of usc:us:25:5341 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5341
