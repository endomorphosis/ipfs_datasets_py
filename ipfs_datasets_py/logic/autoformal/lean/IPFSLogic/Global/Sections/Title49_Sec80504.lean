-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d8c2a217d5394268d889477849c58b95a6af7116ab8ddb2c6f04b5328dd8451
-- 49 U.S.C. § 80504 (kernel_status=pass)
namespace c76f33346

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "give", object := "individual", conditions := ["adjunct_medal_plus_a_knot_alt_rosette", "locative_place_of_the_medal", "object_qualifier_whomarker_receives_a_medal_a_ribbon", "recipient_be_worn", "scope_b", "scope_ribbons_knots_plus_rosettes"], exceptions := [], temporal := [] }

theorem shardTransport9148 :
    readRule rule = ("P", "president",
      "give", "individual",
      ["adjunct_medal_plus_a_knot_alt_rosette", "locative_place_of_the_medal", "object_qualifier_whomarker_receives_a_medal_a_ribbon", "recipient_be_worn", "scope_b", "scope_ribbons_knots_plus_rosettes"], [],
      []) := rfl

#print axioms shardTransport9148
end c76f33346

-- Original draft: clause:sha256:35ad0c7120eb95f21fe6aa02b86575195075062b01d47a5454dc0673a5a12cd2
-- 49 U.S.C. § 80504 (kernel_status=pass)
namespace cb357d3f3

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prepare", object := "plus_give_a_bronze_medal_of_honor", conditions := ["adjunct_emblematic_devices", "adjunct_public_streets_roads_alt_highways", "locative_a_grave_accident", "locative_interstate_commerce_alt_involving_a_motor_vehicle", "locative_trying", "locative_united_states_involving_a_rail_carrier_providing_transportation", "manner_extreme_daring_endangers_thatm_individual_s_life", "recipient_individual_whomarker", "recipient_prevent_alt_save_the_life_of_another", "scope_a", "scope_medals"], exceptions := [], temporal := [] }

theorem shardTransport9147 :
    readRule rule = ("P", "president",
      "prepare", "plus_give_a_bronze_medal_of_honor",
      ["adjunct_emblematic_devices", "adjunct_public_streets_roads_alt_highways", "locative_a_grave_accident", "locative_interstate_commerce_alt_involving_a_motor_vehicle", "locative_trying", "locative_united_states_involving_a_rail_carrier_providing_transportation", "manner_extreme_daring_endangers_thatm_individual_s_life", "recipient_individual_whomarker", "recipient_prevent_alt_save_the_life_of_another", "scope_a", "scope_medals"], [],
      []) := rfl

#print axioms shardTransport9147
end cb357d3f3

-- Original draft: clause:sha256:548aecd95cc60bcdc52c04a6e2e407ec8fae9d4b1fc08981b1bc00c0d9c0d623
-- 49 U.S.C. § 80504 (kernel_status=pass)
namespace cca040dec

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "issue", object := "new_ribbon", conditions := ["adjunct_charge", "condition_cond_the_ribbon_ism_lost_destroyed_alt_made_e8b614bb", "condition_ribbon_ism_lost", "recipient_individual"], exceptions := [], temporal := [] }

theorem shardTransport9150 :
    readRule rule = ("O", "president",
      "issue", "new_ribbon",
      ["adjunct_charge", "condition_cond_the_ribbon_ism_lost_destroyed_alt_made_e8b614bb", "condition_ribbon_ism_lost", "recipient_individual"], [],
      []) := rfl

#print axioms shardTransport9150
end cca040dec

-- Original draft: clause:sha256:70e97e5adf139b6999b0639fb9c42d740d6ea85fe0a33a05c4a36fd84f571b72
-- 49 U.S.C. § 80504 (kernel_status=pass)
namespace cb345d4e4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "design", conditions := ["purpose_ribbon_knot_plus_rosette"], exceptions := [], temporal := [] }

theorem shardTransport9149 :
    readRule rule = ("O", "president",
      "prescribe", "design",
      ["purpose_ribbon_knot_plus_rosette"], [],
      []) := rfl

#print axioms shardTransport9149
end cb345d4e4

-- Registration of usc:us:49:80504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80504
