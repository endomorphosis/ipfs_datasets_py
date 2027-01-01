-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e179d40fda6c9293af23d7c60445e49c41457975bfe652f57cb76efeda3fedfd
-- 15 U.S.C. § 8511 (kernel_status=pass)
namespace cd59aefc0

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "prioritize", object := "improving_weather_data_modeling_computing_forecasting_plus_warnings", conditions := ["purpose_enhancement_of_the_national_economy", "purpose_protection_of_life_plus_property_plus", "unclassified_prefix_in_conducting_research"], exceptions := [], temporal := [] }

theorem shardTransport10324 :
    readRule rule = ("O", "under_secretary",
      "prioritize", "improving_weather_data_modeling_computing_forecasting_plus_warnings",
      ["purpose_enhancement_of_the_national_economy", "purpose_protection_of_life_plus_property_plus", "unclassified_prefix_in_conducting_research"], [],
      []) := rfl

#print axioms shardTransport10324
end cd59aefc0

-- Registration of usc:us:15:8511 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8511
