-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e53cb5c7ab2c18c9b4745b344c49edd872f27d9c1bb675b7188a30db40222ff
-- 54 U.S.C. § 306106 (kernel_status=pass)
namespace cbabc9135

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_approve_the_plans", conditions := ["object_qualifier_of_transferees_of_surplus_federally_owned_historic_property", "recipient_ensure_thatm_the_prehistorical_historical_architectural_alt_culturally_9959e49a"], exceptions := [], temporal := ["after_receipt_of_the_plans", "within_90_days"] }

theorem shardTransport812 :
    readRule rule = ("O", "secretary",
      "review", "plus_approve_the_plans",
      ["object_qualifier_of_transferees_of_surplus_federally_owned_historic_property", "recipient_ensure_thatm_the_prehistorical_historical_architectural_alt_culturally_9959e49a"], [],
      ["after_receipt_of_the_plans", "within_90_days"]) := rfl

#print axioms shardTransport812
end cbabc9135

-- Registration of usc:us:54:306106 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306106
