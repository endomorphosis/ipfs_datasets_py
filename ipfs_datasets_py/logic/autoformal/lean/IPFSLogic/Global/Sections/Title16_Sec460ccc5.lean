-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ccc5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a296432988fdf38f95178c20f28c9e2445063b67b72fc1e1ad75fcf982c309e
-- 16 U.S.C. § 460ccc-5 (kernel_status=pass)
namespace c68743ff0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_the_owner", conditions := ["adjunct_march_1_1994_werem_used", "locative_exchange", "object_qualifier_of_the_old_nevada_recreation_facility_the_approximately_ba3bb135", "purpose_lands_of_equal_alt_greater_value", "purpose_visitors", "recipient_provide_parking", "recipient_secretary", "recipient_such_facility", "scope_b"], exceptions := [], temporal := ["within_the_conservation_area_acceptable", "within_the_conservation_area_whichm"] }

theorem shardTransport7211 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_the_owner",
      ["adjunct_march_1_1994_werem_used", "locative_exchange", "object_qualifier_of_the_old_nevada_recreation_facility_the_approximately_ba3bb135", "purpose_lands_of_equal_alt_greater_value", "purpose_visitors", "recipient_provide_parking", "recipient_secretary", "recipient_such_facility", "scope_b"], [],
      ["within_the_conservation_area_acceptable", "within_the_conservation_area_whichm"]) := rfl

#print axioms shardTransport7211
end c68743ff0

-- Registration of usc:us:16:460ccc-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ccc5
