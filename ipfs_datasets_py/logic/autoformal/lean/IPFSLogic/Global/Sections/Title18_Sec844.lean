-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec844
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008047b0c8dd331de03b9e40ba0e58eb957565132325804ec0f8b3c668ef853d
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c9d51ee05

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_maliciously_damages_alt_destroys_alt_attempts", "cross_reference_this_title", "locative_part_owned_alt_possessed", "locative_whole_alt", "manner_alt_leased", "manner_means_of_fire_alt_an_explosive_any_building_04213c7b", "object_qualifier_fined", "purpose_non_less_thanm_5_years_plus_non_more_thanm_20_years", "recipient_damage_alt_destroy", "recipient_the_united_states_alt_any_department_alt_agency_1c44debf", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3220 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_maliciously_damages_alt_destroys_alt_attempts", "cross_reference_this_title", "locative_part_owned_alt_possessed", "locative_whole_alt", "manner_alt_leased", "manner_means_of_fire_alt_an_explosive_any_building_04213c7b", "object_qualifier_fined", "purpose_non_less_thanm_5_years_plus_non_more_thanm_20_years", "recipient_damage_alt_destroy", "recipient_the_united_states_alt_any_department_alt_agency_1c44debf", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3220
end c9d51ee05

-- Original draft: clause:sha256:08c0ee22468fe536dbcae98a76b93542a0089e90cdab9cd54d0ee8d30f18313d
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c8b3c6306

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

def rule : CanonicalRule := { modality := "P", actor := "uses_fire_alt_an_explosive_toward_commit_any_felony_whichm", action := "be_prosecuted", object := "in_a_court", conditions := ["condition_committed", "locative_addition", "locative_court_of_the_united_states_including_a_felony_whichm_provides", "manner_use_of_a_deadly_alt_dangerous_weapon_alt_device_shallm", "object_qualifier_of_the_united_states_alt_2_carries_an_explosive", "purpose_10_years", "purpose_enhanced_punishment", "purpose_such_felony_be_sentenced", "recipient_imprisonment", "recipient_punishment_provided", "scope_1", "scope_h", "scope_whoever"], exceptions := [], temporal := ["during_the_commission_of_any_felony_whichm_maym_be_prosecuted"] }

theorem shardTransport3225 :
    readRule rule = ("P", "uses_fire_alt_an_explosive_toward_commit_any_felony_whichm",
      "be_prosecuted", "in_a_court",
      ["condition_committed", "locative_addition", "locative_court_of_the_united_states_including_a_felony_whichm_provides", "manner_use_of_a_deadly_alt_dangerous_weapon_alt_device_shallm", "object_qualifier_of_the_united_states_alt_2_carries_an_explosive", "purpose_10_years", "purpose_enhanced_punishment", "purpose_such_felony_be_sentenced", "recipient_imprisonment", "recipient_punishment_provided", "scope_1", "scope_h", "scope_whoever"], [],
      ["during_the_commission_of_any_felony_whichm_maym_be_prosecuted"]) := rfl

#print axioms shardTransport3225
end c8b3c6306

-- Original draft: clause:sha256:21f88d6c2b2a18adb5d5c2ca95ba11ee423e8d9d4a395852fb76633f9c0b2703
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c51039868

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_engages_in_conduct_prohibited", "cross_reference_this_title", "manner_this_subsection_plus_asm_a_result_of_such_efa074e0", "object_qualifier_fined", "purpose_non_less_thanm_7_years_plus_non_more_thanm_40_years", "recipient_any_person_including_any_public_safety_officer_performing_duties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3221 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_engages_in_conduct_prohibited", "cross_reference_this_title", "manner_this_subsection_plus_asm_a_result_of_such_efa074e0", "object_qualifier_fined", "purpose_non_less_thanm_7_years_plus_non_more_thanm_40_years", "recipient_any_person_including_any_public_safety_officer_performing_duties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3221
end c51039868

