-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec970
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eec22fe458d019aaf02abe88d533f3e90f28b91d830179ecd6ed7a8c0cd330b
-- 18 U.S.C. § 970 (kernel_status=pass)
namespace c7db7e404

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

def rule : CanonicalRule := { modality := "O", actor := "forcibly_thrusts_any_part", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_himself_alt_any_object_inside_alt_upon", "actor_qualifier_thatm_portion_of_any_building_alt_premises_located", "adjunct_such_portion_of_such_building_alt_premises", "condition_such_employee_ism_authorized", "cross_reference_this_title", "manner_a_a_foreign_government_including_such_use_asm_a_mission", "manner_any_person_present_having_law_enforcement_powers", "manner_employee_of_a_foreign_government_alt_of_an_international_organization", "manner_foreign_official", "manner_foreign_official_alt_any_member_of_the_foreign_ed976c8c", "manner_official_guest", "manner_official_guest_alt_any_member_of_the_official_5cd5d5d7", "manner_senior_official_of_the_unit_of_such_government_d8c15e5b", "object_qualifier_alt_both", "purpose_diplomatic_consular_alt_residential_purposes", "purpose_official_business_alt", "recipient_depart", "recipient_international_organization_b_an_international_organization_c_a_90eb476b", "recipient_make_such_request", "recipient_make_such_request_alt_d", "recipient_make_such_request_c", "scope_1", "scope_b", "scope_whoever_willfully_with_intent_toward_intimidate_coerce_threaten_alt_harass"], exceptions := [], temporal := ["after_a_request_a", "within_the_united_states_whichm_portion_ism_used_alt_occupied"] }

theorem shardTransport3495 :
    readRule rule = ("O", "forcibly_thrusts_any_part",
      "be_fined", "fined",
      ["actor_qualifier_of_himself_alt_any_object_inside_alt_upon", "actor_qualifier_thatm_portion_of_any_building_alt_premises_located", "adjunct_such_portion_of_such_building_alt_premises", "condition_such_employee_ism_authorized", "cross_reference_this_title", "manner_a_a_foreign_government_including_such_use_asm_a_mission", "manner_any_person_present_having_law_enforcement_powers", "manner_employee_of_a_foreign_government_alt_of_an_international_organization", "manner_foreign_official", "manner_foreign_official_alt_any_member_of_the_foreign_ed976c8c", "manner_official_guest", "manner_official_guest_alt_any_member_of_the_official_5cd5d5d7", "manner_senior_official_of_the_unit_of_such_government_d8c15e5b", "object_qualifier_alt_both", "purpose_diplomatic_consular_alt_residential_purposes", "purpose_official_business_alt", "recipient_depart", "recipient_international_organization_b_an_international_organization_c_a_90eb476b", "recipient_make_such_request", "recipient_make_such_request_alt_d", "recipient_make_such_request_c", "scope_1", "scope_b", "scope_whoever_willfully_with_intent_toward_intimidate_coerce_threaten_alt_harass"], [],
      ["after_a_request_a", "within_the_united_states_whichm_portion_ism_used_alt_occupied"]) := rfl

#print axioms shardTransport3495
end c7db7e404

-- Original draft: clause:sha256:66053027463ac1bab5453619125bf6fa827a69876cdb3786e4a59ad534e0386a
-- 18 U.S.C. § 970 (kernel_status=pass)
namespace c4c2c9f7f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_willfully_injures_damages_alt_destroys_alt_attempts", "cross_reference_this_title", "manner_any_foreign_government_alt_international_organization", "manner_foreign_official_alt_official_guest", "object_qualifier_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_alt_utilized_alt_occupied", "recipient_injure_damage_alt_destroy_any_property_real_alt_personal_located", "scope_a"], exceptions := [], temporal := ["within_the_united_states_plus_belonging"] }

theorem shardTransport3494 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_willfully_injures_damages_alt_destroys_alt_attempts", "cross_reference_this_title", "manner_any_foreign_government_alt_international_organization", "manner_foreign_official_alt_official_guest", "object_qualifier_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_alt_utilized_alt_occupied", "recipient_injure_damage_alt_destroy_any_property_real_alt_personal_located", "scope_a"], [],
      ["within_the_united_states_plus_belonging"]) := rfl

#print axioms shardTransport3494
end c4c2c9f7f

-- Original draft: clause:sha256:a03b734b172c09d329758c6beac920ddfbe94e72e4d2601be96d497f946de831
-- 18 U.S.C. § 970 (kernel_status=pass)
namespace cb1195722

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

def rule : CanonicalRule := { modality := "O", actor := "plus_official_guest", action := "havem", object := "same_meanings", conditions := ["locative_in", "object_qualifier_asm_those_provided", "scope_c", "scope_for_the_purpose_of_this_section_foreign_government_foreign_official_international_organization"], exceptions := [], temporal := [] }

theorem shardTransport3496 :
    readRule rule = ("O", "plus_official_guest",
      "havem", "same_meanings",
      ["locative_in", "object_qualifier_asm_those_provided", "scope_c", "scope_for_the_purpose_of_this_section_foreign_government_foreign_official_international_organization"], [],
      []) := rfl

#print axioms shardTransport3496
end cb1195722

-- Registration of usc:us:18:970 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec970
