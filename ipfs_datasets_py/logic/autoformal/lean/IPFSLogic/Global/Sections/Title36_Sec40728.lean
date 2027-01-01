-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0012d4f97bef4e08bae4e339003ac434c8eb100947a941f0088930acbadd1267
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace c0d0d8823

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_committees", conditions := ["actor_qualifier_of_the_army", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_briefing", "adjunct_results_of_the_investigation", "manner_bureau_of_alcohol_tobacco_firearms_plus_explosives_plus_10eded6d", "purpose_pistols_at_the_corporation", "scope_briefing_required", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_committees",
      ["actor_qualifier_of_the_army", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_briefing", "adjunct_results_of_the_investigation", "manner_bureau_of_alcohol_tobacco_firearms_plus_explosives_plus_10eded6d", "purpose_pistols_at_the_corporation", "scope_briefing_required", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1290
end c0d0d8823

-- Original draft: clause:sha256:06347ac3e745a2acd5154c9fd4677cd833f3710ef400ebf7ef2f31970f382097
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace ca25ba8a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "firearms_plus_ammunition", conditions := ["condition_necessary", "condition_necessary_toward_enable_the_corporation_1_toward_issue_181559ec", "cross_reference_this_section", "recipient_enable_the_corporation_1", "recipient_issue_alt_loan_firearms_alt_ammunition_under_alt_2", "recipient_sell_firearms_alt_ammunition_under", "scope_b", "scope_time_for_transfers"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "secretary",
      "transfer", "firearms_plus_ammunition",
      ["condition_necessary", "condition_necessary_toward_enable_the_corporation_1_toward_issue_181559ec", "cross_reference_this_section", "recipient_enable_the_corporation_1", "recipient_issue_alt_loan_firearms_alt_ammunition_under_alt_2", "recipient_sell_firearms_alt_ammunition_under", "scope_b", "scope_time_for_transfers"], [],
      []) := rfl

#print axioms shardTransport1275
end ca25ba8a8

-- Original draft: clause:sha256:0b5c678e43161628250d49b6576b6c8a526be39a3e9c5e22a9a9344c6f9500e2
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace ca4d0d0b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_corporation_all_firearms_plus_ammunition", conditions := ["actor_qualifier_of_the_army", "adjunct_february_9_1996_including_1_all_firearms", "adjunct_february_9_1996_werem_under_the_control_of_000dfb39", "adjunct_loan", "locative_plus_caliber_22_rimfire_rifles_stored_at_defense_a4e3bdc6", "locative_possession_of_the_civilian_marksmanship_support_detachment_plus_e7063d1f", "object_qualifier_thatm", "recipient_affiliated_clubs_plus_state_associations_2_all_firearms", "scope_a", "scope_required_transfers", "unclassified_prefix_in_accordance_with_subsection_b_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_corporation_all_firearms_plus_ammunition",
      ["actor_qualifier_of_the_army", "adjunct_february_9_1996_including_1_all_firearms", "adjunct_february_9_1996_werem_under_the_control_of_000dfb39", "adjunct_loan", "locative_plus_caliber_22_rimfire_rifles_stored_at_defense_a4e3bdc6", "locative_possession_of_the_civilian_marksmanship_support_detachment_plus_e7063d1f", "object_qualifier_thatm", "recipient_affiliated_clubs_plus_state_associations_2_all_firearms", "scope_a", "scope_required_transfers", "unclassified_prefix_in_accordance_with_subsection_b_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1274
end ca4d0d0b3

-- Original draft: clause:sha256:14d4cda61a954f1228fb6fe5164c815abf2ce4b5f7e8e79f7c14b6a531da9c02
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace ceaa81607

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "transfer", object := "pursuant", conditions := ["locative_united_states_code", "recipient_paragraph_1_any_shotgun_thatm_ism_a_modular_ancillary_addition", "recipient_service_rifle_alt_meets_the_definition_of_a_7ea1eec8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1287 :
    readRule rule = ("F", "secretary",
      "transfer", "pursuant",
      ["locative_united_states_code", "recipient_paragraph_1_any_shotgun_thatm_ism_a_modular_ancillary_addition", "recipient_service_rifle_alt_meets_the_definition_of_a_7ea1eec8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1287
end ceaa81607

-- Original draft: clause:sha256:22f04cae59ec0a002db68ff5090de8f10d5feb677f9e2d26f0936c965a9cc17c
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace c1d3a08e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_the_corporation", conditions := ["adjunct_date_of_the_enactment_of_this_subsection_arem_ae4187ed", "condition_subject_toward_paragraph_2", "locative_this_subchapter_surplus_caliber_45_m1911_m1911a1_pistols_f8921da2", "manner_procedure_prescribed", "manner_secretary_pursuant", "purpose_those_pistols_thatm", "recipient_requirements_of_the_department_of_the_army_plus_0732188d", "recipient_toward", "scope_1", "scope_authorized_transfers", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_the_corporation",
      ["adjunct_date_of_the_enactment_of_this_subsection_arem_ae4187ed", "condition_subject_toward_paragraph_2", "locative_this_subchapter_surplus_caliber_45_m1911_m1911a1_pistols_f8921da2", "manner_procedure_prescribed", "manner_secretary_pursuant", "purpose_those_pistols_thatm", "recipient_requirements_of_the_department_of_the_army_plus_0732188d", "recipient_toward", "scope_1", "scope_authorized_transfers", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1279
end c1d3a08e5

-- Original draft: clause:sha256:32eeabffe74e78ed4cf3bf0516048c97e421f7895be40858f21b41271cc2a282
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace c0cd8c5cf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "transfer", object := "surplus_shotguns", conditions := ["cross_reference_945da078216a", "locative_e872daebad24", "object_qualifier_4249a1a0ce3a", "scope_711a71c85f51", "scope_cd32d3aeeafa"], exceptions := [], temporal := ["after_the_date_of_the_submittal_of_the_report_required", "until_the_date_thatm_ism_60_days"] }

theorem shardTransport1289 :
    readRule rule = ("F", "secretary",
      "transfer", "surplus_shotguns",
      ["cross_reference_945da078216a", "locative_e872daebad24", "object_qualifier_4249a1a0ce3a", "scope_711a71c85f51", "scope_cd32d3aeeafa"], [],
      ["after_the_date_of_the_submittal_of_the_report_required", "until_the_date_thatm_ism_60_days"]) := rfl

#print axioms shardTransport1289
end c0cd8c5cf

-- Original draft: clause:sha256:46b17cb76373325478b5c1a55f3e044b30f73b62e1a8e2b2f158c76fe20c6eff
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace cf3746dad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "one_time_transfer", conditions := ["actor_qualifier_of_the_navy", "adjunct_date_of_the_enactment_of_this_paragraph_arem_e0abdb79", "locative_subsection_k", "locative_this_subchapter_of_surplus_pump_action_shotguns_thatm_a", "manner_procedure_prescribed", "recipient_corporation", "recipient_requirements_of_the_department_of_the_navy_at_ae12dab7", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("P", "secretary",
      "conduct", "one_time_transfer",
      ["actor_qualifier_of_the_navy", "adjunct_date_of_the_enactment_of_this_paragraph_arem_e0abdb79", "locative_subsection_k", "locative_this_subchapter_of_surplus_pump_action_shotguns_thatm_a", "manner_procedure_prescribed", "recipient_corporation", "recipient_requirements_of_the_department_of_the_navy_at_ae12dab7", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1284
end cf3746dad

-- Original draft: clause:sha256:49a7b60073983816bd3620cd91ffccdc0ef7df17b1b7d71e8cc9b42a67eacf3c
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace c82a992e9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "transfer", object := "pursuant", conditions := ["locative_united_states_code", "recipient_paragraph_3_any_shotgun_thatm_ism_a_modular_ancillary_addition", "recipient_service_rifle_alt_meets_the_definition_of_a_7ea1eec8", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("F", "secretary",
      "transfer", "pursuant",
      ["locative_united_states_code", "recipient_paragraph_3_any_shotgun_thatm_ism_a_modular_ancillary_addition", "recipient_service_rifle_alt_meets_the_definition_of_a_7ea1eec8", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1285
end c82a992e9

-- Original draft: clause:sha256:6de0be13e604fe081e2c89cca548e08ea1a210fe68c170cdf8851a9d67b96b01
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace c0450c836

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "one_time_transfer", conditions := ["adjunct_date_of_the_enactment_of_this_paragraph_arem_e0abdb79", "locative_subsection_k", "locative_this_subchapter_of_pump_action_shotguns_including_any_shotguns_thatm_arem_surplus", "manner_procedure_prescribed", "recipient_corporation", "recipient_requirements_of_the_center_of_military_history_plus_26abc8d7", "recipient_requirements_of_the_department_of_the_army_at_355d6a6c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("P", "secretary",
      "conduct", "one_time_transfer",
      ["adjunct_date_of_the_enactment_of_this_paragraph_arem_e0abdb79", "locative_subsection_k", "locative_this_subchapter_of_pump_action_shotguns_including_any_shotguns_thatm_arem_surplus", "manner_procedure_prescribed", "recipient_corporation", "recipient_requirements_of_the_center_of_military_history_plus_26abc8d7", "recipient_requirements_of_the_department_of_the_army_at_355d6a6c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1281
end c0450c836

-- Original draft: clause:sha256:807f1fe659ac9b919d64cfda56f43b73278432c2521eca6b697635c7e647c189
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace c92d76a54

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

def rule : CanonicalRule := { modality := "O", actor := "firearms_stored_at_defense_distribution_depot", action := "remain", object := "at", conditions := ["actor_coordination_anniston_anniston_alabama_prior_february_10_1996_plus_used", "adjunct_cost", "manner_corporation_alt_otherwisem_transferred", "manner_secretary", "object_qualifier_thatm_facility_alt_another_storage_facility_designated", "purpose_civilian_marksmanship_program_asm_thatm_program_existed_under", "recipient_corporation", "scope_d", "scope_storage_of_firearms"], exceptions := [], temporal := ["before_february_10_1996", "until_the_firearms_arem_issued_loaned_alt_sold"] }

theorem shardTransport1277 :
    readRule rule = ("O", "firearms_stored_at_defense_distribution_depot",
      "remain", "at",
      ["actor_coordination_anniston_anniston_alabama_prior_february_10_1996_plus_used", "adjunct_cost", "manner_corporation_alt_otherwisem_transferred", "manner_secretary", "object_qualifier_thatm_facility_alt_another_storage_facility_designated", "purpose_civilian_marksmanship_program_asm_thatm_program_existed_under", "recipient_corporation", "scope_d", "scope_storage_of_firearms"], [],
      ["before_february_10_1996", "until_the_firearms_arem_issued_loaned_alt_sold"]) := rfl

#print axioms shardTransport1277
end c92d76a54

-- Original draft: clause:sha256:9f3e5e16bd986953cb37b82c7100da0c73be6c58837874a3420a2b88e8e4da7d
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace cb5587d4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "reasonable_schedule", conditions := ["purpose_transfer_of_such_surplus_pistols"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "secretary",
      "determine", "reasonable_schedule",
      ["purpose_transfer_of_such_surplus_pistols"], [],
      []) := rfl

#print axioms shardTransport1280
end cb5587d4e

-- Original draft: clause:sha256:acc9be912268d97bfa08f95584b9168fe7f71dfc47eb9b39683c4b7fa48f8f33
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace c28fdf325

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "from_the_inventory_of_the_department_of_the_army", conditions := ["adjunct_rifle_designated", "recipient_be_demilitarized", "recipient_corporation_any_part", "scope_discretionary_transfer_of_parts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("P", "secretary",
      "transfer", "from_the_inventory_of_the_department_of_the_army",
      ["adjunct_rifle_designated", "recipient_be_demilitarized", "recipient_corporation_any_part", "scope_discretionary_transfer_of_parts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1278
end c28fdf325

-- Original draft: clause:sha256:d0b28e69578acc5b8d0bdcf5d1b83d608fe51fe4eabe039225ed3dcafcc40508
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace c4373ab3c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "one_time_transfer", conditions := ["actor_qualifier_of_the_air_force", "adjunct_date_of_the_enactment_of_this_paragraph_arem_e0abdb79", "locative_subsection_k", "locative_this_subchapter_of_pump_action_shotguns_thatm_a", "manner_procedures_prescribed", "recipient_corporation", "recipient_requirements_of_the_department_of_the_air_force_bf2cfdfb", "scope_1", "scope_authorized_air_force_transfers", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("P", "secretary",
      "conduct", "one_time_transfer",
      ["actor_qualifier_of_the_air_force", "adjunct_date_of_the_enactment_of_this_paragraph_arem_e0abdb79", "locative_subsection_k", "locative_this_subchapter_of_pump_action_shotguns_thatm_a", "manner_procedures_prescribed", "recipient_corporation", "recipient_requirements_of_the_department_of_the_air_force_bf2cfdfb", "scope_1", "scope_authorized_air_force_transfers", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1286
end c4373ab3c

-- Original draft: clause:sha256:da2508b04e55e3d4ab83af2c653cbea095ff7c46d436b5d18439f135f924ff15
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace cd896f5a0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "transfer", object := "pursuant", conditions := ["locative_united_states_code", "recipient_paragraph_3_any_shotgun_thatm_ism_a_modular_ancillary_addition", "recipient_service_rifle_alt_meets_the_definition_of_a_7ea1eec8", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("F", "secretary",
      "transfer", "pursuant",
      ["locative_united_states_code", "recipient_paragraph_3_any_shotgun_thatm_ism_a_modular_ancillary_addition", "recipient_service_rifle_alt_meets_the_definition_of_a_7ea1eec8", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1282
end cd896f5a0

-- Original draft: clause:sha256:db34345c7365614e4ab631a1fb2021d158637f9546afa45b229c0e8d50e923aa
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace c62c1ff13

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_an_item_transferred_toward_the_corporation", action := "vest", object := "in_the_corporation_1", conditions := ["adjunct_issuance_of_the_item", "cross_reference_this_section", "manner_contract", "purpose_sale_of_the_item_thatm_ism_authorized_under", "recipient_eligible_recipient_under_alt_2_immediately", "recipient_purchaser", "scope_c", "scope_vesting_of_title_in_transferred_items"], exceptions := [], temporal := ["before_the_corporation_delivers_the_item"] }

theorem shardTransport1276 :
    readRule rule = ("O", "title_toward_an_item_transferred_toward_the_corporation",
      "vest", "in_the_corporation_1",
      ["adjunct_issuance_of_the_item", "cross_reference_this_section", "manner_contract", "purpose_sale_of_the_item_thatm_ism_authorized_under", "recipient_eligible_recipient_under_alt_2_immediately", "recipient_purchaser", "scope_c", "scope_vesting_of_title_in_transferred_items"], [],
      ["before_the_corporation_delivers_the_item"]) := rfl

#print axioms shardTransport1276
end c62c1ff13

-- Original draft: clause:sha256:e29689820debed14bea126ea9b6fda797437b2fe5383286d40b5d1d06c9fcd01
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace c1bc3a94f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned_authorized_toward_transfer_shotguns", action := "submit", object := "toward_the_committees", conditions := ["adjunct_5d4bd050a38b", "adjunct_a30746c15242", "adjunct_bbd3cef4d46f", "cross_reference_f981e4ad63c1", "purpose_107863d33b8b", "recipient_caf2965edc98", "scope_392f033efb53", "scope_a360fe571eb5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("O", "secretary_concerned_authorized_toward_transfer_shotguns",
      "submit", "toward_the_committees",
      ["adjunct_5d4bd050a38b", "adjunct_a30746c15242", "adjunct_bbd3cef4d46f", "cross_reference_f981e4ad63c1", "purpose_107863d33b8b", "recipient_caf2965edc98", "scope_392f033efb53", "scope_a360fe571eb5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1288
end c1bc3a94f

-- Original draft: clause:sha256:ee5c26780d90ac70f5db7ce6451b1c0150dc7b74a4e47afbf98e68c47f9681f2
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace c63bd9cff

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

def rule : CanonicalRule := { modality := "O", actor := "briefing", action := "be_provided", object := "later_the_investigation", conditions := ["object_qualifier_hasm_concluded"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("O", "briefing",
      "be_provided", "later_the_investigation",
      ["object_qualifier_hasm_concluded"], [],
      []) := rfl

#print axioms shardTransport1291
end c63bd9cff

-- Original draft: clause:sha256:f608163d69cdb9d78972406c4caace6d38e89dc584d331220c9d3b2801b6b3b8
-- 36 U.S.C. § 40728 (kernel_status=pass)
namespace c88b21cfb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_the_corporation", conditions := ["actor_qualifier_327e262712b5", "locative_f9429b2aae06", "manner_0ef8fc134c64", "purpose_eb23d5d63d4a", "scope_272ab01808c9", "scope_80bd197e752e", "scope_fd0ad9026eee", "temporal_6f230848eb29", "temporal_9668e8c0c791"], exceptions := ["exception_e579e7e77174"], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_the_corporation",
      ["actor_qualifier_327e262712b5", "locative_f9429b2aae06", "manner_0ef8fc134c64", "purpose_eb23d5d63d4a", "scope_272ab01808c9", "scope_80bd197e752e", "scope_fd0ad9026eee", "temporal_6f230848eb29", "temporal_9668e8c0c791"], ["exception_e579e7e77174"],
      []) := rfl

#print axioms shardTransport1283
end c88b21cfb

-- Registration of usc:us:36:40728 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40728