-- Original draft: clause:sha256:27779728543ba709f8264f648f5b8128e905d5fd479f2977715d23f5722e89db
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c0a261427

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_through_the_use", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_of_the_mail_telephone_telegraph_alt_other_instrument_cab36bb4", "cross_reference_this_title", "locative_alt_affecting_interstate_alt_foreign_commerce_willfully_makes_f5930a5e", "manner_means_of_fire_alt_an_explosive", "purpose_non_more_thanm_10_years_alt_fined", "recipient_be_false_concerning_an_attempt_alt_alleged_attempt_being_made_alt", "recipient_be_made", "recipient_damage_alt_destroy_any_building_vehicle_alt_other_real_alt_personal_property", "recipient_kill_injure_alt_intimidate_any_individual_alt_unlawfully", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3219 :
    readRule rule = ("O", "whoever_through_the_use",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_of_the_mail_telephone_telegraph_alt_other_instrument_cab36bb4", "cross_reference_this_title", "locative_alt_affecting_interstate_alt_foreign_commerce_willfully_makes_f5930a5e", "manner_means_of_fire_alt_an_explosive", "purpose_non_more_thanm_10_years_alt_fined", "recipient_be_false_concerning_an_attempt_alt_alleged_attempt_being_made_alt", "recipient_be_made", "recipient_damage_alt_destroy_any_building_vehicle_alt_other_real_alt_personal_property", "recipient_kill_injure_alt_intimidate_any_individual_alt_unlawfully", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3219
end c0a261427

-- Original draft: clause:sha256:402f0bd3be7d4ec5d971e74de33fc13202f633d52e53a8878f8a3354eb0ccf41
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c7902bf87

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_steals_any_explosive_material_from_a_licensed_e9faccc9", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport3228 :
    readRule rule = ("O", "person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_steals_any_explosive_material_from_a_licensed_e9faccc9", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "scope_l"], [],
      []) := rfl

#print axioms shardTransport3228
end c7902bf87

-- Original draft: clause:sha256:5dc0e3ad535b675ac945cb37c9525012c6db8749c95952f8ed5051768d279c7f
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace ca672e8a8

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

def rule : CanonicalRule := { modality := "P", actor := "seizing_officer", action := "destroy", object := "explosive_materials_forthwith", conditions := ["condition_555afe1e4880", "condition_b26eac7d8921", "locative_32a63a1f089f", "purpose_1891ce17adfb", "purpose_6af167e4de0a", "recipient_59cee25bbfde", "recipient_8f022aece7ec", "recipient_d3125bf5e2b1", "scope_0e77e68ba547"], exceptions := ["exception_cb6641742759"], temporal := [] }

theorem shardTransport3216 :
    readRule rule = ("P", "seizing_officer",
      "destroy", "explosive_materials_forthwith",
      ["condition_555afe1e4880", "condition_b26eac7d8921", "locative_32a63a1f089f", "purpose_1891ce17adfb", "purpose_6af167e4de0a", "recipient_59cee25bbfde", "recipient_8f022aece7ec", "recipient_d3125bf5e2b1", "scope_0e77e68ba547"], ["exception_cb6641742759"],
      []) := rfl

#print axioms shardTransport3216
end ca672e8a8

-- Original draft: clause:sha256:6a06e267eb277d48c33ff7d1b679b0d616eb3ded82cfc3210d0322d591678d0d
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c47220e39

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_conspires_toward_commit_any_offense_defined_in_this_chapter", "purpose_offense_the_commission_of_whichm_wasm_the_object_of_the_conspiracy", "recipient_same_penalties", "scope_n"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section", "exception_penalty_of_death_asm_the_penalties_prescribed"], temporal := [] }

theorem shardTransport3230 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_conspires_toward_commit_any_offense_defined_in_this_chapter", "purpose_offense_the_commission_of_whichm_wasm_the_object_of_the_conspiracy", "recipient_same_penalties", "scope_n"], ["exception_exceptm_asm_otherwisem_provided_in_this_section", "exception_penalty_of_death_asm_the_penalties_prescribed"],
      []) := rfl

#print axioms shardTransport3230
end c47220e39

