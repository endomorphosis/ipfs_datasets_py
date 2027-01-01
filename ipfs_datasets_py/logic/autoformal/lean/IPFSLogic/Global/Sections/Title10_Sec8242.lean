-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4acfdb4e75d8865e57a5901ba95943e00b8fb8127d9c930caa5c4ae75cf2e78b
-- 10 U.S.C. § 8242 (kernel_status=pass)
namespace cfe52cc0e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "quantity_of_daily_rations", conditions := ["actor_qualifier_of_the_navy", "adjunct_vessel_alt_at_a_station_thatm_hasm_an_e0fd831b", "condition_president_determines_thatm_the_vessel_alt_station_ism_0940c0a4", "condition_president_determines_thatm_the_vessel_alt_station_ism_5610d563", "locative_rations", "purpose_members_of_the_naval_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11572 :
    readRule rule = ("P", "secretary",
      "increase", "quantity_of_daily_rations",
      ["actor_qualifier_of_the_navy", "adjunct_vessel_alt_at_a_station_thatm_hasm_an_e0fd831b", "condition_president_determines_thatm_the_vessel_alt_station_ism_0940c0a4", "condition_president_determines_thatm_the_vessel_alt_station_ism_5610d563", "locative_rations", "purpose_members_of_the_naval_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11572
end cfe52cc0e

-- Original draft: clause:sha256:4c11fb8560d8686ae307e5ecf9b6f82b354764bb1a87dc37616baa2bdac65e9c
-- 10 U.S.C. § 8242 (kernel_status=pass)
namespace c841d3ada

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "components_plus_quantities_of_the_navy_ration", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11569 :
    readRule rule = ("P", "president",
      "prescribe", "components_plus_quantities_of_the_navy_ration",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport11569
end c841d3ada

-- Original draft: clause:sha256:7f1199d8b9b060d34cec56e52c71aa17cb55a1b4ed155ac6ef14fd74321e7377
-- 10 U.S.C. § 8242 (kernel_status=pass)
namespace c98a0ae3f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "direct", object := "issuance_of_equivalent_articles", conditions := ["condition_president_determines_thatm_economy_plus_the_health_plus_6aa5be3b", "locative_place_of_the_prescribed_components_of_the_ration"], exceptions := [], temporal := [] }

theorem shardTransport11570 :
    readRule rule = ("P", "president",
      "direct", "issuance_of_equivalent_articles",
      ["condition_president_determines_thatm_economy_plus_the_health_plus_6aa5be3b", "locative_place_of_the_prescribed_components_of_the_ration"], [],
      []) := rfl

#print axioms shardTransport11570
end c98a0ae3f

-- Original draft: clause:sha256:b938cd295b0c0964f32139bc7ed168292490f61d87ddaca01ca0d77b2005d0dc
-- 10 U.S.C. § 8242 (kernel_status=pass)
namespace cc3b28215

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

def rule : CanonicalRule := { modality := "O", actor := "fresh_alt_preserved_fruits", action := "be_provided", object := "under_regulations_prescribed", conditions := ["actor_coordination_milk_butter_plus_eggs_necessary_for_the_proper_ec95b0cb", "manner_secretary_of_the_navy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11571 :
    readRule rule = ("O", "fresh_alt_preserved_fruits",
      "be_provided", "under_regulations_prescribed",
      ["actor_coordination_milk_butter_plus_eggs_necessary_for_the_proper_ec95b0cb", "manner_secretary_of_the_navy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11571
end cc3b28215

-- Registration of usc:us:10:8242 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8242
