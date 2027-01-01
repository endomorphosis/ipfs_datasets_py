-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57927fb4a09ba2f0eedf155c443bb2b22b6e389fda2c5b6be6364455d3fbe90e
-- 16 U.S.C. § 3374 (kernel_status=pass)
namespace c150a7dc8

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

def rule : CanonicalRule := { modality := "O", actor := "all_vessels", action := "be_subject", object := "subject", conditions := ["actor_coordination_vehicles_aircraft_plus_other_equipment_used", "condition_a_the_owner_of_such_vessel", "condition_a_the_owner_of_such_vessel_vehicle_aircraft", "condition_alt_equipment_wasm_at_the_time_of_the_4724e950", "locative_alt_the_intent", "locative_criminal_violation_of_this_chapter", "locative_criminal_violation_of_this_chapter_plus_b_the_5236fbd9", "locative_exercise_of_due_care_should_havem_known_thatm_d252256b", "locative_importing_exporting_transporting_selling_receiving_acquiring_alt_purchasing_58bc5658", "purpose_whichm_a_felony_conviction_ism_obtained", "recipient_aid", "recipient_forfeiture", "recipient_sell_alt_purchase_fish_alt_wildlife_alt_plants", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3745 :
    readRule rule = ("O", "all_vessels",
      "be_subject", "subject",
      ["actor_coordination_vehicles_aircraft_plus_other_equipment_used", "condition_a_the_owner_of_such_vessel", "condition_a_the_owner_of_such_vessel_vehicle_aircraft", "condition_alt_equipment_wasm_at_the_time_of_the_4724e950", "locative_alt_the_intent", "locative_criminal_violation_of_this_chapter", "locative_criminal_violation_of_this_chapter_plus_b_the_5236fbd9", "locative_exercise_of_due_care_should_havem_known_thatm_d252256b", "locative_importing_exporting_transporting_selling_receiving_acquiring_alt_purchasing_58bc5658", "purpose_whichm_a_felony_conviction_ism_obtained", "recipient_aid", "recipient_forfeiture", "recipient_sell_alt_purchase_fish_alt_wildlife_alt_plants", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3745
end c150a7dc8

-- Original draft: clause:sha256:9fc44c8ee076540006ce58d4f4e2793172f352714527b743202971c7733767a5
-- 16 U.S.C. § 3374 (kernel_status=pass)
namespace c95365d96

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_all_fish_alt_wildlife_alt_plants_bred_possessed_imported_exported_transported_sold_received_acquired_alt_purchased_contrary_toward_the_provisions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_other_thanm_alt_any_regulation_issued_pursuant_thereto", "locative_in", "purpose_civil_penalty_assessment_alt_criminal_prosecution_included", "recipient_forfeiture", "recipient_united_states", "scope_a"], exceptions := ["exception_any_culpability_requirements"], temporal := [] }

theorem shardTransport3744 :
    readRule rule = ("O", "in_general_1_all_fish_alt_wildlife_alt_plants_bred_possessed_imported_exported_transported_sold_received_acquired_alt_purchased_contrary_toward_the_provisions",
      "be_subject", "subject",
      ["actor_qualifier_of_other_thanm_alt_any_regulation_issued_pursuant_thereto", "locative_in", "purpose_civil_penalty_assessment_alt_criminal_prosecution_included", "recipient_forfeiture", "recipient_united_states", "scope_a"], ["exception_any_culpability_requirements"],
      []) := rfl

#print axioms shardTransport3744
end c95365d96

-- Original draft: clause:sha256:e2c13ad55c216cc61c5be805d1717eef223914b438e9114ea72b0624cbda4569
-- 16 U.S.C. § 3374 (kernel_status=pass)
namespace cfef15f15

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application of customs laws All provisions of law relating to the seizure, forfeiture, and condemnation of property for violation of the customs laws, the disposition of such property or the proceeds from the sale thereof, and the remission or mitigation of such forfeiture,", verb := "shall apply", complement := "to the seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this chapter, except that all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Treasury Department may, for the purposes of this chapter, also be exercised or performed by the Secretary or by such persons as he may designate: Provided , That any warrant for search or seizure shall be issued in accordance with rule 41 of the Federal Rules of Criminal Procedure", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3746 :
    readConstitutive rule = ("Application of customs laws All provisions of law relating to the seizure, forfeiture, and condemnation of property for violation of the customs laws, the disposition of such property or the proceeds from the sale thereof, and the remission or mitigation of such forfeiture,", "shall apply", "to the seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this chapter, except that all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Treasury Department may, for the purposes of this chapter, also be exercised or performed by the Secretary or by such persons as he may designate: Provided , That any warrant for search or seizure shall be issued in accordance with rule 41 of the Federal Rules of Criminal Procedure", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3746
end cfef15f15

-- Original draft: clause:sha256:ecdae17741b6f01e754bcaf5add8f388b55adab2ea05ac940ad1bc22f5a4aeb7
-- 16 U.S.C. § 3374 (kernel_status=pass)
namespace c96816f06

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

def rule : CanonicalRule := { modality := "O", actor := "storage_cost_any_person_convicted", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_an_offense_alt_assessed_a_civil_penalty_under", "adjunct_violation_concerned", "locative_connection", "locative_storage_care_plus_maintenance_of_any_fish_alt_wildlife_alt_plant_seized", "purpose_costs_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3747 :
    readRule rule = ("O", "storage_cost_any_person_convicted",
      "be_liable", "liable",
      ["actor_qualifier_of_an_offense_alt_assessed_a_civil_penalty_under", "adjunct_violation_concerned", "locative_connection", "locative_storage_care_plus_maintenance_of_any_fish_alt_wildlife_alt_plant_seized", "purpose_costs_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3747
end c96816f06

-- Original draft: clause:sha256:fdf5f15ba94bccdac438c60c68eb17c5fd7d5c4164b42dcb4b12a14e4d53cfb5
-- 16 U.S.C. § 3374 (kernel_status=pass)
namespace c28626dca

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

def rule : CanonicalRule := { modality := "O", actor := "civil_forfeitures_civil_forfeitures", action := "be_governed", object := "governed", conditions := ["cross_reference_this_section", "manner_provisions_of_chapter_46", "object_qualifier_of_title_18", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3748 :
    readRule rule = ("O", "civil_forfeitures_civil_forfeitures",
      "be_governed", "governed",
      ["cross_reference_this_section", "manner_provisions_of_chapter_46", "object_qualifier_of_title_18", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3748
end c28626dca

-- Registration of usc:us:16:3374 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3374
