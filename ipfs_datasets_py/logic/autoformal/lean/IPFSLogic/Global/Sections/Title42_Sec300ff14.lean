-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a95427969f0b31fd6daf6d8d5147a38eabd2fcb788b6d8bc208c782fbb6fb61
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace c9b746782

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

def rule : CanonicalRule := { modality := "P", actor := "entities_through", action := "be_provided", object := "under_the_grant_include_public_health_departments", conditions := ["actor_qualifier_whichm_such_services", "locative_thatm_constitute_a_point_of_access", "manner_eligible_areas_federally_qualified_health_centers_plus_entities_described", "manner_maintaining_referral_relationships", "object_qualifier_emergency_rooms_substance_abuse_plus_mental_health_treatment_705b4a41", "object_qualifier_plus_testing_sites_health_care_points_of_entry_specified", "recipient_services"], exceptions := [], temporal := [] }

theorem shardTransport25302 :
    readRule rule = ("P", "entities_through",
      "be_provided", "under_the_grant_include_public_health_departments",
      ["actor_qualifier_whichm_such_services", "locative_thatm_constitute_a_point_of_access", "manner_eligible_areas_federally_qualified_health_centers_plus_entities_described", "manner_maintaining_referral_relationships", "object_qualifier_emergency_rooms_substance_abuse_plus_mental_health_treatment_705b4a41", "object_qualifier_plus_testing_sites_health_care_points_of_entry_specified", "recipient_services"], [],
      []) := rfl

#print axioms shardTransport25302
end c9b746782

