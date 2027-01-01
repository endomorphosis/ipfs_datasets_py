-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf114e400239cc44c97bac20b9fb0f574dd9eca23f84cf4768afed88ac8a215
-- 37 U.S.C. § 335 (kernel_status=pass)
namespace ce0dbb759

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_paid", object := "monthly_amount_of_incentive_pay", conditions := ["adjunct_continuous_active_duty_plus_ism_entitled", "cross_reference_b_alt_c_whomarker_ism_non_serving", "cross_reference_this_title", "locative_reserve_component_authorized_incentive_pay", "object_qualifier_thatm_ism_proportionate", "recipient_basic_pay_alt_compensation_received", "recipient_compensation_under_alt_compensation_under", "scope_g", "scope_reserve_component_officers"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("P", "officer",
      "be_paid", "monthly_amount_of_incentive_pay",
      ["adjunct_continuous_active_duty_plus_ism_entitled", "cross_reference_b_alt_c_whomarker_ism_non_serving", "cross_reference_this_title", "locative_reserve_component_authorized_incentive_pay", "object_qualifier_thatm_ism_proportionate", "recipient_basic_pay_alt_compensation_received", "recipient_compensation_under_alt_compensation_under", "scope_g", "scope_reserve_component_officers"], [],
      []) := rfl

#print axioms shardTransport498
end ce0dbb759

-- Original draft: clause:sha256:11b8abc579cc86980c9215f79e75628b1ee5cf215732fc21a4d124667d30b852
-- 37 U.S.C. § 335 (kernel_status=pass)
namespace cb6bfcacb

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

def rule : CanonicalRule := { modality := "O", actor := "bonus_paid_toward_a_person_alt_officer", action := "be_in", object := "addition", conditions := ["cross_reference_a", "purpose_same_period_of_obligated_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_the_person_alt_officer_ism_entitled", "scope_1", "scope_h", "scope_health_professions_bonus", "scope_relationship_toward_other_pay_plus_allowances"], exceptions := ["exception_person_alt_officer_maym_non_receive_a_payment_under_such_subsection_plus"], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "bonus_paid_toward_a_person_alt_officer",
      "be_in", "addition",
      ["cross_reference_a", "purpose_same_period_of_obligated_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_the_person_alt_officer_ism_entitled", "scope_1", "scope_h", "scope_health_professions_bonus", "scope_relationship_toward_other_pay_plus_allowances"], ["exception_person_alt_officer_maym_non_receive_a_payment_under_such_subsection_plus"],
      []) := rfl

#print axioms shardTransport499
end cb6bfcacb

-- Original draft: clause:sha256:19643f8e9999fd81811305a321ba8e9a269a626f80004f7cec916694ab9b93a4
-- 37 U.S.C. § 335 (kernel_status=pass)
namespace cbe8d3537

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

def rule : CanonicalRule := { modality := "P", actor := "health_professions_bonus", action := "be_paid", object := "in_a_lump_sum_alt", conditions := ["cross_reference_a", "locative_periodic_installments_asm_determined", "manner_secretary_concerned", "scope_2", "scope_lump_sum_alt_installments"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("P", "health_professions_bonus",
      "be_paid", "in_a_lump_sum_alt",
      ["cross_reference_a", "locative_periodic_installments_asm_determined", "manner_secretary_concerned", "scope_2", "scope_lump_sum_alt_installments"], [],
      []) := rfl

#print axioms shardTransport496
end cbe8d3537

-- Original draft: clause:sha256:48c7870774e55c64b3b47a1eb484c0022fc47e6e8a8c537af2166196b032f01c
-- 37 U.S.C. § 335 (kernel_status=pass)
namespace c91c96dd3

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_c05950387e3f", "condition_cf587a984204", "cross_reference_3bc4d693db28", "cross_reference_f465de45129d", "locative_c407c16f1e56", "purpose_6557068c2076", "purpose_7026df9259dd", "recipient_049385cc852c", "recipient_4ea2d109bfe0", "scope_272ab01808c9", "scope_bd48f0955ba9"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_c05950387e3f", "condition_cf587a984204", "cross_reference_3bc4d693db28", "cross_reference_f465de45129d", "locative_c407c16f1e56", "purpose_6557068c2076", "purpose_7026df9259dd", "recipient_049385cc852c", "recipient_4ea2d109bfe0", "scope_272ab01808c9", "scope_bd48f0955ba9"], [],
      []) := rfl

#print axioms shardTransport502
end c91c96dd3

-- Original draft: clause:sha256:496017b3e1f5fb3858379ca923ed6429e69fb04167ce604e7f525f45fad75117
-- 37 U.S.C. § 335 (kernel_status=pass)
namespace ce359b390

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "scope_k", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2026"] }

theorem shardTransport504 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "scope_k", "scope_termination_of_authority"], [],
      ["after_december_31_2026"]) := rfl

#print axioms shardTransport504
end ce359b390

