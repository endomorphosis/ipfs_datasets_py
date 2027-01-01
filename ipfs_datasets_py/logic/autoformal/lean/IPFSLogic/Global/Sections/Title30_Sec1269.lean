-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1269
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e9b06d569b194ef7e578ac2608c26720289e476b4b05a98ace3bf0cb721ffa
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace cce0e22ba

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

def rule : CanonicalRule := { modality := "O", actor := "plus_a_hearing_requested_the_regulatory_authority", action := "inform", object := "all_the_interested_parties", conditions := ["condition_11dff221d1af", "locative_f32d65ae8472", "object_qualifier_dd74740c6974", "purpose_2a700a31005a", "purpose_e37c742b5ee9", "temporal_6fd3df6748d0"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "plus_a_hearing_requested_the_regulatory_authority",
      "inform", "all_the_interested_parties",
      ["condition_11dff221d1af", "locative_f32d65ae8472", "object_qualifier_dd74740c6974", "purpose_2a700a31005a", "purpose_e37c742b5ee9", "temporal_6fd3df6748d0"], [],
      []) := rfl

#print axioms shardTransport437
end cce0e22ba

-- Original draft: clause:sha256:0ebcbaa091d8716265a1462314c8f20f1d5e4f33950b231b3644a22765b1fc10
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace c747d8133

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority", action := "retain", object := "amount", conditions := ["condition_determining_the_amount_of_bond_toward_be_released_e1c59812", "condition_when_determining_the_amount_of_bond_toward_be_d86597db", "locative_of_reestablishing_revegetation", "object_qualifier_of_bond", "purpose_operator_responsibility", "purpose_period_specified", "purpose_revegetated_area_whichm_wouldm_be_sufficient", "purpose_third_party", "recipient_cover_the_cost_of_reestablishing_reveg_etation_plus"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "regulatory_authority",
      "retain", "amount",
      ["condition_determining_the_amount_of_bond_toward_be_released_e1c59812", "condition_when_determining_the_amount_of_bond_toward_be_d86597db", "locative_of_reestablishing_revegetation", "object_qualifier_of_bond", "purpose_operator_responsibility", "purpose_period_specified", "purpose_revegetated_area_whichm_wouldm_be_sufficient", "purpose_third_party", "recipient_cover_the_cost_of_reestablishing_reveg_etation_plus"], [],
      []) := rfl

#print axioms shardTransport432
end c747d8133

-- Original draft: clause:sha256:15d57ed8937ac2374e360802f33dc55ba378cb6411c980bd0b7c81f84a840f58
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace cf8652055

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "consider", object := "among_other_things_the_degree_of_difficulty", conditions := ["recipient_complete_any_remaining_reclamation_whether_pollution_of_surface_d6d38b7d", "recipient_plus_the_estimated_cost_of_abating_such_pollution"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "such_evaluation",
      "consider", "among_other_things_the_degree_of_difficulty",
      ["recipient_complete_any_remaining_reclamation_whether_pollution_of_surface_d6d38b7d", "recipient_plus_the_estimated_cost_of_abating_such_pollution"], [],
      []) := rfl

#print axioms shardTransport429
end cf8652055

