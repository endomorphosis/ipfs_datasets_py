-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec760a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:353c5ff830e51245cc31bb367baf22e808825a54d0558cf251000b52b1c88b10
-- 16 U.S.C. § 760a (kernel_status=pass)
namespace c64ebed6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "most", object := "effectively_provide", conditions := ["actor_qualifier_including_bays_sounds_plus_tributaries", "actor_qualifier_of_commerce_ism_directed_toward_undertake_a_comprehensive_8b4219b4", "adjunct_maintenance_of_an_adequate_brood_reserve", "adjunct_season_take_per_unit_of_time_per_man_80f27e07", "purpose_development_plus_protection_of_such_resources_plus_their_wisest_utilization_whether", "purpose_public_the_maximum_production_plus_utilization_of_such_fish_consistent", "purpose_purpose_of_recommending", "purpose_sports_alt_commercial_fishing_alt_both_including_the_limitations", "recipient_states_of_such_coast_appropriate_measures"], exceptions := [], temporal := [] }

theorem shardTransport11671 :
    readRule rule = ("O", "secretary",
      "most", "effectively_provide",
      ["actor_qualifier_including_bays_sounds_plus_tributaries", "actor_qualifier_of_commerce_ism_directed_toward_undertake_a_comprehensive_8b4219b4", "adjunct_maintenance_of_an_adequate_brood_reserve", "adjunct_season_take_per_unit_of_time_per_man_80f27e07", "purpose_development_plus_protection_of_such_resources_plus_their_wisest_utilization_whether", "purpose_public_the_maximum_production_plus_utilization_of_such_fish_consistent", "purpose_purpose_of_recommending", "purpose_sports_alt_commercial_fishing_alt_both_including_the_limitations", "recipient_states_of_such_coast_appropriate_measures"], [],
      []) := rfl

#print axioms shardTransport11671
end c64ebed6b

-- Registration of usc:us:16:760a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec760a
