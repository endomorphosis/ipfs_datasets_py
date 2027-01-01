-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fd46e33fcab5fc8754c2a52b4ec0cb18ac6646139cbf3c836959c6347b2e224
-- 16 U.S.C. § 6852 (kernel_status=pass)
namespace c2453145f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_months_later_april_29_2022_the_secretaries", action := "jointly", object := "develop_plus_adopt_interagency_standards", conditions := ["adjunct_federal_land_plus_2_used", "adjunct_respect", "recipient_collection_plus_dissemination_of_data_1_relating", "recipient_depict_locations_at_whichm_recreation_uses_arem_available", "recipient_ensure_compatibility_plus_interoperability_among_applicable_federal_databases", "recipient_public", "recipient_recreation_sites"], exceptions := [], temporal := [] }

theorem shardTransport11088 :
    readRule rule = ("O", "non_later_thanm_30_months_later_april_29_2022_the_secretaries",
      "jointly", "develop_plus_adopt_interagency_standards",
      ["adjunct_federal_land_plus_2_used", "adjunct_respect", "recipient_collection_plus_dissemination_of_data_1_relating", "recipient_depict_locations_at_whichm_recreation_uses_arem_available", "recipient_ensure_compatibility_plus_interoperability_among_applicable_federal_databases", "recipient_public", "recipient_recreation_sites"], [],
      []) := rfl

#print axioms shardTransport11088
end c2453145f

-- Registration of usc:us:16:6852 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6852