-- Original draft: clause:sha256:4e44dba42cea469cabce3af70b8b3e5bd57611f5475e164061d1bd2c28a8047a
-- 37 U.S.C. § 335 (kernel_status=pass)
namespace cc2ba0137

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "impose", object := "such_additional_criteria", conditions := ["cross_reference_this_section", "purpose_receipt_of_a_bonus_alt_incentive_pay", "recipient_be_appropriate", "scope_additional_eligibility_criteria", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("P", "secretary_concerned",
      "impose", "such_additional_criteria",
      ["cross_reference_this_section", "purpose_receipt_of_a_bonus_alt_incentive_pay", "recipient_be_appropriate", "scope_additional_eligibility_criteria", "scope_d"], [],
      []) := rfl

#print axioms shardTransport495
end cc2ba0137

-- Original draft: clause:sha256:663cc86fe054c349d7392f970aef0a93f15b198f29b53779e7da117ad486cce4
-- 37 U.S.C. § 335 (kernel_status=pass)
namespace c376460a9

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_pay_paid_toward_an_officer", action := "be_in", object := "addition", conditions := ["cross_reference_b", "purpose_same_skill_plus_period_of_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_an_officer_ism_entitled", "scope_2", "scope_health_professions_incentive_pay"], exceptions := ["exception_officer_maym_non_receive_a_payment_under_such_subsection_plus"], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "incentive_pay_paid_toward_an_officer",
      "be_in", "addition",
      ["cross_reference_b", "purpose_same_skill_plus_period_of_service", "recipient_any_other_pay_plus_allowance", "recipient_whichm_an_officer_ism_entitled", "scope_2", "scope_health_professions_incentive_pay"], ["exception_officer_maym_non_receive_a_payment_under_such_subsection_plus"],
      []) := rfl

#print axioms shardTransport500
end c376460a9

-- Original draft: clause:sha256:731a4199e97a589bf05738454b7b9a033ff0b00bea7ba3428d7edd829ac9e304
-- 37 U.S.C. § 335 (kernel_status=pass)
namespace c32c07272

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "incentive_pay", conditions := ["adjunct_active_duty_alt", "cross_reference_this_section", "locative_active_status", "locative_designated_health_profession_specialty_alt_skill", "locative_regular_alt_reserve_component_of_a_uniformed_service_whomarker_1_ism_entitled", "recipient_basic_pay_under_alt_compensation_under_plus_2_ism_serving", "recipient_officer", "scope_b", "scope_health_professions_incentive_pay"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "incentive_pay",
      ["adjunct_active_duty_alt", "cross_reference_this_section", "locative_active_status", "locative_designated_health_profession_specialty_alt_skill", "locative_regular_alt_reserve_component_of_a_uniformed_service_whomarker_1_ism_entitled", "recipient_basic_pay_under_alt_compensation_under_plus_2_ism_serving", "recipient_officer", "scope_b", "scope_health_professions_incentive_pay"], [],
      []) := rfl

#print axioms shardTransport493
end c32c07272

-- Original draft: clause:sha256:88f67b5a287c6a2964ca456b915cf6da9bd7185f10a291d815fc02e70ea0d3a5
-- 37 U.S.C. § 335 (kernel_status=pass)
namespace c921bf331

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

