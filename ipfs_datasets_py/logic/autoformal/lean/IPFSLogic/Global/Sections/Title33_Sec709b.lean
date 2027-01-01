-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec709b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:930b5fe5a46890813282d86a10e48dc8d8a7d39fe86cb6eaeb7648a252848265
-- 33 U.S.C. § 709b (kernel_status=pass)
namespace c5a049758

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "necessary_actions", conditions := ["actor_coordination_administrator_of_the_federal_emergency_management_agency_plus_c2c817ad", "object_qualifier_including_the_posting_plus_distribution_of_information_plus_2599ce6b", "recipient_ensure_thatm_information_relating", "recipient_flood_hazard_areas_ism_generally_available", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport4141 :
    readRule rule = ("O", "secretary",
      "take", "necessary_actions",
      ["actor_coordination_administrator_of_the_federal_emergency_management_agency_plus_c2c817ad", "object_qualifier_including_the_posting_plus_distribution_of_information_plus_2599ce6b", "recipient_ensure_thatm_information_relating", "recipient_flood_hazard_areas_ism_generally_available", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport4141
end c5a049758

-- Registration of usc:us:33:709b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec709b