-- Original draft: clause:sha256:40d825a047b957cb3d52f161508b7e5b6fadba0fe4393fb351bc0237e83c57e8
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace cc328f2a0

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_by_chief_elected_official", action := "ensure", object := "thatm", conditions := ["actor_qualifier_whichm_the_chief_elected_official_of_an_eligible_754156dd", "adjunct_regard", "condition_entities_plus_subcontractors", "manner_such_entities", "object_qualifier_of_the_aggregate_amount_so_allocated_the_total_of_the_expenditures", "purpose_administrative_expenses_does_non_exceed_10_percent", "purpose_such_expenses", "recipient_toward", "recipient_whether_particular_entities_expend_more_thanm_10_percent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25306 :
    readRule rule = ("O", "allocations_by_chief_elected_official",
      "ensure", "thatm",
      ["actor_qualifier_whichm_the_chief_elected_official_of_an_eligible_754156dd", "adjunct_regard", "condition_entities_plus_subcontractors", "manner_such_entities", "object_qualifier_of_the_aggregate_amount_so_allocated_the_total_of_the_expenditures", "purpose_administrative_expenses_does_non_exceed_10_percent", "purpose_such_expenses", "recipient_toward", "recipient_whether_particular_entities_expend_more_thanm_10_percent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25306
end cc328f2a0

-- Original draft: clause:sha256:501b39fef90b9100caa4d835d41265a0eefd52817248b4993f31fa8b043fc284
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace c0673d99b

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_entities_direct_financial_assistance", action := "be_provided", object := "provided", conditions := ["condition_such_entities_arem_the_only_available_provider_of_f13c6e20", "condition_such_entities_arem_the_only_available_provider_of_quality_hiv_care", "locative_area", "purpose_profit_entities", "recipient_public_alt_nonprofit_private_entities_alt_private", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport25299 :
    readRule rule = ("P", "appropriate_entities_direct_financial_assistance",
      "be_provided", "provided",
      ["condition_such_entities_arem_the_only_available_provider_of_f13c6e20", "condition_such_entities_arem_the_only_available_provider_of_quality_hiv_care", "locative_area", "purpose_profit_entities", "recipient_public_alt_nonprofit_private_entities_alt_private", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport25299
end c0673d99b

-- Original draft: clause:sha256:77622807f5c015e6fb4d216e5f9e0c6c5f3fc5522dc4d70197436b472151cd32
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace cfb4ebc22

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_a", action := "waive", object := "application_of_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_fe48ba3bed6a", "condition_e7fad2a2114f", "locative_1e268fcaef93", "purpose_5bfc4fe10126", "purpose_82f725969c9f", "recipient_172b9298a0de", "recipient_8f859195f706", "scope_0e77e68ba547", "temporal_faeff30147c6"], exceptions := [], temporal := [] }

theorem shardTransport25300 :
    readRule rule = ("O", "waiver_a",
      "waive", "application_of_paragraph_1",
      ["adjunct_0b84f473fa9c", "adjunct_fe48ba3bed6a", "condition_e7fad2a2114f", "locative_1e268fcaef93", "purpose_5bfc4fe10126", "purpose_82f725969c9f", "recipient_172b9298a0de", "recipient_8f859195f706", "scope_0e77e68ba547", "temporal_faeff30147c6"], [],
      []) := rfl

#print axioms shardTransport25300
end cfb4ebc22

-- Original draft: clause:sha256:87e0c761f3c20c598c0da357b45f6a8644ef8f3ecdff3ea8c15bdd3d2f7df177
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace c9eea963d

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "for_activities_associated", conditions := ["actor_qualifier_2546df9bcae1", "actor_qualifier_a4edde80f991", "adjunct_aae5a66d4670", "locative_a5fc85065518", "recipient_47edb943369c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport25309 :
    readRule rule = ("P", "use",
      "use", "for_activities_associated",
      ["actor_qualifier_2546df9bcae1", "actor_qualifier_a4edde80f991", "adjunct_aae5a66d4670", "locative_a5fc85065518", "recipient_47edb943369c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport25309
end c9eea963d

-- Original draft: clause:sha256:a6b6c532286ee42e96cdce37494d35378329008d156d0684980d12f0e045afd0
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace c9c303982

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_activities", action := "be_used", object := "used", conditions := ["adjunct_contracts_plus_funding_reallocation_activities", "adjunct_grant_conditions_plus_audit_requirements_plus_b_all_activities_associated", "adjunct_grantee_s_contract_award_procedures_including_the_activities_carried_out", "adjunct_telephone_consultation_written_documentation_alt_onsite_visits_reporting", "locative_paragraph_5_the_preparation_of_routine_programmatic_plus_financial_reports_plus_compliance", "manner_hiv_health_services_planning_council_asm_established_under_the_development_of_requests", "object_qualifier_thatm_include_a_routine_grant_administration_plus_monitoring_29d9db63", "purpose_administrative_activities", "purpose_part_a_funds_the_receipt_plus_disbursal_of_1220f055", "purpose_plus_accounting_systems_the_development_of_a_clinical_2b53c226", "purpose_proposals_contract_proposal_review_activities_negotiation_plus_awarding_e5bd7042", "purpose_purposes_of_paragraph_1_amounts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25307 :
    readRule rule = ("P", "administrative_activities",
      "be_used", "used",
      ["adjunct_contracts_plus_funding_reallocation_activities", "adjunct_grant_conditions_plus_audit_requirements_plus_b_all_activities_associated", "adjunct_grantee_s_contract_award_procedures_including_the_activities_carried_out", "adjunct_telephone_consultation_written_documentation_alt_onsite_visits_reporting", "locative_paragraph_5_the_preparation_of_routine_programmatic_plus_financial_reports_plus_compliance", "manner_hiv_health_services_planning_council_asm_established_under_the_development_of_requests", "object_qualifier_thatm_include_a_routine_grant_administration_plus_monitoring_29d9db63", "purpose_administrative_activities", "purpose_part_a_funds_the_receipt_plus_disbursal_of_1220f055", "purpose_plus_accounting_systems_the_development_of_a_clinical_2b53c226", "purpose_proposals_contract_proposal_review_activities_negotiation_plus_awarding_e5bd7042", "purpose_purposes_of_paragraph_1_amounts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25307
end c9c303982

-- Original draft: clause:sha256:b837642bf4749b3d4ba5250f3e6e574ed4ee77ef1b38eccc90174be2a98b6b1a
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace c379b3df0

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

def rule : CanonicalRule := { modality := "O", actor := "direct_financial_assistance_toward_appropriate_entities_1", action := "use", object := "amounts", conditions := ["adjunct_grant_under", "locative_general_the_chief_elected_official_of_an_eligible_area", "locative_paragraph_2", "purpose_purpose_of_providing_core_medical_services_plus_support_services", "recipient_entities_described", "recipient_provide_direct_financial_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25298 :
    readRule rule = ("O", "direct_financial_assistance_toward_appropriate_entities_1",
      "use", "amounts",
      ["adjunct_grant_under", "locative_general_the_chief_elected_official_of_an_eligible_area", "locative_paragraph_2", "purpose_purpose_of_providing_core_medical_services_plus_support_services", "recipient_entities_described", "recipient_provide_direct_financial_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25298
end c379b3df0

-- Original draft: clause:sha256:b99df86ac5217bb985c1d9bd8d327df8918e19e6d7a040aac73d1cd2a8bd491b
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace cf8abecc2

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

def rule : CanonicalRule := { modality := "F", actor := "construction_a_chief_elected_official", action := "use", object := "amounts_received_under_a_grant_awarded_under_this_subpart", conditions := ["recipient_3ec0848e416a", "recipient_54429baf8d02", "recipient_9b335171bfbb", "recipient_a0bb13947741", "scope_272ab01808c9"], exceptions := ["exception_b395c07b027c"], temporal := [] }

theorem shardTransport25310 :
    readRule rule = ("F", "construction_a_chief_elected_official",
      "use", "amounts_received_under_a_grant_awarded_under_this_subpart",
      ["recipient_3ec0848e416a", "recipient_54429baf8d02", "recipient_9b335171bfbb", "recipient_a0bb13947741", "scope_272ab01808c9"], ["exception_b395c07b027c"],
      []) := rfl

#print axioms shardTransport25310
end cf8abecc2

-- Original draft: clause:sha256:cebde49873acd3ce0c601e9beec1bd9720255b749f0f6900314240cbfa6de086
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace c38087f29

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_a", action := "be_waived", object := "waived", conditions := ["actor_qualifier_making_an_agreement_pursuant_toward_paragraph_1_b_b93c1b56", "adjunct_any_third_party_payor_including_reimbursement_under_any_84eca2ff", "condition_entity", "condition_entity_does_non", "locative_general", "locative_providing_health_care_services_impose_a_charge_alt_accept_reimbursement_available", "manner_hiv_health_services_planning_council", "purpose_eligible_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25304 :
    readRule rule = ("O", "waiver_a",
      "be_waived", "waived",
      ["actor_qualifier_making_an_agreement_pursuant_toward_paragraph_1_b_b93c1b56", "adjunct_any_third_party_payor_including_reimbursement_under_any_84eca2ff", "condition_entity", "condition_entity_does_non", "locative_general", "locative_providing_health_care_services_impose_a_charge_alt_accept_reimbursement_available", "manner_hiv_health_services_planning_council", "purpose_eligible_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25304
end c38087f29

-- Original draft: clause:sha256:da542c3f148241db9c4b8ce2d00e0d53df76783636b7a7451b5b556b915da01a
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace c534d9dbe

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "for", object := "of_such_populations", conditions := ["actor_coordination_0dd8b8be25d0", "adjunct_1396351a6050", "adjunct_6081396467fb", "adjunct_ff339c3c8624", "locative_3431a8d47360", "locative_ab83accb8c66", "locative_e59d5d89c0ad", "locative_fdf6ceb8ee60", "manner_4fd743cb3001", "manner_6876299b7b90", "object_quantifier_bec1687971e3", "purpose_0d72c0d8f082", "purpose_7c0f5bbde5a3", "purpose_999e18b6e7f1", "purpose_e450de2d7e6e", "recipient_000c5ffad7be", "recipient_8954331cfd92", "recipient_b807d8ed4e84", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport25303 :
    readRule rule = ("O", "priority",
      "for", "of_such_populations",
      ["actor_coordination_0dd8b8be25d0", "adjunct_1396351a6050", "adjunct_6081396467fb", "adjunct_ff339c3c8624", "locative_3431a8d47360", "locative_ab83accb8c66", "locative_e59d5d89c0ad", "locative_fdf6ceb8ee60", "manner_4fd743cb3001", "manner_6876299b7b90", "object_quantifier_bec1687971e3", "purpose_0d72c0d8f082", "purpose_7c0f5bbde5a3", "purpose_999e18b6e7f1", "purpose_e450de2d7e6e", "recipient_000c5ffad7be", "recipient_8954331cfd92", "recipient_b807d8ed4e84", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport25303
end c534d9dbe

-- Original draft: clause:sha256:de71f2a0d570ece1834de18cfccd0f11526e8c68683115fc7089c037f19dcf03
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace c9ac22d0b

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

def rule : CanonicalRule := { modality := "F", actor := "administration_1_limitation_the_chief_elected_official", action := "use", object := "in_excess", conditions := ["actor_qualifier_of_an_eligible_area", "object_qualifier_of_10_percent_of_amounts_received_under_a_grant_under_this_subpart", "purpose_administrative_expenses", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport25305 :
    readRule rule = ("F", "administration_1_limitation_the_chief_elected_official",
      "use", "in_excess",
      ["actor_qualifier_of_an_eligible_area", "object_qualifier_of_10_percent_of_amounts_received_under_a_grant_under_this_subpart", "purpose_administrative_expenses", "scope_h"], [],
      []) := rfl

#print axioms shardTransport25305
end c9ac22d0b

-- Original draft: clause:sha256:dec5197ec2ba1b5de7777c6c9bf18315d4e0a69c56ba4c6a82533d67b66faaf9
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace cfcbc9bd3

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

def rule : CanonicalRule := { modality := "O", actor := "clinical_quality_management_a_requirement_the_chief_elected_official", action := "provide", object := "establishment_of_a_clinical_quality_management_program", conditions := ["actor_qualifier_of_an_eligible_area", "actor_qualifier_thatm_receives_a_grant_under_this_subpart", "adjunct_guidelines", "adjunct_most_recent_public_health_service_guidelines", "locative_access", "purpose_ensuring_thatm_such_services_arem_consistent", "purpose_improvement", "purpose_treatment_of_hiv_aids_plus_related_opportunistic_infection_plus_asm_applicable", "recipient_assess_the_extent", "recipient_develop_strategies", "recipient_patients_under_the_grant_arem_consistent", "recipient_plus_quality_of_hiv_health_services", "recipient_whichm_hiv_health_services_provided", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport25308 :
    readRule rule = ("O", "clinical_quality_management_a_requirement_the_chief_elected_official",
      "provide", "establishment_of_a_clinical_quality_management_program",
      ["actor_qualifier_of_an_eligible_area", "actor_qualifier_thatm_receives_a_grant_under_this_subpart", "adjunct_guidelines", "adjunct_most_recent_public_health_service_guidelines", "locative_access", "purpose_ensuring_thatm_such_services_arem_consistent", "purpose_improvement", "purpose_treatment_of_hiv_aids_plus_related_opportunistic_infection_plus_asm_applicable", "recipient_assess_the_extent", "recipient_develop_strategies", "recipient_patients_under_the_grant_arem_consistent", "recipient_plus_quality_of_hiv_health_services", "recipient_whichm_hiv_health_services_provided", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport25308
end cfcbc9bd3

-- Original draft: clause:sha256:e74a4f323531411cb2e89b997ea365b4f1f6ec945ca238d533c3db439907d2cc
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace ccb5a758d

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "inform", object := "official_whether_a_waiver_under_subparagraph_a", conditions := ["actor_qualifier_of_waiver_status_when_informing_the_chief_elected_ed24b6a6", "actor_qualifier_thatm_a_grant_under_ism_being_made_for_1e147b18", "condition_informing_the_chief_elected_official_of_an_eligible_b4f5be7b", "locative_effect", "object_qualifier_ism", "purpose_such_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25301 :
    readRule rule = ("O", "notification",
      "inform", "official_whether_a_waiver_under_subparagraph_a",
      ["actor_qualifier_of_waiver_status_when_informing_the_chief_elected_ed24b6a6", "actor_qualifier_thatm_a_grant_under_ism_being_made_for_1e147b18", "condition_informing_the_chief_elected_official_of_an_eligible_b4f5be7b", "locative_effect", "object_qualifier_ism", "purpose_such_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25301
end ccb5a758d

-- Original draft: clause:sha256:f51159007eed309f44d9efe51f07827afb9d59f59ed91750e42802a3bb406f5d
-- 42 U.S.C. § 300ff-14 (kernel_status=pass)
namespace c91a0cd04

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_the_secretary", action := "make", object := "grant_under", conditions := ["adjunct_requirements_of_this_section", "condition_paragraph_2_the_allocation_of_funds_plus_services", "locative_subsection_c_b_support_services_described", "locative_subsection_d_plus_c_administrative_expenses_described", "locative_subsection_h_plus_3_the_use_of_such_funds_will_comply", "manner_hiv_health_services_planning_council_thatm_serves_such_95392b19", "manner_priorities_established_pursuant", "purpose_a_core_medical_services_described", "recipient_chief_elected_official_of_an_eligible_area", "recipient_toward", "scope_a"], exceptions := ["exception_such_political_subdivision_agrees_thatm_1", "exception_such_political_subdivision_agrees_thatm_1_subject_toward_paragraph_2"], temporal := ["within_the_eligible_area_will_be_made"] }

theorem shardTransport25297 :
    readRule rule = ("F", "requirements_the_secretary",
      "make", "grant_under",
      ["adjunct_requirements_of_this_section", "condition_paragraph_2_the_allocation_of_funds_plus_services", "locative_subsection_c_b_support_services_described", "locative_subsection_d_plus_c_administrative_expenses_described", "locative_subsection_h_plus_3_the_use_of_such_funds_will_comply", "manner_hiv_health_services_planning_council_thatm_serves_such_95392b19", "manner_priorities_established_pursuant", "purpose_a_core_medical_services_described", "recipient_chief_elected_official_of_an_eligible_area", "recipient_toward", "scope_a"], ["exception_such_political_subdivision_agrees_thatm_1", "exception_such_political_subdivision_agrees_thatm_1_subject_toward_paragraph_2"],
      ["within_the_eligible_area_will_be_made"]) := rfl

#print axioms shardTransport25297
end c91a0cd04

-- Registration of usc:us:42:300ff-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff14