def rule : DefinitionRule := { terms := ["health profession"], verb := "means", body := "the following: (1) Any health profession performed by officers in the Medical Corps of a uniformed service or by officers designated as a medical officer", scope := ["(j)", "Health Profession Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport503 :
    readDefinition rule = (["health profession"], "means", "the following: (1) Any health profession performed by officers in the Medical Corps of a uniformed service or by officers designated as a medical officer", ["(j)", "Health Profession Defined .—", "In this section"], []) := rfl

#print axioms shardTransport503
end c921bf331

-- Original draft: clause:sha256:b8e8bfbb1fae98558dbb15e86847fb498b5a30b679a11e82df62d93fa5861a50
-- 37 U.S.C. § 335 (kernel_status=pass)
namespace c7f632ed1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "health_professions_bonus", conditions := ["adjunct_active_duty", "adjunct_active_duty_alt_continue_serving", "adjunct_reserve_component_of_a_uniformed_service_plus_agrees", "cross_reference_this_section", "locative_active_status", "locative_health_profession", "locative_health_profession_2_accepts_a_commission_alt_appointment_cb199a13", "locative_health_profession_plus_whomarker_1_accepts_a_commission_ebca1990", "locative_regular_alt_reserve_component_of_a_uniformed_service_alt_affiliates", "locative_regular_component_alt", "locative_reserve_component", "locative_uniformed_services_whomarker_ism_a_graduate_of_an_accredited_school", "manner_secretary_of_defense_asm_a_critically_short_wartime_specialty_alt_3_agrees", "recipient_person_including_an_officer", "recipient_remain", "recipient_serve", "scope_a", "scope_health_professions_bonus"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "health_professions_bonus",
      ["adjunct_active_duty", "adjunct_active_duty_alt_continue_serving", "adjunct_reserve_component_of_a_uniformed_service_plus_agrees", "cross_reference_this_section", "locative_active_status", "locative_health_profession", "locative_health_profession_2_accepts_a_commission_alt_appointment_cb199a13", "locative_health_profession_plus_whomarker_1_accepts_a_commission_ebca1990", "locative_regular_alt_reserve_component_of_a_uniformed_service_alt_affiliates", "locative_regular_component_alt", "locative_reserve_component", "locative_uniformed_services_whomarker_ism_a_graduate_of_an_accredited_school", "manner_secretary_of_defense_asm_a_critically_short_wartime_specialty_alt_3_agrees", "recipient_person_including_an_officer", "recipient_remain", "recipient_serve", "scope_a", "scope_health_professions_bonus"], [],
      []) := rfl

#print axioms shardTransport492
end c7f632ed1

-- Original draft: clause:sha256:c5bd75732e21928f97e6ace67fe60c405a372b93f579e9de5210e671b83959e9
-- 37 U.S.C. § 335 (kernel_status=pass)
namespace c87d9d971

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_pay_paid_toward_an_officer", action := "be_in", object := "addition", conditions := ["cross_reference_c", "manner_certification", "purpose_same_skill_plus_period_of_service_covered", "recipient_any_other_pay_plus_allowance", "recipient_whichm_an_officer_ism_entitled", "scope_3", "scope_board_certification_incentive_pay"], exceptions := ["exception_officer_maym_non_receive_a_payment_under_such_subsection_plus"], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "incentive_pay_paid_toward_an_officer",
      "be_in", "addition",
      ["cross_reference_c", "manner_certification", "purpose_same_skill_plus_period_of_service_covered", "recipient_any_other_pay_plus_allowance", "recipient_whichm_an_officer_ism_entitled", "scope_3", "scope_board_certification_incentive_pay"], ["exception_officer_maym_non_receive_a_payment_under_such_subsection_plus"],
      []) := rfl

#print axioms shardTransport501
end c87d9d971

-- Original draft: clause:sha256:e30204c0e15f48b9f433210021ed09a4d132019ea4dd2f49b619023e2b307e92
-- 37 U.S.C. § 335 (kernel_status=pass)
namespace cd7a6258b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "board_certification_incentive_pay", conditions := ["adjunct_active_duty_alt", "cross_reference_this_section", "locative_active_status", "locative_designated_health_profession_specialty_alt_skill_plus_3_ism_serving", "locative_regular_alt_reserve_component_of_a_uniformed_service_whomarker_1_ism_entitled", "locative_such_designated_health_profession_specialty_alt_skill", "recipient_basic_pay_under_alt_compensation_under_2_ism_board_certified", "recipient_officer", "scope_board_certification_incentive_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "board_certification_incentive_pay",
      ["adjunct_active_duty_alt", "cross_reference_this_section", "locative_active_status", "locative_designated_health_profession_specialty_alt_skill_plus_3_ism_serving", "locative_regular_alt_reserve_component_of_a_uniformed_service_whomarker_1_ism_entitled", "locative_such_designated_health_profession_specialty_alt_skill", "recipient_basic_pay_under_alt_compensation_under_2_ism_board_certified", "recipient_officer", "scope_board_certification_incentive_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport494
end cd7a6258b

-- Original draft: clause:sha256:fedc1ab03032154c9c49b161d03ab2d35f921a7176b86dbbcbe5704411d0bd80
-- 37 U.S.C. § 335 (kernel_status=pass)
namespace cef46dcdc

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "enter", object := "into_a_written_agreement", conditions := ["actor_qualifier_determined_toward_be_eligible_for_the_bonus", "adjunct_active_duty_alt", "adjunct_secretary_concerned_thatm_specifies_1_the_amount_of_e850ab67", "cross_reference_e_2_3_the_period_of_obligated_service_7d26fdcf", "locative_active_status", "locative_reserve_component_plus_5_the_type_alt_conditions_of_the_service", "purpose_toward_receive_a_bonus_under_this_section", "scope_f", "scope_written_agreement_for_bonus"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "officer",
      "enter", "into_a_written_agreement",
      ["actor_qualifier_determined_toward_be_eligible_for_the_bonus", "adjunct_active_duty_alt", "adjunct_secretary_concerned_thatm_specifies_1_the_amount_of_e850ab67", "cross_reference_e_2_3_the_period_of_obligated_service_7d26fdcf", "locative_active_status", "locative_reserve_component_plus_5_the_type_alt_conditions_of_the_service", "purpose_toward_receive_a_bonus_under_this_section", "scope_f", "scope_written_agreement_for_bonus"], [],
      []) := rfl

#print axioms shardTransport497
end cef46dcdc

-- Registration of usc:us:37:335 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec335
