-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bdd3722251522ab19d1560302dda4e91bad67fd28f406e6d6b65694c3505c4e
-- 36 U.S.C. § 40732 (kernel_status=pass)
namespace c85461ee7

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "procedures", conditions := ["adjunct_united_states_government_plus_state_law_enforcement_agencies", "recipient_obtain_a_criminal_records_check_of_the_individual", "unclassified_prefix_in_addition_toward_any_other_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "corporation",
      "establish", "procedures",
      ["adjunct_united_states_government_plus_state_law_enforcement_agencies", "recipient_obtain_a_criminal_records_check_of_the_individual", "unclassified_prefix_in_addition_toward_any_other_requirement"], [],
      []) := rfl

#print axioms shardTransport1311
end c85461ee7

-- Original draft: clause:sha256:5dc004ba7a23edf750909582128763f94e8451824b4790c8d1f2b14cdb7fb0bd
-- 36 U.S.C. § 40732 (kernel_status=pass)
namespace cb2d7255c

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "sell", object := "at_fair_market_value", conditions := ["actor_qualifier_whomarker_receives_a_rifle_alt_any_ammunition_repair_parts_alt_supplies_under", "object_qualifier_such_rifle_ammunition_repair_parts_alt_supplies", "scope_d", "scope_sales_by_other_persons"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("P", "person",
      "sell", "at_fair_market_value",
      ["actor_qualifier_whomarker_receives_a_rifle_alt_any_ammunition_repair_parts_alt_supplies_under", "object_qualifier_such_rifle_ammunition_repair_parts_alt_supplies", "scope_d", "scope_sales_by_other_persons"], [],
      []) := rfl

#print axioms shardTransport1314
end cb2d7255c

-- Original draft: clause:sha256:9f7f0bbe93045dbac22500d8e3c89b5bb2293ac5de97597076d626bc59239f99
-- 36 U.S.C. § 40732 (kernel_status=pass)
namespace c2a98de17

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "sell", object := "at_fair_market_value", conditions := ["adjunct_corporation", "locative_united_states_code_ammunition_repair_parts_plus_other_supplies_necessary", "object_qualifier_surplus_caliber_22_rimfire_rifles_caliber_30_surplus_2e39a44b", "purpose_target_practice", "recipient_citizen_of_the_united_states_whomarker_ism_legally_5bb8a5a6", "recipient_service_rifle_alt_meets_the_definition_of_a_7ea1eec8", "scope_1", "scope_b", "scope_gun_club_members"], exceptions := ["exception_any_shotgun_thatm_ism_a_modular_ancillary_addition"], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("P", "corporation",
      "sell", "at_fair_market_value",
      ["adjunct_corporation", "locative_united_states_code_ammunition_repair_parts_plus_other_supplies_necessary", "object_qualifier_surplus_caliber_22_rimfire_rifles_caliber_30_surplus_2e39a44b", "purpose_target_practice", "recipient_citizen_of_the_united_states_whomarker_ism_legally_5bb8a5a6", "recipient_service_rifle_alt_meets_the_definition_of_a_7ea1eec8", "scope_1", "scope_b", "scope_gun_club_members"], ["exception_any_shotgun_thatm_ism_a_modular_ancillary_addition"],
      []) := rfl

#print axioms shardTransport1310
end c2a98de17

-- Original draft: clause:sha256:a061bc86222a6393429b5e621e0d5e2d7fd86cd82dbb3fa666d4fa97bc11ff48
-- 36 U.S.C. § 40732 (kernel_status=pass)
namespace c3596a768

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

def rule : CanonicalRule := { modality := "O", actor := "seller", action := "obtain", object := "license", conditions := ["adjunct_persons_licensed_under_chapter_44_of_title_18_02192169", "locative_rifles_plus_abide", "manner_all_requirements_imposed", "object_qualifier_asm_a_dealer", "scope_with_respect_toward_rifles_other_thanm_caliber_22_60489b21"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "seller",
      "obtain", "license",
      ["adjunct_persons_licensed_under_chapter_44_of_title_18_02192169", "locative_rifles_plus_abide", "manner_all_requirements_imposed", "object_qualifier_asm_a_dealer", "scope_with_respect_toward_rifles_other_thanm_caliber_22_60489b21"], [],
      []) := rfl

#print axioms shardTransport1315
end c3596a768

-- Original draft: clause:sha256:a95ba2f08384e89f0c5230fe4144181b656ea5a7545be7ad8327e7c1ce3d4e20
-- 36 U.S.C. § 40732 (kernel_status=pass)
namespace cf704b752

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "sell", object := "at_fair_market_value", conditions := ["adjunct_corporation_thatm_provide_training", "locative_united_states_code_air_rifles_caliber_22_plus_1a323fc2", "locative_use_of_firearms", "object_qualifier_surplus_caliber_22_rimfire_rifles_caliber_30_surplus_2e39a44b", "recipient_organizations_affiliated", "recipient_service_rifle_alt_meets_the_definition_of_a_7ea1eec8", "scope_a", "scope_affiliated_organizations"], exceptions := ["exception_any_shotgun_thatm_ism_a_modular_ancillary_addition"], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("P", "corporation",
      "sell", "at_fair_market_value",
      ["adjunct_corporation_thatm_provide_training", "locative_united_states_code_air_rifles_caliber_22_plus_1a323fc2", "locative_use_of_firearms", "object_qualifier_surplus_caliber_22_rimfire_rifles_caliber_30_surplus_2e39a44b", "recipient_organizations_affiliated", "recipient_service_rifle_alt_meets_the_definition_of_a_7ea1eec8", "scope_a", "scope_affiliated_organizations"], ["exception_any_shotgun_thatm_ism_a_modular_ancillary_addition"],
      []) := rfl

#print axioms shardTransport1309
end cf704b752

-- Original draft: clause:sha256:aeccf84b24076d309fbb0cf951e8b17da71937f8fabaebebd2c8ae50b056e455
-- 36 U.S.C. § 40732 (kernel_status=pass)
namespace cf31e4ed6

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "sell", object := "any_item", conditions := ["recipient_individual_whomarker_hasm_beenm_convicted_of_a_a_df69eca7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("F", "corporation",
      "sell", "any_item",
      ["recipient_individual_whomarker_hasm_beenm_convicted_of_a_a_df69eca7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1313
end cf31e4ed6

-- Original draft: clause:sha256:b13cbf7adf424cf6c031233593fa3d5307d27144ef2291149c8733025923be07
-- 36 U.S.C. § 40732 (kernel_status=pass)
namespace c768ab371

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

def rule : CanonicalRule := { modality := "F", actor := "person_acquiring_a_firearm", action := "sell", object := "repair_part_designed", conditions := ["cross_reference_this_chapter", "locative_fully_automatic_mode", "recipient_convert_a_firearm", "recipient_fire", "scope_1", "scope_c", "scope_limitation_on_sales"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("F", "person_acquiring_a_firearm",
      "sell", "repair_part_designed",
      ["cross_reference_this_chapter", "locative_fully_automatic_mode", "recipient_convert_a_firearm", "recipient_fire", "scope_1", "scope_c", "scope_limitation_on_sales"], [],
      []) := rfl

#print axioms shardTransport1312
end c768ab371

-- Registration of usc:us:36:40732 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40732
