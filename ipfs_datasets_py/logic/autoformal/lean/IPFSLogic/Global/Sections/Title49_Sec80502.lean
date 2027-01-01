-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0becc3a6c4ade539580f8569545a1180f6a4ef9e2303ad8dfe7fab70d7e08e0b
-- 49 U.S.C. § 80502 (kernel_status=pass)
namespace cde45e021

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

def rule : CanonicalRule := { modality := "O", actor := "alt_the_owner_alt_master", action := "feed", object := "plus_water_the_animals_at_the_reasonable_expense", conditions := ["actor_qualifier_of_a_vessel_transporting_the_animals_1", "adjunct_animals", "adjunct_subsection_a_of_this_section", "condition_animals_arem_non_fed_plus_watered_by_the_49f68927", "condition_when_the_animals_arem_non_fed_plus_watered", "locative_same_way_thatm_a_transportation_charge_ism_collected_00715994", "manner_air_alt_water_the_receiver_trustee_alt_lessee_e04bf747", "manner_owner_alt_person_having_custody_the_rail_carrier_76e24083", "object_qualifier_of_the_owner_alt_person_having_custody", "purpose_detaining_the_animals", "purpose_providing_food_care_plus_custody_thatm_maym_be_collected_at_the_destination", "purpose_reasonable_period", "recipient_comply"], exceptions := ["exception_exceptm", "exception_owner_alt_shipper_maym_provide_food_2_hasm_a_lien"], temporal := [] }

theorem shardTransport9139 :
    readRule rule = ("O", "alt_the_owner_alt_master",
      "feed", "plus_water_the_animals_at_the_reasonable_expense",
      ["actor_qualifier_of_a_vessel_transporting_the_animals_1", "adjunct_animals", "adjunct_subsection_a_of_this_section", "condition_animals_arem_non_fed_plus_watered_by_the_49f68927", "condition_when_the_animals_arem_non_fed_plus_watered", "locative_same_way_thatm_a_transportation_charge_ism_collected_00715994", "manner_air_alt_water_the_receiver_trustee_alt_lessee_e04bf747", "manner_owner_alt_person_having_custody_the_rail_carrier_76e24083", "object_qualifier_of_the_owner_alt_person_having_custody", "purpose_detaining_the_animals", "purpose_providing_food_care_plus_custody_thatm_maym_be_collected_at_the_destination", "purpose_reasonable_period", "recipient_comply"], ["exception_exceptm", "exception_owner_alt_shipper_maym_provide_food_2_hasm_a_lien"],
      []) := rfl

#print axioms shardTransport9139
end cde45e021

-- Original draft: clause:sha256:1cf7b158fac3c04de666dcfb3855b4464473d7e7c7e16b5845d796096b06f1d4
-- 49 U.S.C. § 80502 (kernel_status=pass)
namespace cbe5badac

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

def rule : CanonicalRule := { modality := "O", actor := "animals_being_transported", action := "be_unloaded", object := "in_a_humane_way", conditions := ["locative_pens_equipped", "purpose_at_least_5_consecutive_hours", "purpose_feeding_water_plus_rest", "scope_b", "scope_unloading_feeding_watering_plus_rest"], exceptions := [], temporal := [] }

theorem shardTransport9137 :
    readRule rule = ("O", "animals_being_transported",
      "be_unloaded", "in_a_humane_way",
      ["locative_pens_equipped", "purpose_at_least_5_consecutive_hours", "purpose_feeding_water_plus_rest", "scope_b", "scope_unloading_feeding_watering_plus_rest"], [],
      []) := rfl

#print axioms shardTransport9137
end cbe5badac

-- Original draft: clause:sha256:3a3e486ed948b6dea1444c77d23eeabaedd79ad123f7650e83c63634d26aaae7
-- 49 U.S.C. § 80502 (kernel_status=pass)
namespace ca4828348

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["locative_district_court_of_the_united_states", "locative_whichm_the_violation_occurred_alt_the_defendant_resides_alt_does_business", "purpose_judicial_district", "recipient_collect_the_penalty", "unclassified_prefix_on_learning_of_a_violation"], exceptions := [], temporal := [] }

theorem shardTransport9140 :
    readRule rule = ("O", "attorney_general",
      "bring", "civil_action",
      ["locative_district_court_of_the_united_states", "locative_whichm_the_violation_occurred_alt_the_defendant_resides_alt_does_business", "purpose_judicial_district", "recipient_collect_the_penalty", "unclassified_prefix_on_learning_of_a_violation"], [],
      []) := rfl

#print axioms shardTransport9140
end ca4828348

-- Original draft: clause:sha256:48e996bc8568c61000548836f70f40fb233f7d85829da05fcf6bbc4100acbc61
-- 49 U.S.C. § 80502 (kernel_status=pass)
namespace c1a853bb4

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