-- Original draft: clause:sha256:1ade5b05b67d1f41705bd63a2c77635fbff16a1fc4d872b11f9d7c63b7d19f3b
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace ce4dc4735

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_plus_evaluation_notification", action := "inside", object := "thirty_days_conduct_an_inspection_plus_evaluation", conditions := ["actor_qualifier_of_decision_upon_receipt_of_the_notification_plus_request_the_regulatory_authority", "object_qualifier_of_the_reclamation_work_involved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "inspection_plus_evaluation_notification",
      "inside", "thirty_days_conduct_an_inspection_plus_evaluation",
      ["actor_qualifier_of_decision_upon_receipt_of_the_notification_plus_request_the_regulatory_authority", "object_qualifier_of_the_reclamation_work_involved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport428
end ce4dc4735

-- Original draft: clause:sha256:25da86118b1cea07934274de573a8a5c3c7de36276bdcf02fb327fba23df4513
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace c2a1c820a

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "hold", object := "public_hearing", conditions := ["actor_coordination_07a1a3a06011", "locative_f32d65ae8472", "purpose_08de9b74d2e3", "purpose_2a700a31005a", "temporal_6fd3df6748d0"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "date",
      "hold", "public_hearing",
      ["actor_coordination_07a1a3a06011", "locative_f32d65ae8472", "purpose_08de9b74d2e3", "purpose_2a700a31005a", "temporal_6fd3df6748d0"], [],
      []) := rfl

#print axioms shardTransport439
end c2a1c820a

-- Original draft: clause:sha256:30dd637f1d7817d2864f5b3d87aa735b4f77ff136a540f26b530571b06725c6e
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace c18250b64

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

def rule : ConstitutiveRule := { preamble := "Such advertisement", verb := "shall be considered", complement := "part of any bond release application and shall contain a notification of the precise location of the land affected, the number of acres, the permit and the date approved, the amount of the bond filed and the portion sought to be released, and the type and appropriate dates of reclamation work performed, and a description of the results achieved as they relate to the operator’s approved reclamation plan", scope := [], crossRefs := [] }

theorem shardTransport426 :
    readConstitutive rule = ("Such advertisement", "shall be considered", "part of any bond release application and shall contain a notification of the precise location of the land affected, the number of acres, the permit and the date approved, the amount of the bond filed and the portion sought to be released, and the type and appropriate dates of reclamation work performed, and a description of the results achieved as they relate to the operator’s approved reclamation plan", [], []) := rfl

#print axioms shardTransport426
end c18250b64

-- Original draft: clause:sha256:31ac09424ba3a975d2bf88461c35e4dadb81a683e928d9b1fd410b3445b99580
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace ccaf0b306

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_released", object := "released", conditions := ["actor_qualifier_of_the_bond_alt_deposit", "adjunct_soil_survey_performed_pursuant", "locative_excess_of_the_requirements_set", "locative_surrounding_area_under_equivalent_management_practices_asm_determined", "manner_alt", "object_qualifier_asm_the_lands", "purpose_prime_farm_lands_hasm_returned", "recipient_equivalent_levels_of_yield_asm_nonmined_land_of_the_same_soil_type", "recipient_streamflow_alt_runoff_outside_the_permit_area", "recipient_toward", "recipient_whichm_the_release_wouldm_be_applicable_arem_contributing_suspended_solids", "unclassified_tail_under_this_paragraph_so_long"], exceptions := [], temporal := ["until_soil_productivity"] }

theorem shardTransport433 :
    readRule rule = ("F", "part",
      "be_released", "released",
      ["actor_qualifier_of_the_bond_alt_deposit", "adjunct_soil_survey_performed_pursuant", "locative_excess_of_the_requirements_set", "locative_surrounding_area_under_equivalent_management_practices_asm_determined", "manner_alt", "object_qualifier_asm_the_lands", "purpose_prime_farm_lands_hasm_returned", "recipient_equivalent_levels_of_yield_asm_nonmined_land_of_the_same_soil_type", "recipient_streamflow_alt_runoff_outside_the_permit_area", "recipient_toward", "recipient_whichm_the_release_wouldm_be_applicable_arem_contributing_suspended_solids", "unclassified_tail_under_this_paragraph_so_long"], [],
      ["until_soil_productivity"]) := rfl

#print axioms shardTransport433
end ccaf0b306

-- Original draft: clause:sha256:334eb9261da072fb65911a382088b260dd9ef1f352e8206bac3b8815cc84474b
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace ccd69b9a9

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

def rule : CanonicalRule := { modality := "O", actor := "power_of_regulatory_authority", action := "havem", object := "authority_plus", conditions := ["adjunct_on", "adjunct_respect", "locative_general_vicinity", "manner_applicant", "object_qualifier_ism_hereby_empowered", "purpose_purpose_of_such_hearing_the_regulatory_authority", "recipient_administer_oaths_subpena_witnesses_alt_written_alt_printed_b3e03346", "recipient_alt_production_of_the_materials_plus_take_evidence_including_but_non_limited", "recipient_informal_conference", "recipient_inspections_of_the_land_affected_plus_other_surface_coal_mining_operations_carried", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "power_of_regulatory_authority",
      "havem", "authority_plus",
      ["adjunct_on", "adjunct_respect", "locative_general_vicinity", "manner_applicant", "object_qualifier_ism_hereby_empowered", "purpose_purpose_of_such_hearing_the_regulatory_authority", "recipient_administer_oaths_subpena_witnesses_alt_written_alt_printed_b3e03346", "recipient_alt_production_of_the_materials_plus_take_evidence_including_but_non_limited", "recipient_informal_conference", "recipient_inspections_of_the_land_affected_plus_other_surface_coal_mining_operations_carried", "scope_h"], [],
      []) := rfl

#print axioms shardTransport440
end ccd69b9a9

-- Original draft: clause:sha256:4ffc44a7bb952d80b8446f0ef54f026bfd7d273943795a4c61ff7aeffbca23d7
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace ca01f4fe7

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

def rule : CanonicalRule := { modality := "O", actor := "objections_toward_release_hearing_any_person_with_a_valid_legal_interest", action := "havem", object := "right", conditions := ["actor_qualifier_whichm_might_be_adversely_affected", "adjunct_bond", "adjunct_respect", "manner_law_alt_special_expertise", "manner_release_of_the_bond_alt_the_responsible_officer_6cc9fe1f", "recipient_any_environmental_social_alt_economic_impact", "recipient_file_written_objections", "recipient_proposed_release", "recipient_regulatory_authority", "scope_f", "scope_involved_in_the_operation_alt_ism_authorized_toward_aa82f106"], exceptions := [], temporal := ["after_the_last_publication_of_the_above_notice", "within_thirty_days"] }

theorem shardTransport436 :
    readRule rule = ("O", "objections_toward_release_hearing_any_person_with_a_valid_legal_interest",
      "havem", "right",
      ["actor_qualifier_whichm_might_be_adversely_affected", "adjunct_bond", "adjunct_respect", "manner_law_alt_special_expertise", "manner_release_of_the_bond_alt_the_responsible_officer_6cc9fe1f", "recipient_any_environmental_social_alt_economic_impact", "recipient_file_written_objections", "recipient_proposed_release", "recipient_regulatory_authority", "scope_f", "scope_involved_in_the_operation_alt_ism_authorized_toward_aa82f106"], [],
      ["after_the_last_publication_of_the_above_notice", "within_thirty_days"]) := rfl

#print axioms shardTransport436
end ca01f4fe7

-- Original draft: clause:sha256:509c48c8010247660fd1301b9c6a58da136f822ef5939ddb69ed51920a28ae9f
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace c556f5a85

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "release", object := "in_whole_alt", conditions := ["condition_authority_ism_satisfied_the_reclamation_covered", "condition_operator_completes_the_backfilling", "condition_operator_completes_the_backfilling_regrading_plus_drainage_control_of_a_bonded_area", "locative_part_said_bond_alt_deposit", "manner_bond_alt_deposit_alt_portion_thereof_hasm_beenm_accomplished_asm_required", "manner_his_approved_reclamation_plan_the_release_of_60_813a6339", "manner_this_chapter_according", "purpose_applicable_permit_area", "purpose_release_the_regulatory_authority", "recipient_following_schedule_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("P", "requirements",
      "release", "in_whole_alt",
      ["condition_authority_ism_satisfied_the_reclamation_covered", "condition_operator_completes_the_backfilling", "condition_operator_completes_the_backfilling_regrading_plus_drainage_control_of_a_bonded_area", "locative_part_said_bond_alt_deposit", "manner_bond_alt_deposit_alt_portion_thereof_hasm_beenm_accomplished_asm_required", "manner_his_approved_reclamation_plan_the_release_of_60_813a6339", "manner_this_chapter_according", "purpose_applicable_permit_area", "purpose_release_the_regulatory_authority", "recipient_following_schedule_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport431
end c556f5a85

-- Original draft: clause:sha256:5d814a3d1b5575619c174af492685f59a10a9e369984baa14327d343aa860d21
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace c933b109c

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "file", object := "request", conditions := ["actor_qualifier_of_request_submittal_of_copy_of_advertisement_notification_11ad3b7f", "adjunct_regulatory_authority", "purpose_release_of_all_alt_part_of_a_performance_bond_alt_deposit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("P", "filing",
      "file", "request",
      ["actor_qualifier_of_request_submittal_of_copy_of_advertisement_notification_11ad3b7f", "adjunct_regulatory_authority", "purpose_release_of_all_alt_part_of_a_performance_bond_alt_deposit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport424
end c933b109c

-- Original draft: clause:sha256:5e2cead15ed179fd533a9e9d183f56da7d55978e5ba1db16c7e738215a014cca
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace cb6abdb4e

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "submit", object := "copy", conditions := ["locative_locality_of_the_surface_coal_mining_operation", "locative_newspaper_of_general_circulation", "object_qualifier_of_an_advertisement_placed_at_least_once_a_week", "purpose_four_successive_weeks", "temporal_inside_thirty_days_later_any_application_for_bond_ceb3c1d2"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "operator",
      "submit", "copy",
      ["locative_locality_of_the_surface_coal_mining_operation", "locative_newspaper_of_general_circulation", "object_qualifier_of_an_advertisement_placed_at_least_once_a_week", "purpose_four_successive_weeks", "temporal_inside_thirty_days_later_any_application_for_bond_ceb3c1d2"], [],
      []) := rfl

#print axioms shardTransport425
end cb6abdb4e

-- Original draft: clause:sha256:6b0966e41d6e329b9dd9ba09426166823af07b935dc4f14f8d8c46f745358042
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace c2788c30e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "permittee", conditions := ["actor_qualifier_of_disapproval_cond_the_regulatory_authority_disapproves_the_cb912b06", "condition_regulatory_authority_disapproves_the_application_for_release_of_809d6652", "locative_writing_stating_the_reasons", "purpose_disapproval_plus_recommending_corrective_actions_necessary", "purpose_public_hearing", "recipient_secure_said_release_plus_allowing_opportunity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "notice",
      "notify", "permittee",
      ["actor_qualifier_of_disapproval_cond_the_regulatory_authority_disapproves_the_cb912b06", "condition_regulatory_authority_disapproves_the_application_for_release_of_809d6652", "locative_writing_stating_the_reasons", "purpose_disapproval_plus_recommending_corrective_actions_necessary", "purpose_public_hearing", "recipient_secure_said_release_plus_allowing_opportunity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport435
end c2788c30e

-- Original draft: clause:sha256:98375fb2ebf629c79e6caef8634eb12cd6c5701c83227fd8be9bd5fe0bf94c87
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace c89257cb4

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "submit", object := "copies_of_letters", conditions := ["adjunct_5208b48aabb3", "locative_1d08272ef36e", "locative_a307fd06b86c", "object_qualifier_3a53560a0adb", "recipient_770368dd5309", "recipient_ddc77465f844", "unclassified_prefix_e90092a44255"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "applicant",
      "submit", "copies_of_letters",
      ["adjunct_5208b48aabb3", "locative_1d08272ef36e", "locative_a307fd06b86c", "object_qualifier_3a53560a0adb", "recipient_770368dd5309", "recipient_ddc77465f844", "unclassified_prefix_e90092a44255"], [],
      []) := rfl

#print axioms shardTransport427
end c89257cb4

-- Original draft: clause:sha256:99db0ac06d0c0d714679dfe89edd65e3efa06295f8908071e272d4f24a14582d
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace c96dcc818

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority", action := "notify", object := "permittee", conditions := ["adjunct_filing_of_the_request", "condition_none_public_hearing_ism_held_pursuant", "condition_none_public_hearing_ism_held_pursuant_toward_subsection_f", "condition_there_hasm_beenm_a_public_hearing_held_pursuant", "condition_there_hasm_beenm_a_public_hearing_held_pursuant_toward_subsection_f", "locative_writing_of_its_decision", "recipient_release_all_alt_part_of_the_performance_bond_alt_deposit", "recipient_release_alt_non", "recipient_subsection_f", "recipient_subsection_f_plus"], exceptions := [], temporal := ["within_sixty_days", "within_thirty_days_thereafter"] }

theorem shardTransport430 :
    readRule rule = ("O", "regulatory_authority",
      "notify", "permittee",
      ["adjunct_filing_of_the_request", "condition_none_public_hearing_ism_held_pursuant", "condition_none_public_hearing_ism_held_pursuant_toward_subsection_f", "condition_there_hasm_beenm_a_public_hearing_held_pursuant", "condition_there_hasm_beenm_a_public_hearing_held_pursuant_toward_subsection_f", "locative_writing_of_its_decision", "recipient_release_all_alt_part_of_the_performance_bond_alt_deposit", "recipient_release_alt_non", "recipient_subsection_f", "recipient_subsection_f_plus"], [],
      ["within_sixty_days", "within_thirty_days_thereafter"]) := rfl

#print axioms shardTransport430
end c96dcc818

-- Original draft: clause:sha256:a05c4558761f3d5562c626929460d61b12cfa8fbc012752526508ae46b5a3baf
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace ce87093bc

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

def rule : CanonicalRule := { modality := "O", actor := "verbatim_record", action := "be_made", object := "plus_a_transcript", conditions := ["actor_qualifier_e25c8b19b9c1", "adjunct_a0f7cfac039f", "manner_3af69d2d0a19", "object_qualifier_dada937cc397"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "verbatim_record",
      "be_made", "plus_a_transcript",
      ["actor_qualifier_e25c8b19b9c1", "adjunct_a0f7cfac039f", "manner_3af69d2d0a19", "object_qualifier_dada937cc397"], [],
      []) := rfl

#print axioms shardTransport441
end ce87093bc

-- Original draft: clause:sha256:b0717e19e218ba2e6b91f1311b68e4d5d9804a1453cc08937bb1411ad0cf357d
-- 30 U.S.C. § 1269 (kernel_status=pass)
namespace cebba921b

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

def rule : CanonicalRule := { modality := "P", actor := "portion_of_bond", action := "be_released", object := "released", conditions := ["adjunct_regulatory_authority", "condition_where_a_silt_dam_ism_toward_be_retained_044f0487", "manner_operator_alt_the_landowner_havem_beenm_made", "object_qualifier_asm_provisions", "purpose_sound_future_maintenance", "unclassified_tail_under_this_paragraph_so_long"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("P", "portion_of_bond",
      "be_released", "released",
      ["adjunct_regulatory_authority", "condition_where_a_silt_dam_ism_toward_be_retained_044f0487", "manner_operator_alt_the_landowner_havem_beenm_made", "object_qualifier_asm_provisions", "purpose_sound_future_maintenance", "unclassified_tail_under_this_paragraph_so_long"], [],
      []) := rfl

#print axioms shardTransport434
end cebba921b

-- Registration of usc:us:30:1269 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1269
