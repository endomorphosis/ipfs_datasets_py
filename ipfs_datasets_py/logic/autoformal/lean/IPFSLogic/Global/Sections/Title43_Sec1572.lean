-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3382ff406fdd71d7a0a8055790123072972011073f6ee1549cd0b4f2417879e6
-- 43 U.S.C. § 1572 (kernel_status=pass)
namespace cc53ad483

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

def rule : CanonicalRule := { modality := "F", actor := "credit_toward_imperial_irrigation_district_against_final_payments", action := "affect", object := "established_basis", conditions := ["actor_qualifier_determined_by_the_secretary_provided_thatm_relinquishment_of_capacity", "adjunct_account_of_capacity", "locative_coachella_canal_asm_a_result_of_the_canal_lining_program_all_asm", "locative_coachella_canal_the_secretary_ism_authorized", "purpose_allocating_operation_plus_maintenance_costs_of_the_main_all_american_canal", "purpose_certain_outstanding_construction_charges_payable", "purpose_relinquished_capacity", "recipient_be_relinquished", "recipient_credit_imperial_irrigation_district_against_its_final_payments", "recipient_existing_contractors", "recipient_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("F", "credit_toward_imperial_irrigation_district_against_final_payments",
      "affect", "established_basis",
      ["actor_qualifier_determined_by_the_secretary_provided_thatm_relinquishment_of_capacity", "adjunct_account_of_capacity", "locative_coachella_canal_asm_a_result_of_the_canal_lining_program_all_asm", "locative_coachella_canal_the_secretary_ism_authorized", "purpose_allocating_operation_plus_maintenance_costs_of_the_main_all_american_canal", "purpose_certain_outstanding_construction_charges_payable", "purpose_relinquished_capacity", "recipient_be_relinquished", "recipient_credit_imperial_irrigation_district_against_its_final_payments", "recipient_existing_contractors", "recipient_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport431
end cc53ad483

-- Original draft: clause:sha256:4e7377b98167fcbc6c258ccd0ce1bfb825da7cb1330ff06c4c833a5ced29a60b
-- 43 U.S.C. § 1572 (kernel_status=pass)
namespace c4a1df6ec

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_private_lands_the_secretary_ism_authorized_toward_fe660954", "adjunct_imperial_east_mesa_whichm_receive_alt_whichm_havem_beenm_granted_rights", "adjunct_imperial_irrigation_district_s_capacity", "locative_coachella_canal", "manner_him", "recipient_be_appropriate", "recipient_receive_water", "scope_c"], exceptions := [], temporal := ["within_the_imperial_irrigation_district"] }

theorem shardTransport429 :
    readRule rule = ("P", "acquisition",
      "be_determined", "determined",
      ["actor_qualifier_of_private_lands_the_secretary_ism_authorized_toward_fe660954", "adjunct_imperial_east_mesa_whichm_receive_alt_whichm_havem_beenm_granted_rights", "adjunct_imperial_irrigation_district_s_capacity", "locative_coachella_canal", "manner_him", "recipient_be_appropriate", "recipient_receive_water", "scope_c"], [],
      ["within_the_imperial_irrigation_district"]) := rfl

#print axioms shardTransport429
end c4a1df6ec

-- Original draft: clause:sha256:5d0934355ac1fba4cbbd6a8fc2f1aef8d2ce5b7669b7319c5598f2ce16e18ae1
-- 43 U.S.C. § 1572 (kernel_status=pass)
namespace c8f39b9f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_plus_directed_toward_construct_three_bridges_one", action := "be_capable", object := "of_accommodating_heavy_vehicular_traffic", conditions := ["actor_qualifier_of_whichm", "object_qualifier_over_the_portion_of_the_bypass_drain", "object_qualifier_whichm_crosses_the_reservation_of_the_cocopah_tribe_of_indians"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "secretary_ism_authorized_plus_directed_toward_construct_three_bridges_one",
      "be_capable", "of_accommodating_heavy_vehicular_traffic",
      ["actor_qualifier_of_whichm", "object_qualifier_over_the_portion_of_the_bypass_drain", "object_qualifier_whichm_crosses_the_reservation_of_the_cocopah_tribe_of_indians"], [],
      []) := rfl

#print axioms shardTransport432
end c8f39b9f1

-- Original draft: clause:sha256:83e602cccd4887450120597ea8398d7cd95ed3f369d0deccddac3973825b1a6a
-- 43 U.S.C. § 1572 (kernel_status=pass)
namespace c502b968b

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "constitute", object := "full_plus_complete_payment", conditions := ["actor_qualifier_of_lands_toward_the_cocopah_indian_reservation_plus_6a4fe53b", "manner_this_subchapter", "purpose_construction_of_the_bypass_drain_plus_electrical_transmission_lines", "purpose_rights_of_way_required", "purpose_works_authorized", "recipient_said_tribe"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "transfer",
      "constitute", "full_plus_complete_payment",
      ["actor_qualifier_of_lands_toward_the_cocopah_indian_reservation_plus_6a4fe53b", "manner_this_subchapter", "purpose_construction_of_the_bypass_drain_plus_electrical_transmission_lines", "purpose_rights_of_way_required", "purpose_works_authorized", "recipient_said_tribe"], [],
      []) := rfl

#print axioms shardTransport433
end c502b968b

-- Original draft: clause:sha256:c537cb01ff80ae6689ad10e7208f7dcc746fca74311ffdb8f1ccb46d80674db0
-- 43 U.S.C. § 1572 (kernel_status=pass)
namespace c1701503d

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_entitled", object := "entitled", conditions := ["purpose_purpose_of_meeting_the_salinity_control_objectives_of_minute_none", "recipient_temporary_use_of_a_quantity_of_water"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "united_states",
      "be_entitled", "entitled",
      ["purpose_purpose_of_meeting_the_salinity_control_objectives_of_minute_none", "recipient_temporary_use_of_a_quantity_of_water"], [],
      []) := rfl

#print axioms shardTransport426
end c1701503d

-- Original draft: clause:sha256:dcb3f81e045075bb8157dd34fe85de14b430759f27aff1693281c03f15aa6f0c
-- 43 U.S.C. § 1572 (kernel_status=pass)
namespace c09a9051b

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "acquire", object := "any_water_rights", conditions := ["manner_reason_of_this_land_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("F", "united_states",
      "acquire", "any_water_rights",
      ["manner_reason_of_this_land_acquisition"], [],
      []) := rfl

#print axioms shardTransport430
end c09a9051b

-- Original draft: clause:sha256:fb1f243ca77c031b81cf9af018c4e373fadc415b91603d9f07e9b0527c9a068a
-- 43 U.S.C. § 1572 (kernel_status=pass)
namespace cd93db19e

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

def rule : CanonicalRule := { modality := "O", actor := "interim_period", action := "end", object := "first_year", conditions := ["locative_amount_less_thanm_the_sum_of_the_quantities_requested", "locative_arizona_against_california_376_us_340", "locative_california", "manner_1_the_california_agencies_under_contracts_made_pursuant", "manner_supreme_court_decree", "object_qualifier_thatm_the_secretary_delivers_main_stream_colorado_river_water", "recipient_california", "recipient_meet_their_water_rights_acquired", "recipient_plus_2_federal_establishments"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "interim_period",
      "end", "first_year",
      ["locative_amount_less_thanm_the_sum_of_the_quantities_requested", "locative_arizona_against_california_376_us_340", "locative_california", "manner_1_the_california_agencies_under_contracts_made_pursuant", "manner_supreme_court_decree", "object_qualifier_thatm_the_secretary_delivers_main_stream_colorado_river_water", "recipient_california", "recipient_meet_their_water_rights_acquired", "recipient_plus_2_federal_establishments"], [],
      []) := rfl

#print axioms shardTransport428
end cd93db19e

-- Registration of usc:us:43:1572 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1572