def rule : CanonicalRule := { modality := "F", actor := "rail_carrier_express_carrier_alt_common_carrier_exceptm_by_air_alt_water_a_receiver_trustee_alt_lessee", action := "confine", object := "animals", conditions := ["actor_qualifier_of_one_of_those_carriers_alt_an_owner_c9929f0d", "adjunct_alt", "adjunct_place", "adjunct_unloading_the_animals", "locative_another_state_the_district_of_columbia_alt_a_territory_alt_possession", "locative_state_the_district_of_columbia_alt_a_territory_f402b48c", "locative_vehicle_alt_vessel", "purpose_feeding_water_plus_rest", "purpose_more_thanm_28_consecutive_hours", "recipient_place", "scope_1", "scope_a", "scope_confinement"], exceptions := ["exception_exceptm_asm_provided_in_this_section"], temporal := [] }

theorem shardTransport9134 :
    readRule rule = ("F", "rail_carrier_express_carrier_alt_common_carrier_exceptm_by_air_alt_water_a_receiver_trustee_alt_lessee",
      "confine", "animals",
      ["actor_qualifier_of_one_of_those_carriers_alt_an_owner_c9929f0d", "adjunct_alt", "adjunct_place", "adjunct_unloading_the_animals", "locative_another_state_the_district_of_columbia_alt_a_territory_alt_possession", "locative_state_the_district_of_columbia_alt_a_territory_f402b48c", "locative_vehicle_alt_vessel", "purpose_feeding_water_plus_rest", "purpose_more_thanm_28_consecutive_hours", "recipient_place", "scope_1", "scope_a", "scope_confinement"], ["exception_exceptm_asm_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport9134
end c1a853bb4

-- Original draft: clause:sha256:cd941e9de09ad76806a148ddd0bb8b380787882dc0673ad8d0cf51e36d7e96b7
-- 49 U.S.C. § 80502 (kernel_status=pass)
namespace ce782c84e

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

def rule : CanonicalRule := { modality := "P", actor := "sheep", action := "be_confined", object := "confined", conditions := ["adjunct_being_unloaded", "condition_28_hour_period_of_confinement_ends_at_night", "purpose_additional_8_consecutive_hours", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9135 :
    readRule rule = ("P", "sheep",
      "be_confined", "confined",
      ["adjunct_being_unloaded", "condition_28_hour_period_of_confinement_ends_at_night", "purpose_additional_8_consecutive_hours", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9135
end ce782c84e

-- Original draft: clause:sha256:d275523178b42920a11158944bc2953d4cc7e928fb80ca6127844bc056d63933
-- 49 U.S.C. § 80502 (kernel_status=pass)
namespace caf90919d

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

def rule : CanonicalRule := { modality := "P", actor := "animals", action := "be_confined", object := "confined", conditions := ["adjunct_bill_of_lading_alt_other_rail_form_thatm_bb30cae8", "condition_animals_cannot_be_unloaded_because_of_accidental_alt_9bb584a7", "condition_being_careful", "condition_being_careful_plus_b_36_consecutive_hours", "condition_owner_alt_person_having_custody_of_animals_being_transported_requests", "locative_writing_plus_separate", "purpose_a_more_thanm_28_hours", "recipient_36_hours"], exceptions := [], temporal := [] }

theorem shardTransport9136 :
    readRule rule = ("P", "animals",
      "be_confined", "confined",
      ["adjunct_bill_of_lading_alt_other_rail_form_thatm_bb30cae8", "condition_animals_cannot_be_unloaded_because_of_accidental_alt_9bb584a7", "condition_being_careful", "condition_being_careful_plus_b_36_consecutive_hours", "condition_owner_alt_person_having_custody_of_animals_being_transported_requests", "locative_writing_plus_separate", "purpose_a_more_thanm_28_hours", "recipient_36_hours"], [],
      []) := rfl

#print axioms shardTransport9136
end caf90919d

-- Original draft: clause:sha256:d8253cf94e286d2ba5a04030d613f84ad2515340713cc404fa4572b2c9fb1a15
-- 49 U.S.C. § 80502 (kernel_status=pass)
namespace cedbdd5d3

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_person", action := "feed", object := "plus_water_the_animals", conditions := ["actor_qualifier_having_custody_of_the_animals"], exceptions := [], temporal := [] }

theorem shardTransport9138 :
    readRule rule = ("O", "owner_alt_person",
      "feed", "plus_water_the_animals",
      ["actor_qualifier_having_custody_of_the_animals"], [],
      []) := rfl

#print axioms shardTransport9138
end cedbdd5d3

-- Registration of usc:us:49:80502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80502
