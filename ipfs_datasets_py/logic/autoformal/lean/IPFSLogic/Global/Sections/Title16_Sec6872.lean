-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ff9e87e5dd818bd10621dade6507bbe67a7632983aa0c9d20654cef18f6437e
-- 16 U.S.C. § 6872 (kernel_status=pass)
namespace c184a5491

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_months_later_december_26_2025_the_secretaries", action := "jointly", object := "develop_plus_adopt_interagency_standards", conditions := ["adjunct_federal_geographic_data_committee_established", "adjunct_respect", "locative_coordination", "manner_by", "recipient_collection_plus_dissemination_of_geospatial_data_relating", "recipient_ensure_compatibility_plus_interoperability_among_applicable_federal_databases", "recipient_public_outdoor_recreational_access_of_federal_waterways_plus_federal_fishing_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport11097 :
    readRule rule = ("O", "non_later_thanm_30_months_later_december_26_2025_the_secretaries",
      "jointly", "develop_plus_adopt_interagency_standards",
      ["adjunct_federal_geographic_data_committee_established", "adjunct_respect", "locative_coordination", "manner_by", "recipient_collection_plus_dissemination_of_geospatial_data_relating", "recipient_ensure_compatibility_plus_interoperability_among_applicable_federal_databases", "recipient_public_outdoor_recreational_access_of_federal_waterways_plus_federal_fishing_restrictions"], [],
      []) := rfl

#print axioms shardTransport11097
end c184a5491

-- Registration of usc:us:16:6872 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6872