-- Original draft: clause:sha256:715fd26973ee4f25e8af6640f3f3a3b710429945800f9f8deda0bf743e08679a
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c69cb1ae2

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_whomarker_steals_any_explosives_materials_whichm_arem_moving_b1b7ada2", "cross_reference_this_title", "purpose_non_more_thanm_10_years_fined", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3227 :
    readRule rule = ("O", "person",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_whomarker_steals_any_explosives_materials_whichm_arem_moving_b1b7ada2", "cross_reference_this_title", "purpose_non_more_thanm_10_years_fined", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3227
end c69cb1ae2

-- Original draft: clause:sha256:75f2f200b77f01f1f21b4bef0dd55e259c207160f26f31d4ea45ae4f393c0d49
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace cac27ac90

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_violates_any_other_provision_of_section_842_of_this_chapter", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3214 :
    readRule rule = ("O", "any_person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_violates_any_other_provision_of_section_842_of_this_chapter", "cross_reference_this_title", "object_qualifier_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3214
end cac27ac90

-- Original draft: clause:sha256:8c3983761c8e0aae1d1e118286426c1c1d7b0b15ae78b8ca30ca9981ce1a73c9
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c9d957321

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subsection", "adjunct_alt", "condition_packaging_plus_transportation_of_such_explosive_ism_exempt", "condition_plus", "condition_regulatory_authority_of_the_federal_aviation_administration", "condition_such_ammunition_ism_either", "condition_such_ammunition_ism_either_in_checked_baggage_alt_in_a_closed_container", "locative_airport", "locative_airport_thatm_ism", "locative_checked_baggage_alt", "locative_closed_container_alt_b_the_possession_of_an_explosive", "locative_regulations_issued_pursuant", "manner_regulations_of_the_pipeline_plus_hazardous_materials_safety_administration", "object_qualifier_thatm_term_ism_defined", "purpose_handling_of_hazardous_materials_pursuant", "recipient_a_the_possession_of_ammunition_asm", "recipient_chapter_51_of_title_49", "recipient_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3224 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subsection", "adjunct_alt", "condition_packaging_plus_transportation_of_such_explosive_ism_exempt", "condition_plus", "condition_regulatory_authority_of_the_federal_aviation_administration", "condition_such_ammunition_ism_either", "condition_such_ammunition_ism_either_in_checked_baggage_alt_in_a_closed_container", "locative_airport", "locative_airport_thatm_ism", "locative_checked_baggage_alt", "locative_closed_container_alt_b_the_possession_of_an_explosive", "locative_regulations_issued_pursuant", "manner_regulations_of_the_pipeline_plus_hazardous_materials_safety_administration", "object_qualifier_thatm_term_ism_defined", "purpose_handling_of_hazardous_materials_pursuant", "recipient_a_the_possession_of_ammunition_asm", "recipient_chapter_51_of_title_49", "recipient_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3224
end c9d957321

-- Original draft: clause:sha256:96a2b409b59d69a80a228a054490c56d3803f18d0dfc49e1cb1758165ce9273b
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c1e391d9a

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "make", object := "application", conditions := ["actor_qualifier_having_an_interest_in_the_property_so_destroyed", "actor_qualifier_of_including_any_person", "purpose_reimbursement_of_the_value_of_the_property", "recipient_attorney_general", "scope_3", "temporal_inside_60_days_later_any_destruction_made_pursuant_toward_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport3217 :
    readRule rule = ("P", "owner",
      "make", "application",
      ["actor_qualifier_having_an_interest_in_the_property_so_destroyed", "actor_qualifier_of_including_any_person", "purpose_reimbursement_of_the_value_of_the_property", "recipient_attorney_general", "scope_3", "temporal_inside_60_days_later_any_destruction_made_pursuant_toward_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport3217
end c1e391d9a

-- Original draft: clause:sha256:9faf0344e46f9c8ebe0c090f639cdf0a0491b22e21274deade50f5741ed807d7
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c664dbcd7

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_knowingly_transfers_any_explosive_materials_knowing_alt_having_reasonable_cause", "cross_reference_h", "locative_section_924_c_2", "locative_section_924_c_3_alt_drug_trafficking_crime_asm_defined", "object_qualifier_asm_maym_be_imposed", "purpose_first_conviction", "purpose_use_alt_carrying_of_an_explosive_material", "recipient_believe_thatm_such_explosive_materials_will_be_used", "recipient_commit_a_crime_of_violence_asm_defined", "recipient_same_penalties", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport3231 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_knowingly_transfers_any_explosive_materials_knowing_alt_having_reasonable_cause", "cross_reference_h", "locative_section_924_c_2", "locative_section_924_c_3_alt_drug_trafficking_crime_asm_defined", "object_qualifier_asm_maym_be_imposed", "purpose_first_conviction", "purpose_use_alt_carrying_of_an_explosive_material", "recipient_believe_thatm_such_explosive_materials_will_be_used", "recipient_commit_a_crime_of_violence_asm_defined", "recipient_same_penalties", "scope_o"], [],
      []) := rfl

#print axioms shardTransport3231
end c664dbcd7

-- Original draft: clause:sha256:c1b5edabb896c28459fa4daa27a66b6772306598a985edbe25c3ac5d2def8ffc
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c970b7765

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_sentenced", object := "sentenced", conditions := ["condition_in_the_case_of_a_second_alt_subsequent_conviction_under_this_subsection", "purpose_20_years", "recipient_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport3226 :
    readRule rule = ("O", "such_person",
      "be_sentenced", "sentenced",
      ["condition_in_the_case_of_a_second_alt_subsequent_conviction_under_this_subsection", "purpose_20_years", "recipient_imprisonment"], [],
      []) := rfl

#print axioms shardTransport3226
end c970b7765

-- Original draft: clause:sha256:c7a4aff967f68f63dab9205626d9c18fd1e7d794d649dd46a4b511219d91b965
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c68e3aa6d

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

def rule : CanonicalRule := { modality := "O", actor := "any_explosive_materials_involved_alt_used_alt_intended_toward_be_used", action := "be_subject", object := "subject", conditions := ["locative_alt_any_violation_of_any_criminal_law_of_the_united_states", "locative_any_violation_of_the_provisions_of_this_chapter_67ec22c4", "locative_section_5845_a_of_thatm_code_shallm_so_far_asm_applicable_extend", "object_qualifier_plus_all_provisions_of_the_internal_revenue_code_of_1986_relating", "recipient_seizure_forfeiture_plus_disposition_of_firearms_asm_defined", "recipient_seizure_plus_forfeiture", "recipient_seizures_plus_forfeitures_under_the_provisions_of_this_chapter", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3215 :
    readRule rule = ("O", "any_explosive_materials_involved_alt_used_alt_intended_toward_be_used",
      "be_subject", "subject",
      ["locative_alt_any_violation_of_any_criminal_law_of_the_united_states", "locative_any_violation_of_the_provisions_of_this_chapter_67ec22c4", "locative_section_5845_a_of_thatm_code_shallm_so_far_asm_applicable_extend", "object_qualifier_plus_all_provisions_of_the_internal_revenue_code_of_1986_relating", "recipient_seizure_forfeiture_plus_disposition_of_firearms_asm_defined", "recipient_seizure_plus_forfeiture", "recipient_seizures_plus_forfeitures_under_the_provisions_of_this_chapter", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3215
end c68e3aa6d

-- Original draft: clause:sha256:cd78c42c4906503d543d217bfff6c47897021d8c6ad7613d6e1eb7c6b7c4f5af
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c96df6a73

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_whomarker_conspires_toward_commit_an_offense_under_subsection_h", "cross_reference_this_title", "purpose_any_term_of_years_non_exceeding_20_fined", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport3229 :
    readRule rule = ("O", "person",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_whomarker_conspires_toward_commit_an_offense_under_subsection_h", "cross_reference_this_title", "purpose_any_term_of_years_non_exceeding_20_fined", "scope_m"], [],
      []) := rfl

#print axioms shardTransport3229
end c96df6a73

-- Original draft: clause:sha256:d3e5072c826eba128769d84c5f5c447a4428157c4a4fb859e3b1afd3aef120b5
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c115dc094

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_engages_in_conduct_prohibited", "cross_reference_this_title", "manner_plus_asm_a_result_of_such_conduct_directly_df0934eb", "manner_this_subsection", "purpose_life_fined", "purpose_non_less_thanm_20_years_alt", "recipient_death_penalty_alt_imprisoned", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3222 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_engages_in_conduct_prohibited", "cross_reference_this_title", "manner_plus_asm_a_result_of_such_conduct_directly_df0934eb", "manner_this_subsection", "purpose_life_fined", "purpose_non_less_thanm_20_years_alt", "recipient_death_penalty_alt_imprisoned", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3222
end c115dc094

-- Original draft: clause:sha256:dbad2805af7d921a77d55ba872db52813b0a7fe92881be6070284444e93f74a0
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c4b47b85b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_possesses_an_explosive", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_thatm_ism_subject_toward_the_regulatory_authority_of_20e2c945", "adjunct_written_consent_of_the_agency_department_alt_other_person_responsible", "cross_reference_this_title", "locative_airport", "locative_any_building", "locative_part_owned_possessed_alt_used", "locative_whole_alt", "manner_alt_leased", "purpose_management_of_such_building_alt_airport", "purpose_non_more_thanm_five_years_alt_fined", "recipient_the_united_states_alt_any_department_alt_agency_thereof", "scope_1", "scope_g"], exceptions := ["exception_exceptm", "exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport3223 :
    readRule rule = ("O", "whoever_possesses_an_explosive",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_thatm_ism_subject_toward_the_regulatory_authority_of_20e2c945", "adjunct_written_consent_of_the_agency_department_alt_other_person_responsible", "cross_reference_this_title", "locative_airport", "locative_any_building", "locative_part_owned_possessed_alt_used", "locative_whole_alt", "manner_alt_leased", "purpose_management_of_such_building_alt_airport", "purpose_non_more_thanm_five_years_alt_fined", "recipient_the_united_states_alt_any_department_alt_agency_thereof", "scope_1", "scope_g"], ["exception_exceptm", "exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport3223
end c4b47b85b

-- Original draft: clause:sha256:dcd0a1bfdececcfa43730698158f0478709ba666fc8d5fce7a6d31645d7df536
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace c202f6698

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "report", object := "theft", conditions := ["actor_qualifier_of_a_license_alt_permit", "actor_qualifier_whomarker_knows_thatm_explosive_materials_havem_beenm_stolen_a54f6a24", "recipient_secretary", "scope_1", "scope_in_general", "scope_p", "scope_theft_reporting_requirement"], exceptions := [], temporal := ["after_the_discovery_of_the_theft", "within_24_hours"] }

theorem shardTransport3232 :
    readRule rule = ("O", "holder",
      "report", "theft",
      ["actor_qualifier_of_a_license_alt_permit", "actor_qualifier_whomarker_knows_thatm_explosive_materials_havem_beenm_stolen_a54f6a24", "recipient_secretary", "scope_1", "scope_in_general", "scope_p", "scope_theft_reporting_requirement"], [],
      ["after_the_discovery_of_the_theft", "within_24_hours"]) := rfl

#print axioms shardTransport3232
end c202f6698

-- Original draft: clause:sha256:e2d47ae16c3d1197105e410d9c3b09fad447f8e4ca32066653bd8b3c1c107fd2
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace cf6a0f0de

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_of_a_license_alt_permit", "actor_qualifier_whomarker_does_non_report_a_theft_in_accordance_with_paragraph_1", "object_qualifier_000_imprisoned_non_more_thanm_5_years_alt_both", "scope_2", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3233 :
    readRule rule = ("O", "holder",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_of_a_license_alt_permit", "actor_qualifier_whomarker_does_non_report_a_theft_in_accordance_with_paragraph_1", "object_qualifier_000_imprisoned_non_more_thanm_5_years_alt_both", "scope_2", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport3233
end cf6a0f0de

-- Original draft: clause:sha256:ea557c09aac1acfcd1fe1d6921c4552cfd0eeed7a58034fbaa19707975e8bd48
-- 18 U.S.C. § 844 (kernel_status=pass)
namespace cf04febd2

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "allowance", conditions := ["adjunct_claimant_s_knowledge_consent_alt_willful_blindness", "condition_cond_the_claimant_establishes_toward_the_satisfaction_of_59af53a6", "locative_violation_of_law_alt_b_any_unlawful_involvement_5dbb88f4", "recipient_claimant_non_exceeding_the_value_of_the_property_destroyed"], exceptions := [], temporal := [] }

theorem shardTransport3218 :
    readRule rule = ("O", "attorney_general",
      "make", "allowance",
      ["adjunct_claimant_s_knowledge_consent_alt_willful_blindness", "condition_cond_the_claimant_establishes_toward_the_satisfaction_of_59af53a6", "locative_violation_of_law_alt_b_any_unlawful_involvement_5dbb88f4", "recipient_claimant_non_exceeding_the_value_of_the_property_destroyed"], [],
      []) := rfl

#print axioms shardTransport3218
end cf04febd2

-- Registration of usc:us:18:844 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec844
