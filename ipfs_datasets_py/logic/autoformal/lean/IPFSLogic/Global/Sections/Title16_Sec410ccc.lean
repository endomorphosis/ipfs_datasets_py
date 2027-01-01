-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ccc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37158466e0bff79a3735594cf32b74661fceccc80716ae93e143802d57317605
-- 16 U.S.C. § 410ccc (kernel_status=pass)
namespace cdcd11b93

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

def rule : CanonicalRule := { modality := "O", actor := "recognize_the_importance", action := "fully", object := "involve_the_local_communities_plus_landowners", conditions := ["actor_coordination_city_of_natchitoches_local_communities_plus_settlements_of_531e1a26", "actor_qualifier_of_the_cane_river_creole_culture_asm_a_076237f2", "adjunct_history_of_the_cane_river_area_plus", "adjunct_state_of_louisiana", "locative_partnership", "locative_preservation_of_certain_historic_sites_along_the_river_53b41939", "recipient_assist", "recipient_be_undertaken", "recipient_serve_asm_the_focus_of_interpretive_plus_educational_programs", "scope_1", "scope_b", "scope_purposes_the_purposes_of_this_subchapter_arem_toward"], exceptions := [], temporal := [] }

theorem shardTransport5105 :
    readRule rule = ("O", "recognize_the_importance",
      "fully", "involve_the_local_communities_plus_landowners",
      ["actor_coordination_city_of_natchitoches_local_communities_plus_settlements_of_531e1a26", "actor_qualifier_of_the_cane_river_creole_culture_asm_a_076237f2", "adjunct_history_of_the_cane_river_area_plus", "adjunct_state_of_louisiana", "locative_partnership", "locative_preservation_of_certain_historic_sites_along_the_river_53b41939", "recipient_assist", "recipient_be_undertaken", "recipient_serve_asm_the_focus_of_interpretive_plus_educational_programs", "scope_1", "scope_b", "scope_purposes_the_purposes_of_this_subchapter_arem_toward"], [],
      []) := rfl

#print axioms shardTransport5105
end cdcd11b93

-- Original draft: clause:sha256:f7e91206f56e1f54da1b7894fe80060c0ad2ed77696caacfcfcdff800e87eab6
-- 16 U.S.C. § 410ccc (kernel_status=pass)
namespace cba8551a0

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

def rule : CanonicalRule := { modality := "P", actor := "natchitoches_area_along_cane_river", action := "meet", object := "criteria", conditions := ["actor_coordination_d759dd1112a5", "adjunct_2faf7b9b467e", "adjunct_4a1746f32cb8", "adjunct_e231ca2e9543", "locative_276888b251fb", "locative_50fe8e8a8015", "locative_7ae4ed2bbd00", "locative_c2ce8712182f", "locative_fc871cb0b269", "purpose_2a4cc5258b57", "purpose_40f2cb3a4b72", "purpose_5119a2090205", "purpose_608a3cdc2797", "purpose_83aa3d59b235", "purpose_a8b872caee70", "purpose_e847015c3fb2", "recipient_52cde381a42a", "recipient_98914e7e4344", "scope_06b4fb52c551", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_54453c854680", "temporal_7499be426a04", "temporal_968f0e2d7b1c", "temporal_df000c485d4d"], exceptions := [], temporal := [] }

theorem shardTransport5104 :
    readRule rule = ("P", "natchitoches_area_along_cane_river",
      "meet", "criteria",
      ["actor_coordination_d759dd1112a5", "adjunct_2faf7b9b467e", "adjunct_4a1746f32cb8", "adjunct_e231ca2e9543", "locative_276888b251fb", "locative_50fe8e8a8015", "locative_7ae4ed2bbd00", "locative_c2ce8712182f", "locative_fc871cb0b269", "purpose_2a4cc5258b57", "purpose_40f2cb3a4b72", "purpose_5119a2090205", "purpose_608a3cdc2797", "purpose_83aa3d59b235", "purpose_a8b872caee70", "purpose_e847015c3fb2", "recipient_52cde381a42a", "recipient_98914e7e4344", "scope_06b4fb52c551", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_54453c854680", "temporal_7499be426a04", "temporal_968f0e2d7b1c", "temporal_df000c485d4d"], [],
      []) := rfl

#print axioms shardTransport5104
end cba8551a0

-- Registration of usc:us:16:410ccc is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ccc
