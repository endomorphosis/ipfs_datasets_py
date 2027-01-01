-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d5ecc28f0b7ed5aa122dd56f1fc3a05099ec8882cbc0c67a5b6c110ce7a962
-- 7 U.S.C. § 1721 (kernel_status=pass)
namespace cce64b5b8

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "program_under_this_subchapter", conditions := ["adjunct_behalf_of_the_people_of_the_united_states", "adjunct_man_made_plus_natural_disasters_2_combat_malnutrition_especially", "locative_children_plus_mothers_3_carry_out_activities_thatm_attempt", "manner_administrator", "purpose_emergency_aid", "recipient_1_address_famine_plus_food_crises_plus_respond", "recipient_alleviate_the_causes_of_hunger_mortality_plus_morbidity_35ae8114", "recipient_be_implemented", "recipient_emergency_food_needs_arising", "recipient_foreign_countries", "recipient_mitigate_plus_prevent_food_crises_plus_reduce_the_future_need", "recipient_plus_7_build_resilience", "recipient_plus_support_sound_environmental_practices_6_carry_out_feeding_programs", "recipient_provide_agricultural_commodities"], exceptions := [], temporal := [] }

theorem shardTransport2526 :
    readRule rule = ("O", "president",
      "establish", "program_under_this_subchapter",
      ["adjunct_behalf_of_the_people_of_the_united_states", "adjunct_man_made_plus_natural_disasters_2_combat_malnutrition_especially", "locative_children_plus_mothers_3_carry_out_activities_thatm_attempt", "manner_administrator", "purpose_emergency_aid", "recipient_1_address_famine_plus_food_crises_plus_respond", "recipient_alleviate_the_causes_of_hunger_mortality_plus_morbidity_35ae8114", "recipient_be_implemented", "recipient_emergency_food_needs_arising", "recipient_foreign_countries", "recipient_mitigate_plus_prevent_food_crises_plus_reduce_the_future_need", "recipient_plus_7_build_resilience", "recipient_plus_support_sound_environmental_practices_6_carry_out_feeding_programs", "recipient_provide_agricultural_commodities"], [],
      []) := rfl

#print axioms shardTransport2526
end cce64b5b8

-- Registration of usc:us:7:1721 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1721
