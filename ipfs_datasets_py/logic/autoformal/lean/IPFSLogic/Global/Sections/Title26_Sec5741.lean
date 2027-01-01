-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:deea06a57fb3807bc821451b90d1d184436a34a8f253c5bdb30d8c0aa07bea12
-- 26 U.S.C. § 5741 (kernel_status=pass)
namespace cb691ea2d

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

def rule : CanonicalRule := { modality := "O", actor := "records_required", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "manner_any_internal_revenue_officer", "purpose_inspection"], exceptions := [], temporal := ["during_business_hours"] }

theorem shardTransport7438 :
    readRule rule = ("O", "records_required",
      "be_available", "available",
      ["cross_reference_this_section", "manner_any_internal_revenue_officer", "purpose_inspection"], [],
      ["during_business_hours"]) := rfl

#print axioms shardTransport7438
end cb691ea2d

-- Registration of usc:us:26:5741 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5741
