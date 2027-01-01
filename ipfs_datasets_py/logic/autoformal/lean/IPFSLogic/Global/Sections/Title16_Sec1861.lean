-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c19a3d7fbbe810221571a4511a39ce2cfd4bd688708527bce98a4c7b51e0f7
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace ca5d62bed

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "be_held", object := "at_various_major_fishing_ports", conditions := ["adjunct_new_england_fishery_management_council_asm_specified", "locative_states_represented", "manner_commander"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("O", "meetings",
      "be_held", "at_various_major_fishing_ports",
      ["adjunct_new_england_fishery_management_council_asm_specified", "locative_states_represented", "manner_commander"], [],
      []) := rfl

#print axioms shardTransport2444
end ca5d62bed

-- Original draft: clause:sha256:1545a2db290b2666ee82f1a7f5456ef41c7bba3081b16cb82dfc6429475e6ff0
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace cfb9a6637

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_joint_enforcement_agreement", conditions := ["adjunct_requesting_state", "condition_upon_receiving_an_application_meeting_the_requirements_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_joint_enforcement_agreement",
      ["adjunct_requesting_state", "condition_upon_receiving_an_application_meeting_the_requirements_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2447
end cfb9a6637

-- Original draft: clause:sha256:17093de14db8c1d5ae5fcabdcad6d418fc9c9603b0ccd483002aa97cf3a960f8
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace cbda0140d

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_required_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_state_under", "condition_a_the_attorney_general_alt_highest_ranking_legal_ce9e40f0", "condition_alt_certification_thatm_state_law_allows_the_state", "manner_federal_law", "manner_promptly", "recipient_alt_business_of_any_person", "recipient_be_kept_confidential", "recipient_be_kept_confidential_alt_b_the_secretary_ism_7b7ebe9e", "recipient_maintain_the_confidentiality_of_information_required", "recipient_whichm_such_information_relates", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "agreement_required_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_state_under", "condition_a_the_attorney_general_alt_highest_ranking_legal_ce9e40f0", "condition_alt_certification_thatm_state_law_allows_the_state", "manner_federal_law", "manner_promptly", "recipient_alt_business_of_any_person", "recipient_be_kept_confidential", "recipient_be_kept_confidential_alt_b_the_secretary_ism_7b7ebe9e", "recipient_maintain_the_confidentiality_of_information_required", "recipient_whichm_such_information_relates", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2450
end cbda0140d

-- Original draft: clause:sha256:1cbf385e46768636ac64eaf2316915de15bd0b9b3ed084157b74f8a1fa03bd75
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace c6ac627be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "record_of_all_citations", conditions := ["object_qualifier_issued_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("O", "secretary",
      "maintain", "record_of_all_citations",
      ["object_qualifier_issued_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2437
end c6ac627be

-- Original draft: clause:sha256:1fef78e50d11e7b740c6fbe9a64c0d6d622aa6cc3394d233d4039c6a0f4d6891
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace ca111c0b5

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_fairly", object := "distributed_among_all_eligible_states_participating", conditions := ["adjunct_enforcement_needs", "cross_reference_plus_the_capacity_of_the_state", "cross_reference_this_subsection", "locative_cooperative_enforcement_agreements", "recipient_undertake_the_marine_enforcement_mission_plus_assist"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("O", "allocation",
      "be_fairly", "distributed_among_all_eligible_states_participating",
      ["adjunct_enforcement_needs", "cross_reference_plus_the_capacity_of_the_state", "cross_reference_this_subsection", "locative_cooperative_enforcement_agreements", "recipient_undertake_the_marine_enforcement_mission_plus_assist"], [],
      []) := rfl

#print axioms shardTransport2448
end ca111c0b5

-- Original draft: clause:sha256:2c8881bd9a584be8bb288ab227ce561279db25af9e2a14559dbc7a9b9857f8d5
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace c4ef09b78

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "provide", object := "amounts", conditions := ["manner_secretary", "manner_secretary_under_the_agreement", "purpose_cost_of_any_technical_alt_other_assistance_provided", "recipient_be_withheld", "recipient_state", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("P", "agreement",
      "provide", "amounts",
      ["manner_secretary", "manner_secretary_under_the_agreement", "purpose_cost_of_any_technical_alt_other_assistance_provided", "recipient_be_withheld", "recipient_state", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2449
end c4ef09b78

-- Original draft: clause:sha256:3aaca2634ddf8df6dbe6c5df758fce001a3ff1fddf7de205134bddaf61bc17b8
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace c7227c6bb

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions", conditions := ["actor_qualifier_of_courts_the_district_courts_of_the_united_states", "object_qualifier_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("O", "jurisdiction",
      "havem", "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions",
      ["actor_qualifier_of_courts_the_district_courts_of_the_united_states", "object_qualifier_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2438
end c7227c6bb

-- Original draft: clause:sha256:3e5431b4dbb51c5b519e790f0def2955c02c0fee5541da1d665d57a30e98938f
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace c9dfae793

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

def rule : CanonicalRule := { modality := "P", actor := "payment_of_storage", action := "pay", object := "from_sums_received", conditions := ["actor_coordination_care_plus_other_costs_1_despite_any_other_57d3b41c", "adjunct_respect", "adjunct_secretary_entered", "locative_alt_any_other_marine_resource_law_enforced", "locative_alt_criminal_proceeding_alleging_a_violation_of_any_provision_of_this_chapter", "locative_amounts_determined", "locative_interest", "locative_plus_maintenance_of_seized_fish_alt_other_property_d4fe0852", "locative_providing_temporary_storage_care", "locative_pursuant", "manner_alt", "manner_any_other_marine_resource_law_enforced", "manner_law", "manner_secretary", "manner_secretary_c_any_expenses_directly_related", "manner_secretary_including_the_lacey_act_amendments_of_1981_19587318", "object_qualifier_asm_fines_penalties_plus_forfeitures_of_property", "purpose_any_violation_of_any_provision_of_this_chapter_54c27978", "purpose_equipment_training_travel_witnesses_plus_contracting_services_directly_related", "purpose_services_performed_alt_personnel_equipment_alt_facilities_utilized_under_any_agreement", "purpose_violations_of_any_provisions_of_this_chapter_alt_87d53adb", "recipient_alt_20_000_whichever_ism_the_lesser_amount", "recipient_any_federal_alt_state_agency_including_the_coast_guard", "recipient_any_person_whomarker_furnishes_information_whichm_leads", "recipient_arrest_conviction_civil_penalty_assessment_alt_forfeiture_of_property", "recipient_be_applicable", "recipient_investigations_plus_civil_alt_criminal_enforcement_proceedings_including_any_necessary_expenses", "recipient_property_disposed_of_under_asm_made_applicable", "recipient_seizures_made", "recipient_subsection_a_alt_any_similar_agreement_authorized", "recipient_such_claims_at_the_time_of_seizure_plus_f_reimbursement", "recipient_such_investigations_alt_proceedings_d_any_valid_liens_70e48324", "recipient_thatm_fish_alt_other_property_b_a_reward_8fbf377e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2439 :
    readRule rule = ("P", "payment_of_storage",
      "pay", "from_sums_received",
      ["actor_coordination_care_plus_other_costs_1_despite_any_other_57d3b41c", "adjunct_respect", "adjunct_secretary_entered", "locative_alt_any_other_marine_resource_law_enforced", "locative_alt_criminal_proceeding_alleging_a_violation_of_any_provision_of_this_chapter", "locative_amounts_determined", "locative_interest", "locative_plus_maintenance_of_seized_fish_alt_other_property_d4fe0852", "locative_providing_temporary_storage_care", "locative_pursuant", "manner_alt", "manner_any_other_marine_resource_law_enforced", "manner_law", "manner_secretary", "manner_secretary_c_any_expenses_directly_related", "manner_secretary_including_the_lacey_act_amendments_of_1981_19587318", "object_qualifier_asm_fines_penalties_plus_forfeitures_of_property", "purpose_any_violation_of_any_provision_of_this_chapter_54c27978", "purpose_equipment_training_travel_witnesses_plus_contracting_services_directly_related", "purpose_services_performed_alt_personnel_equipment_alt_facilities_utilized_under_any_agreement", "purpose_violations_of_any_provisions_of_this_chapter_alt_87d53adb", "recipient_alt_20_000_whichever_ism_the_lesser_amount", "recipient_any_federal_alt_state_agency_including_the_coast_guard", "recipient_any_person_whomarker_furnishes_information_whichm_leads", "recipient_arrest_conviction_civil_penalty_assessment_alt_forfeiture_of_property", "recipient_be_applicable", "recipient_investigations_plus_civil_alt_criminal_enforcement_proceedings_including_any_necessary_expenses", "recipient_property_disposed_of_under_asm_made_applicable", "recipient_seizures_made", "recipient_subsection_a_alt_any_similar_agreement_authorized", "recipient_such_claims_at_the_time_of_seizure_plus_f_reimbursement", "recipient_such_investigations_alt_proceedings_d_any_valid_liens_70e48324", "recipient_thatm_fish_alt_other_property_b_a_reward_8fbf377e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2439
end c9dfae793

-- Original draft: clause:sha256:41eed2af9a169b8b57683b0e4785145593ad7aaaa6396ce86fde937867027a9a
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace cc9026c22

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard_enforcement_working_group_a_establishment_the_commander", action := "establish", object := "informal_fisheries_enforcement_working_group", conditions := ["actor_qualifier_of_the_first_coast_guard_district", "adjunct_plus_effectiveness_of_the_regulations_issued_under_the_018fa759", "recipient_improve_the_overall_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("O", "coast_guard_enforcement_working_group_a_establishment_the_commander",
      "establish", "informal_fisheries_enforcement_working_group",
      ["actor_qualifier_of_the_first_coast_guard_district", "adjunct_plus_effectiveness_of_the_regulations_issued_under_the_018fa759", "recipient_improve_the_overall_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2442
end cc9026c22

-- Original draft: clause:sha256:516d567bc43c66c87a5cdd39e4dd27f15218e1442e2ee58dc6aa4363131b7e9e
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace c1923d1ff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["provisions of this chapter"], verb := "includes", body := "(A) any regulation or permit issued pursuant to this chapter, and (B) any provision of, or regulation issued pursuant to, any international fishery agreement under which foreign fishing is authorized by section 1821(b) or (c) of this title, or , with respect to fishing subject to the exclusive fishery management authority of the United States", scope := ["(j)", "Definitions For purposes of this section—", "(1)"], crossRefs := ["section 1821(b)", "this chapter", "this title"] }

theorem shardTransport2451 :
    readDefinition rule = (["provisions of this chapter"], "includes", "(A) any regulation or permit issued pursuant to this chapter, and (B) any provision of, or regulation issued pursuant to, any international fishery agreement under which foreign fishing is authorized by section 1821(b) or (c) of this title, or , with respect to fishing subject to the exclusive fishery management authority of the United States", ["(j)", "Definitions For purposes of this section—", "(1)"], ["section 1821(b)", "this chapter", "this title"]) := rfl

#print axioms shardTransport2451
end c1923d1ff

-- Original draft: clause:sha256:645bf16e89d4d23564c6d8d08c8cc37fafad4ca45d24e031dba99c20f920241d
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace c9d138054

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_the_provisions", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_this_chapter", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary_plus_the_secretary_of_the_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("O", "responsibility_the_provisions",
      "be_enforced", "enforced",
      ["actor_qualifier_of_this_chapter", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary_plus_the_secretary_of_the_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2433
end c9d138054

-- Original draft: clause:sha256:71808ec24de82319ef7cfa2276ff7e589f232a53f3a94f5e1891d4369ae2d21a
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace c93c8da95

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

def rule : CanonicalRule := { modality := "P", actor := "arrest_authority", action := "be_conferred", object := "upon_an_officer_alt_employee_of_a_state_agency", conditions := ["actor_qualifier_described_in_the_preceding_sentence", "adjunct_respect", "condition_such_conditions_plus_restrictions_asm_arem_set_forth", "locative_whichm_the_coast_guard_ism_operating", "manner_agreement_between_the_state_agency_the_secretary_plus", "recipient_enforcement_operations"], exceptions := [], temporal := ["within_the_exclusive_economic_zone_the_secretary_of_the_department"] }

theorem shardTransport2435 :
    readRule rule = ("P", "arrest_authority",
      "be_conferred", "upon_an_officer_alt_employee_of_a_state_agency",
      ["actor_qualifier_described_in_the_preceding_sentence", "adjunct_respect", "condition_such_conditions_plus_restrictions_asm_arem_set_forth", "locative_whichm_the_coast_guard_ism_operating", "manner_agreement_between_the_state_agency_the_secretary_plus", "recipient_enforcement_operations"], [],
      ["within_the_exclusive_economic_zone_the_secretary_of_the_department"]) := rfl

#print axioms shardTransport2435
end c93c8da95

-- Original draft: clause:sha256:72650615d71f8ce14e38e6aa56faa1e7606ab0ef7ef0e7afb8e7e1dce02bc609
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace c2cf8420a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_fines_plus_penalties_amounts_available_toward_the_secretary", "cross_reference_this_chapter", "manner_secretary_pursuant", "purpose_violations_of_the_northeast_multispecies_fishery_management_plan", "recipient_enforce_thatm_plan", "recipient_fines_plus_penalties_imposed", "recipient_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_fines_plus_penalties_amounts_available_toward_the_secretary", "cross_reference_this_chapter", "manner_secretary_pursuant", "purpose_violations_of_the_northeast_multispecies_fishery_management_plan", "recipient_enforce_thatm_plan", "recipient_fines_plus_penalties_imposed", "recipient_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2445
end c2cf8420a

-- Original draft: clause:sha256:96c4de0513fb4c8a278ef70c31187036cdd424491e6ccbcb0c799e55afb73099
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace c42373332

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["violation of any provision of this chapter"], verb := "includes", body := "(A) the commission of any act prohibited by , and (B) the violation of any regulation, permit, or agreement referred to in paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2452 :
    readDefinition rule = (["violation of any provision of this chapter"], "includes", "(A) the commission of any act prohibited by , and (B) the violation of any regulation, permit, or agreement referred to in paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport2452
end c42373332

-- Original draft: clause:sha256:ae87911973852072083692439f2e4ba9b991bb36b8fc89b5babcb7de5daece25
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace ce429eb9b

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_an_agreement_with_a_state", action := "provide", object := "subject_toward_the_availability_of_appropriations", conditions := ["cross_reference_this_subsection", "locative_detection_plus_prosecution_of_violations_of_any_fishery_management_plan_approved", "manner_secretary", "purpose_expenses_incurred", "purpose_reimbursement_of_the_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "reimbursement_an_agreement_with_a_state",
      "provide", "subject_toward_the_availability_of_appropriations",
      ["cross_reference_this_subsection", "locative_detection_plus_prosecution_of_violations_of_any_fishery_management_plan_approved", "manner_secretary", "purpose_expenses_incurred", "purpose_reimbursement_of_the_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2441
end ce429eb9b

-- Original draft: clause:sha256:bdd75172ed751d824391cf22ba5991c3f6f75a51c7e57bb96df578653550e9c1
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace c2284123e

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "toward", object := "extent_practicable_support_cooperative_enforcement_agreements_between_federal_plus_pacific_insular_area_authorities", conditions := ["adjunct_governors_of_the_pacific_insular_areas_plus_the_western_pacific_council", "locative_consultation", "locative_pacific_insular_areas_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("O", "enforcement",
      "toward", "extent_practicable_support_cooperative_enforcement_agreements_between_federal_plus_pacific_insular_area_authorities",
      ["adjunct_governors_of_the_pacific_insular_areas_plus_the_western_pacific_council", "locative_consultation", "locative_pacific_insular_areas_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2446
end c2284123e

-- Original draft: clause:sha256:cde24d007f72c05baa48499e1a847da77af79b83511121e317b5736ca6ebce04
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace cecd2cbaf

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "make", object := "arrest", conditions := ["actor_qualifier_f1fca59b52c4", "adjunct_8d2bc3787530", "condition_117b374d3466", "condition_15ee227a1e81", "condition_5bc39ee21bc4", "locative_d4476ea07d5b", "manner_0ea6dd94724f", "purpose_26b3d67a1a67", "purpose_51e1c3832aca", "recipient_66c7615a05c2", "recipient_7de57a08c509", "recipient_bd7fd8ad0a17", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("P", "person",
      "make", "arrest",
      ["actor_qualifier_f1fca59b52c4", "adjunct_8d2bc3787530", "condition_117b374d3466", "condition_15ee227a1e81", "condition_5bc39ee21bc4", "locative_d4476ea07d5b", "manner_0ea6dd94724f", "purpose_26b3d67a1a67", "purpose_51e1c3832aca", "recipient_66c7615a05c2", "recipient_7de57a08c509", "recipient_bd7fd8ad0a17", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2434
end cecd2cbaf

-- Original draft: clause:sha256:dc5d36a176ee360cedf47dc91de2bb20bcbd96b5c8a7835cd5baa2bec539452f
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace c8685ea76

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

def rule : CanonicalRule := { modality := "O", actor := "such_officer", action := "note", object := "issuance_of_any_citation", conditions := ["adjunct_permit", "condition_cond_a_permit_hasm_beenm_issued_pursuant_toward_56656cc6", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "such_officer",
      "note", "issuance_of_any_citation",
      ["adjunct_permit", "condition_cond_a_permit_hasm_beenm_issued_pursuant_toward_56656cc6", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2436
end c8685ea76

-- Original draft: clause:sha256:efad76322c3c59efd16925bc0da1bc424b85b2c35514542036043b6430d872d5
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace c4b5d20cb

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_found", action := "be_liable", object := "liable", conditions := ["adjunct_violation", "locative_administrative_alt_judicial_proceeding", "locative_connection", "locative_sale_storage_care_plus_maintenance_of_any_fish_688d4e97", "manner_secretary", "purpose_cost_incurred", "recipient_havem_violated_this_chapter_alt_any_other_marine_resource_law_enforced", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("O", "any_person_found",
      "be_liable", "liable",
      ["adjunct_violation", "locative_administrative_alt_judicial_proceeding", "locative_connection", "locative_sale_storage_care_plus_maintenance_of_any_fish_688d4e97", "manner_secretary", "purpose_cost_incurred", "recipient_havem_violated_this_chapter_alt_any_other_marine_resource_law_enforced", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2440
end c4b5d20cb

-- Original draft: clause:sha256:f09af4605fef6ed8ec25a48a9893b4cc40da631745b9cc12b4e5146231b766a6
-- 16 U.S.C. § 1861 (kernel_status=pass)
namespace c1fe0953d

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_working_group", action := "meet", object := "at_the_call", conditions := ["object_qualifier_d14e485dae7b", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("O", "meetings_the_working_group",
      "meet", "at_the_call",
      ["object_qualifier_d14e485dae7b", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2443
end c1fe0953d

-- Registration of usc:us:16:1861 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1861
