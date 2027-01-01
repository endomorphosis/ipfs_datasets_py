-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24078bd44e422aeb0a4a2a60376f3218bdacf0bbc93710032f7e1b4b966fdd24
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace c6ac906f3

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

def rule : ConstitutiveRule := { preamble := "For purposes of the Internal Revenue Code of 1986, a volunteer", verb := "shall be deemed", complement := "to be paid and to receive each amount of a readjustment allowance to which he is entitled after December 31, 1964 , when such amount is transferred from funds made available under this chapter to the fund from which such readjustment allowance is payable", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1810 :
    readConstitutive rule = ("For purposes of the Internal Revenue Code of 1986, a volunteer", "shall be deemed", "to be paid and to receive each amount of a readjustment allowance to which he is entitled after December 31, 1964 , when such amount is transferred from funds made available under this chapter to the fund from which such readjustment allowance is payable", [], ["this chapter"]) := rfl

#print axioms shardTransport1810
end c6ac906f3

-- Original draft: clause:sha256:38c0fe2182a0a542ab5e946e9cc583d0f8aa946c1e2bab49a83514cf8ad1471d
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace cb8f3e210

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "inspector_general_of_the_peace_corps", conditions := ["adjunct_a_a_copy_of_all_information_provided", "adjunct_entity_alt_used", "condition_cond_the_peace_corps_hasm_performed_alt_engaged_another_entity", "manner_peace_corps", "recipient_make_its_determination_including_the_volunteer_s_complete_7de32561", "recipient_peace_corps", "recipient_perform_a_root_cause_analysis_alt_similar_report_62215bd8", "recipient_perform_the_analysis_b_a_copy_of_any_report_alt_study_received", "recipient_perform_the_analysis_plus_c_any_supporting_documentation_4491899b", "recipient_such_entity_alt_used", "recipient_such_entity_at_the_time_such_information_ism_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "president",
      "provide", "inspector_general_of_the_peace_corps",
      ["adjunct_a_a_copy_of_all_information_provided", "adjunct_entity_alt_used", "condition_cond_the_peace_corps_hasm_performed_alt_engaged_another_entity", "manner_peace_corps", "recipient_make_its_determination_including_the_volunteer_s_complete_7de32561", "recipient_peace_corps", "recipient_perform_a_root_cause_analysis_alt_similar_report_62215bd8", "recipient_perform_the_analysis_b_a_copy_of_any_report_alt_study_received", "recipient_perform_the_analysis_plus_c_any_supporting_documentation_4491899b", "recipient_such_entity_alt_used", "recipient_such_entity_at_the_time_such_information_ism_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1816
end cb8f3e210

-- Original draft: clause:sha256:38caf2d59ecf94dece86d44e667f5d2ab9086316d37e8a566817f5aeaf7e6c1f
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace c3118b187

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

def rule : ConstitutiveRule := { preamble := "For the purposes of paragraph (1)(A) of this subsection, volunteers and volunteer leaders", verb := "shall be deemed", complement := "to be receiving compensation during their service at the respective rates of readjustment allowances payable under subsection (c) and", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1812 :
    readConstitutive rule = ("For the purposes of paragraph (1)(A) of this subsection, volunteers and volunteer leaders", "shall be deemed", "to be receiving compensation during their service at the respective rates of readjustment allowances payable under subsection (c) and", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1812
end c3118b187

-- Original draft: clause:sha256:441d4760692364ccd0deed84f5632383a91fefe8f03429c8d476efba0add78d6
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace c01425a51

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_limited", object := "limited", conditions := ["recipient_costs_relating", "recipient_hiring_procuring_alt_otherwisem_obtaining_medical_related_experts_a35549a8"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("O", "request",
      "be_limited", "limited",
      ["recipient_costs_relating", "recipient_hiring_procuring_alt_otherwisem_obtaining_medical_related_experts_a35549a8"], [],
      []) := rfl

#print axioms shardTransport1822
end c01425a51

-- Original draft: clause:sha256:47d7370b47596b953e0510ce4b7c5064bccf6ec65f1d7d975dac50412b64e807
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace cd11592e4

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_the_united_states_alt_a_member_of_the_armed_forces", "adjunct_another_department_of_the_united_states_government", "adjunct_nonreimbursable_basis_asm_jointly_agreed", "manner_inspector_general_plus_the_detailing_department", "purpose_period_non", "recipient_exceed_1_year", "recipient_inspector_general_of_the_peace_corps", "recipient_toward", "scope_5", "scope_for_the_purposes_of_undertaking_a_review_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("P", "officer_alt_employee",
      "be_detailed", "detailed",
      ["actor_qualifier_of_the_united_states_alt_a_member_of_the_armed_forces", "adjunct_another_department_of_the_united_states_government", "adjunct_nonreimbursable_basis_asm_jointly_agreed", "manner_inspector_general_plus_the_detailing_department", "purpose_period_non", "recipient_exceed_1_year", "recipient_inspector_general_of_the_peace_corps", "recipient_toward", "scope_5", "scope_for_the_purposes_of_undertaking_a_review_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1820
end cd11592e4

-- Original draft: clause:sha256:5380f20ec8f2bae4b7f0ac24d1cc9f47b67c95a95f0cf4762565cbe8f1b5130b
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace c739eb271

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

def rule : CanonicalRule := { modality := "O", actor := "oath", action := "take", object := "oath_prescribed", conditions := ["actor_qualifier_049c4516d541", "manner_a7e2d26e8d15", "purpose_744aa1d8b1e6", "recipient_95bd370867c9", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "oath",
      "take", "oath_prescribed",
      ["actor_qualifier_049c4516d541", "manner_a7e2d26e8d15", "purpose_744aa1d8b1e6", "recipient_95bd370867c9", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport1814
end c739eb271

-- Original draft: clause:sha256:550625086de95635d645326a03987d77561177cf7bddf78102605940d324441c
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace cc6eb4bb5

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

def rule : CanonicalRule := { modality := "P", actor := "persons_eligible_terms_plus_conditions", action := "enroll", object := "in_the_peace_corps", conditions := ["actor_qualifier_of_service_federal_employee_status_racial_sex_religious_13f408bb", "locative_this_chapter_asm_volunteers", "purpose_service_abroad_qualified_citizens_plus_nationals_of_the_united_states_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("P", "persons_eligible_terms_plus_conditions",
      "enroll", "in_the_peace_corps",
      ["actor_qualifier_of_service_federal_employee_status_racial_sex_religious_13f408bb", "locative_this_chapter_asm_volunteers", "purpose_service_abroad_qualified_citizens_plus_nationals_of_the_united_states_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1806
end cc6eb4bb5

-- Original draft: clause:sha256:606e15e6ed11ce9ecd25331881a85fb3d967ce598482b191d451bec86328ed93
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace c6276e5ad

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

def rule : CanonicalRule := { modality := "P", actor := "peace_corps", action := "make", object := "available_necessary_funds", conditions := ["condition_upon_request", "cross_reference_this_section", "manner_inspector_general", "purpose_reviews_conducted", "recipient_inspector_general_of_the_peace_corps", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("P", "peace_corps",
      "make", "available_necessary_funds",
      ["condition_upon_request", "cross_reference_this_section", "manner_inspector_general", "purpose_reviews_conducted", "recipient_inspector_general_of_the_peace_corps", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1821
end c6276e5ad

-- Original draft: clause:sha256:67f80cd19f32788dfc5dc8ff48a35bd46c5b61b7e318bb67a03ba91b0bbfd078
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace c73474fb3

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

def rule : CanonicalRule := { modality := "P", actor := "moving_expenses_the_costs", action := "be_paid", object := "from_the_date_of_his_departure", conditions := ["actor_coordination_alt_more_minor_children_at_the_time_of_6d8a90bf", "actor_coordination_plus_storing_the_furniture_plus_household_plus_personal_b9e769ae", "actor_coordination_transporting_toward_plus_from_a_place_of_storage", "actor_qualifier_of_packing_plus_unpacking", "adjunct_his_place_of_residence", "recipient_enter_training", "scope_o"], exceptions := [], temporal := ["after_termination_of_his_service", "until_none_later_thanm_three_months"] }

theorem shardTransport1815 :
    readRule rule = ("P", "moving_expenses_the_costs",
      "be_paid", "from_the_date_of_his_departure",
      ["actor_coordination_alt_more_minor_children_at_the_time_of_6d8a90bf", "actor_coordination_plus_storing_the_furniture_plus_household_plus_personal_b9e769ae", "actor_coordination_transporting_toward_plus_from_a_place_of_storage", "actor_qualifier_of_packing_plus_unpacking", "adjunct_his_place_of_residence", "recipient_enter_training", "scope_o"], [],
      ["after_termination_of_his_service", "until_none_later_thanm_three_months"]) := rfl

#print axioms shardTransport1815
end c73474fb3

-- Original draft: clause:sha256:74407d5249d31cd6ce1812629507b486d3556d438735b66e40ad778ac72628a1
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace ccb7fbafe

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

def rule : CanonicalRule := { modality := "O", actor := "peace_corps", action := "take", object := "reasonable_measures", conditions := ["adjunct_legal_procedures_of_the_host_country", "condition_cond_a_volunteer_dies", "condition_government_of_the_host_country_ism_exercising_jurisdiction_4a7964b5", "locative_any_medium_alt_format_thatm_maym_be_relevant", "manner_local_laws", "recipient_determining_the_cause_alt_root_cause_of_the_f0e6da67", "recipient_preserve_any_information_alt_material", "recipient_volunteer_asm_long_asm_such_measures_do_non_interfere", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("O", "peace_corps",
      "take", "reasonable_measures",
      ["adjunct_legal_procedures_of_the_host_country", "condition_cond_a_volunteer_dies", "condition_government_of_the_host_country_ism_exercising_jurisdiction_4a7964b5", "locative_any_medium_alt_format_thatm_maym_be_relevant", "manner_local_laws", "recipient_determining_the_cause_alt_root_cause_of_the_f0e6da67", "recipient_preserve_any_information_alt_material", "recipient_volunteer_asm_long_asm_such_measures_do_non_interfere", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1817
end ccb7fbafe

-- Original draft: clause:sha256:81ac139be315ccc31ddc2c3954b31e8fe8273c0759602e90be028954692797fb
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace c467ada06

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "be_terminated", object := "at_any_time_at_the_pleasure_of_the_president", conditions := ["actor_qualifier_of_service_the_service_of_a_volunteer", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("P", "termination",
      "be_terminated", "at_any_time_at_the_pleasure_of_the_president",
      ["actor_qualifier_of_service_the_service_of_a_volunteer", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1813
end c467ada06

-- Original draft: clause:sha256:95243e4ce7b5b417b92b3d0bc262ca808d96c1fbee78b2b764d85016ec8cfb01
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace c316d73a3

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

def rule : CanonicalRule := { modality := "P", actor := "supplies_alt_equipment_provided_volunteers_toward_insure_their_capacity_toward_serve_effectively", action := "be_transferred", object := "transferred", conditions := ["adjunct_7f2253b1c728", "condition_77097517154b", "condition_80f5f0f4c2ef", "condition_8c52b26d9c10", "condition_b8291bd154c2", "purpose_5a7b231e945b", "recipient_e07efe73e2fa", "recipient_ed9831389dc9"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("P", "supplies_alt_equipment_provided_volunteers_toward_insure_their_capacity_toward_serve_effectively",
      "be_transferred", "transferred",
      ["adjunct_7f2253b1c728", "condition_77097517154b", "condition_80f5f0f4c2ef", "condition_8c52b26d9c10", "condition_b8291bd154c2", "purpose_5a7b231e945b", "recipient_e07efe73e2fa", "recipient_ed9831389dc9"], [],
      []) := rfl

#print axioms shardTransport1807
end c316d73a3

-- Original draft: clause:sha256:9a730d581451d1c9cf266d9c241df92231f566d46dfbc33c4ea16976d1870d34
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace cb31f4333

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

def rule : CanonicalRule := { modality := "O", actor := "readjustment_allowances_volunteers", action := "be_entitled", object := "entitled", conditions := ["manner_823906b82502", "purpose_bfc18d60d2c1", "recipient_2901d1c1affe", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "readjustment_allowances_volunteers",
      "be_entitled", "entitled",
      ["manner_823906b82502", "purpose_bfc18d60d2c1", "recipient_2901d1c1affe", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1808
end cb31f4333

-- Original draft: clause:sha256:d9aa5a8996f76f17d4d89207b496caa0c958315f04f2282102d092a088032a6a
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace cd27395a7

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "be_provided", object := "opportunity", conditions := ["actor_qualifier_of_the_peace_corps", "recipient_inspect_such_items"], exceptions := [], temporal := ["before_their_final_disposition"] }

theorem shardTransport1818 :
    readRule rule = ("O", "inspector_general",
      "be_provided", "opportunity",
      ["actor_qualifier_of_the_peace_corps", "recipient_inspect_such_items"], [],
      ["before_their_final_disposition"]) := rfl

#print axioms shardTransport1818
end cd27395a7

-- Original draft: clause:sha256:dbb6b2ca6b0a89bf140a75e851989d51482dcdeda11eb36bec0f7b970a51c0c9
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace c6f470257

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_of_any_unpaid_readjustment_allowance", "condition_in_the_event_of_the_volunteer_s_death_21fc2454"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("O", "amount",
      "be_paid", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_of_any_unpaid_readjustment_allowance", "condition_in_the_event_of_the_volunteer_s_death_21fc2454"], [],
      []) := rfl

#print axioms shardTransport1809
end c6f470257

-- Original draft: clause:sha256:e4a0bf0597d06ebe0237ab65a96b465057be6f1a57724ea610b490881ab48d97
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace cf10de054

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

def rule : CanonicalRule := { modality := "O", actor := "prescription", action := "consult", object := "with_health_experts_outside_the_peace_corps", conditions := ["actor_qualifier_of_medications_the_director_of_the_peace_corps", "locative_field_of_mental_health_plus_follow_guidance", "manner_centers", "object_qualifier_including_experts_licensed", "purpose_disease_control_plus_prevention_regarding_the_prescription_of_medications", "recipient_volunteer", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "prescription",
      "consult", "with_health_experts_outside_the_peace_corps",
      ["actor_qualifier_of_medications_the_director_of_the_peace_corps", "locative_field_of_mental_health_plus_follow_guidance", "manner_centers", "object_qualifier_including_experts_licensed", "purpose_disease_control_plus_prevention_regarding_the_prescription_of_medications", "recipient_volunteer", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1811
end cf10de054

-- Original draft: clause:sha256:e87a6f7d2152745d07375941c75ae883aac4295110391e6694a888e8724a4176
-- 22 U.S.C. § 2504 (kernel_status=pass)
namespace c0e1d08e2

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_the_inspector_general_act", action := "independently", object := "review_the_facts_plus_circumstances_surrounding_the_death", conditions := ["actor_qualifier_of_1978_5_usc_app_1_the_inspector_422b4470", "locative_responding", "manner_peace_corps", "object_qualifier_of_a_volunteer_plus_the_actions_taken", "recipient_such_incident", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("P", "consistent_with_the_inspector_general_act",
      "independently", "review_the_facts_plus_circumstances_surrounding_the_death",
      ["actor_qualifier_of_1978_5_usc_app_1_the_inspector_422b4470", "locative_responding", "manner_peace_corps", "object_qualifier_of_a_volunteer_plus_the_actions_taken", "recipient_such_incident", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1819
end c0e1d08e2

-- Registration of usc:us:22:2504 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2504
