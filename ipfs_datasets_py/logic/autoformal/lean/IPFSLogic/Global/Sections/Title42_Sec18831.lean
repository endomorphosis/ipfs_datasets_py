-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f3227665af0a1ad9ebb88cb539242e92bc60458cf9e76565e0c6cd348fe66b
-- 42 U.S.C. § 18831 (kernel_status=pass)
namespace c3c61b33f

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary", action := "award", object := "competitive_grants", conditions := ["manner_this_section", "recipient_eligible_entities", "recipient_make_energy_improvements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16976 :
    readRule rule = ("O", "grants_the_secretary",
      "award", "competitive_grants",
      ["manner_this_section", "recipient_eligible_entities", "recipient_make_energy_improvements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16976
end c3c61b33f

-- Original draft: clause:sha256:1727ab33dfe833344ec74a37b930f7da12f5bc9f9eaf858d2977215b013a788c
-- 42 U.S.C. § 18831 (kernel_status=pass)
namespace c59c90a3c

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

def rule : CanonicalRule := { modality := "O", actor := "competition", action := "be_required", object := "required", conditions := ["adjunct_contract_the_eligible_entity", "adjunct_full_plus_open_competition_ensures_the_maximum_practicable_b824934a", "condition_eligible_entity_receiving_a_grant", "condition_eligible_entity_receiving_a_grant_under_this_section_8bd60bac", "cross_reference_this_section", "locative_alt_resources_common", "locative_contracting", "locative_whichm_the_repair_alt_renovation_under_the_contract_will_be_carried_out", "object_qualifier_thatm_the_contract_process_1", "recipient_businesses_located", "recipient_carry_out_repair_alt_renovation", "recipient_ensure", "recipient_the_state_alt_geographical_area", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport16983 :
    readRule rule = ("O", "competition",
      "be_required", "required",
      ["adjunct_contract_the_eligible_entity", "adjunct_full_plus_open_competition_ensures_the_maximum_practicable_b824934a", "condition_eligible_entity_receiving_a_grant", "condition_eligible_entity_receiving_a_grant_under_this_section_8bd60bac", "cross_reference_this_section", "locative_alt_resources_common", "locative_contracting", "locative_whichm_the_repair_alt_renovation_under_the_contract_will_be_carried_out", "object_qualifier_thatm_the_contract_process_1", "recipient_businesses_located", "recipient_carry_out_repair_alt_renovation", "recipient_ensure", "recipient_the_state_alt_geographical_area", "scope_g"], [],
      []) := rfl

#print axioms shardTransport16983
end c59c90a3c

-- Original draft: clause:sha256:1c33897cf0248e9e69be36d243ffab1069bb04543f9c90db63e2927c53afc85f
-- 42 U.S.C. § 18831 (kernel_status=pass)
namespace cca58946d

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

def rule : CanonicalRule := { modality := "O", actor := "best_practices_the_secretary", action := "develop", object := "plus_publish_guidelines_plus_best_practices", conditions := ["cross_reference_this_section", "purpose_activities_carried_out", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport16984 :
    readRule rule = ("O", "best_practices_the_secretary",
      "develop", "plus_publish_guidelines_plus_best_practices",
      ["cross_reference_this_section", "purpose_activities_carried_out", "scope_h"], [],
      []) := rfl

#print axioms shardTransport16984
end cca58946d

-- Original draft: clause:sha256:44c5c4af9a05fe7ce5622098e85d826cb0e1cf95a5fe985735b3f3b261c45782
-- 42 U.S.C. § 18831 (kernel_status=pass)
namespace cd906d9d5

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

def rule : CanonicalRule := { modality := "O", actor := "likelihood", action := "maintain", object := "in_good_condition_any_school_plus_school_facility", conditions := ["actor_qualifier_thatm_the_partnering_local_educational_agency_alt_eligible_entity", "object_qualifier_thatm_ism_the_subject_of_improvements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16979 :
    readRule rule = ("O", "likelihood",
      "maintain", "in_good_condition_any_school_plus_school_facility",
      ["actor_qualifier_thatm_the_partnering_local_educational_agency_alt_eligible_entity", "object_qualifier_thatm_ism_the_subject_of_improvements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16979
end cd906d9d5

-- Original draft: clause:sha256:467b7c56ac832d2f030c837fe13ba5b4ff65e92943350183050fc6c498e495c1
-- 42 U.S.C. § 18831 (kernel_status=pass)
namespace c72a1b73f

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

def rule : CanonicalRule := { modality := "O", actor := "high_school_students", action := "be_calculated", object := "using_data", conditions := ["actor_qualifier_d4ce65cb0b62", "adjunct_9aa47c32d376", "condition_ba0152bc273a", "locative_8575a88388d2", "locative_8f2d28cfa40a", "purpose_2df09f3585a4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport16978 :
    readRule rule = ("O", "high_school_students",
      "be_calculated", "using_data",
      ["actor_qualifier_d4ce65cb0b62", "adjunct_9aa47c32d376", "condition_ba0152bc273a", "locative_8575a88388d2", "locative_8f2d28cfa40a", "purpose_2df09f3585a4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport16978
end c72a1b73f

-- Original draft: clause:sha256:48f059d8076b7ae67181b024a606cbdf8b89022110eb8e032f4c151b15952f2d
-- 42 U.S.C. § 18831 (kernel_status=pass)
namespace c975f141b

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

def rule : CanonicalRule := { modality := "P", actor := "continuing_education_an_eligible_entity_receiving_a_grant", action := "use", object := "non_more_thanm_3_percent_of_the_grant_amounts", conditions := ["cross_reference_this_section", "recipient_develop_a_continuing_education_curriculum_relating", "recipient_energy_improvements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16982 :
    readRule rule = ("P", "continuing_education_an_eligible_entity_receiving_a_grant",
      "use", "non_more_thanm_3_percent_of_the_grant_amounts",
      ["cross_reference_this_section", "recipient_develop_a_continuing_education_curriculum_relating", "recipient_energy_improvements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16982
end c975f141b

-- Original draft: clause:sha256:81a56f83775fbc70bf6e9bd32eeea4c1045fd3807395c2c4211ea0f6593afcd5
-- 42 U.S.C. § 18831 (kernel_status=pass)
namespace c5c0f3ac2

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

def rule : CanonicalRule := { modality := "P", actor := "third_party_investigation_plus_analysis_an_eligible_entity_receiving_a_grant", action := "use", object := "portion_of_the_grant_amounts", conditions := ["cross_reference_this_section", "manner_eligible_entity_such_asm_energy_audits_plus_existing_building_commissioning", "purpose_third_party_investigation_plus_analysis_of_the_energy_improvements_carried_out", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16981 :
    readRule rule = ("P", "third_party_investigation_plus_analysis_an_eligible_entity_receiving_a_grant",
      "use", "portion_of_the_grant_amounts",
      ["cross_reference_this_section", "manner_eligible_entity_such_asm_energy_audits_plus_existing_building_commissioning", "purpose_third_party_investigation_plus_analysis_of_the_energy_improvements_carried_out", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16981
end c5c0f3ac2

-- Original draft: clause:sha256:b27a22ad9da5322ab53b8ca031971bc5d26c2717596395898f9a9356b02336d5
-- 42 U.S.C. § 18831 (kernel_status=pass)
namespace ca979846e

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

def rule : CanonicalRule := { modality := "P", actor := "operation_plus_maintenance_training_an_eligible_entity_receiving_a_grant", action := "use", object := "non_more_thanm_5_percent_of_the_grant_amounts", conditions := ["cross_reference_this_section", "purpose_energy_efficiency_plus_renewable_energy_improvements_such_asm_ffb8c7f7", "purpose_operation_plus_maintenance_training", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16980 :
    readRule rule = ("P", "operation_plus_maintenance_training_an_eligible_entity_receiving_a_grant",
      "use", "non_more_thanm_5_percent_of_the_grant_amounts",
      ["cross_reference_this_section", "purpose_energy_efficiency_plus_renewable_energy_improvements_such_asm_ffb8c7f7", "purpose_operation_plus_maintenance_training", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16980
end ca979846e

-- Original draft: clause:sha256:be0045a37058478e7527f9800044c1052063e479439424127c183924f69d8e43
-- 42 U.S.C. § 18831 (kernel_status=pass)
namespace c1ce075f6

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

def rule : CanonicalRule := { modality := "O", actor := "priority_1", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "locative_general", "locative_high_school", "manner_paragraph_2_whomarker_arem_eligible", "manner_secretary_serves_a_high_percentage_of_students_including_students", "purpose_free_alt_reduced_price_lunch_under_the_richard_b", "recipient_eligible_entity_a_thatm_hasm_renovation_repair_plus_04a79976", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16977 :
    readRule rule = ("O", "priority_1",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "locative_general", "locative_high_school", "manner_paragraph_2_whomarker_arem_eligible", "manner_secretary_serves_a_high_percentage_of_students_including_students", "purpose_free_alt_reduced_price_lunch_under_the_richard_b", "recipient_eligible_entity_a_thatm_hasm_renovation_repair_plus_04a79976", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16977
end c1ce075f6

-- Registration of usc:us:42:18831 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18831
