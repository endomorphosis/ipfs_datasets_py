-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:332362c354769978e196f1c1ca1539085294cda2f918e473b04fa905eddd5d2a
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace c7cf45396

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_a_thatm_arem_pertinent", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_of_grants", "recipient_such_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19574 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_a_thatm_arem_pertinent", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_of_grants", "recipient_such_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19574
end c7cf45396

-- Original draft: clause:sha256:38dc9448e3f8871c88ffd1bd0ac3e0eeecac777904fe8b5c6a13cb2c3ce4b45f
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace ce28c2d96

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_a015f4c3f1bf", "locative_001c16677bdc", "recipient_e8af97e8c78e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport19576 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_a015f4c3f1bf", "locative_001c16677bdc", "recipient_e8af97e8c78e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport19576
end ce28c2d96

-- Original draft: clause:sha256:3aa712c39ee70b7091461867161370550e9555677c3e059f6206c01ba6b63c28
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace c5d4cf6c4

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

def rule : CanonicalRule := { modality := "P", actor := "state_purchase_a_state", action := "obtain", object := "additional_quantities_of_such_adult_vaccines", conditions := ["adjunct_manufacturers_at_the_applicable_price_negotiated", "adjunct_purchase_of_vaccines", "condition_amounts_specified", "cross_reference_this_subsection", "locative_advance_of_negotiations", "manner_secretary", "manner_state", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19581 :
    readRule rule = ("P", "state_purchase_a_state",
      "obtain", "additional_quantities_of_such_adult_vaccines",
      ["adjunct_manufacturers_at_the_applicable_price_negotiated", "adjunct_purchase_of_vaccines", "condition_amounts_specified", "cross_reference_this_subsection", "locative_advance_of_negotiations", "manner_secretary", "manner_state", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19581
end c5d4cf6c4

-- Original draft: clause:sha256:3d1abaa70d704027c2f8e45719b62a367b5be37646dab10d0c561c7b4696032d
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace c7ba463d1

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authority_the_secretary", action := "make", object := "grants", conditions := ["adjunct_state_health_authorities", "locative_consultation", "locative_meeting_the_costs_of_establishing_plus_maintaining_preventive_health_service_programs", "recipient_assist_them", "recipient_other_public_entities", "recipient_political_subdivisions_of_states_plus", "recipient_states_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19569 :
    readRule rule = ("P", "grant_authority_the_secretary",
      "make", "grants",
      ["adjunct_state_health_authorities", "locative_consultation", "locative_meeting_the_costs_of_establishing_plus_maintaining_preventive_health_service_programs", "recipient_assist_them", "recipient_other_public_entities", "recipient_political_subdivisions_of_states_plus", "recipient_states_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19569
end c7ba463d1

-- Original draft: clause:sha256:58e2ff5e52b5c00ad497be7f2368e6b21a11ffcbd0d5f4541b9b21fc8fbe02aa
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace cc9c3aa7a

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

def rule : CanonicalRule := { modality := "O", actor := "vaccination_data_the_secretary_acting_through_the_director", action := "expand", object := "plus_enhance_plus", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_vaccine_preventable_diseases", "adjunct_vaccine_preventable_diseases_including", "manner_assessing_factors_contributing", "object_qualifier_asm_appropriate_establish_plus_improve_programs_plus_conduct_activities", "recipient_assess_levels_of_protection", "recipient_collect_monitor_plus_analyze_vaccination_coverage_data", "recipient_underutilization_of_vaccines_plus_variations_of_such_factors_10d09366", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport19586 :
    readRule rule = ("O", "vaccination_data_the_secretary_acting_through_the_director",
      "expand", "plus_enhance_plus",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_vaccine_preventable_diseases", "adjunct_vaccine_preventable_diseases_including", "manner_assessing_factors_contributing", "object_qualifier_asm_appropriate_establish_plus_improve_programs_plus_conduct_activities", "recipient_assess_levels_of_protection", "recipient_collect_monitor_plus_analyze_vaccination_coverage_data", "recipient_underutilization_of_vaccines_plus_variations_of_such_factors_10d09366", "scope_n"], [],
      []) := rfl

#print axioms shardTransport19586
end cc9c3aa7a

-- Original draft: clause:sha256:7b46b3fdc76c5adcd86c614f7b025878909c90e3f3ca79d5c6bd305a642e4865
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace c9978d6de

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

def rule : ConstitutiveRule := { preamble := "Subsections (d), (e), and (f) of this section", verb := "shall apply", complement := "to grants under this subsection in the same manner as such subsections apply to grants under subsection (a) of this section", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport19579 :
    readConstitutive rule = ("Subsections (d), (e), and (f) of this section", "shall apply", "to grants under this subsection in the same manner as such subsections apply to grants under subsection (a) of this section", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport19579
end c9978d6de

-- Original draft: clause:sha256:860c4e9a580be6e4b3a57bfeade402dc315261b30018e181fb1c19f278e5f091
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace c292a1bd1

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_the_secretary_at_the_request", action := "reduce", object := "amount_of_such_grant", conditions := ["actor_qualifier_of_a_recipient_of_a_grant", "adjunct_detail_of_such_officer_alt_employee", "adjunct_respect", "condition_detailed", "condition_detailed_toward_the_grant_recipient_plus_the_amount_2f3ec1dc", "condition_furnishing_of_such_supplies_alt_equipment_alt_the_9225df82", "cross_reference_a", "cross_reference_a_ism_made", "locative_connection", "manner_1_the_fair_market_value_of_any_supplies_560f6a0c", "manner_plus_2_the_amount_of_the_pay_allowances", "manner_plus_travel_expenses_of_any_officer_alt_employee_of_the_government", "purpose_convenience_of_plus_at_the_request_of_such_grant_recipient_plus", "purpose_purpose_of_carrying_out_a_program", "recipient_grant_recipient_plus_the_amount_of_any_other_costs_incurred", "recipient_whichm_the_grant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19573 :
    readRule rule = ("P", "reduction_the_secretary_at_the_request",
      "reduce", "amount_of_such_grant",
      ["actor_qualifier_of_a_recipient_of_a_grant", "adjunct_detail_of_such_officer_alt_employee", "adjunct_respect", "condition_detailed", "condition_detailed_toward_the_grant_recipient_plus_the_amount_2f3ec1dc", "condition_furnishing_of_such_supplies_alt_equipment_alt_the_9225df82", "cross_reference_a", "cross_reference_a_ism_made", "locative_connection", "manner_1_the_fair_market_value_of_any_supplies_560f6a0c", "manner_plus_2_the_amount_of_the_pay_allowances", "manner_plus_travel_expenses_of_any_officer_alt_employee_of_the_government", "purpose_convenience_of_plus_at_the_request_of_such_grant_recipient_plus", "purpose_purpose_of_carrying_out_a_program", "recipient_grant_recipient_plus_the_amount_of_any_other_costs_incurred", "recipient_whichm_the_grant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19573
end c292a1bd1

-- Original draft: clause:sha256:91ffdff61274cd433d947638c788f8736c4e38f5de6abae190685a3399a0ded4
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace cf2f9e5aa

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "any_reviews_alt_recommendations_of_the_task_force", conditions := ["adjunct_community_preventive_services", "cross_reference_this_subsection", "locative_awarding_grants", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19584 :
    readRule rule = ("O", "consideration",
      "consider", "any_reviews_alt_recommendations_of_the_task_force",
      ["adjunct_community_preventive_services", "cross_reference_this_subsection", "locative_awarding_grants", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19584
end cf2f9e5aa

-- Original draft: clause:sha256:a13a423c84699618110f20c2e7dab81d75d9c36e2a5d1a347c15c6ef454d6aff
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace c2b13eed2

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

def rule : CanonicalRule := { modality := "P", actor := "payments_under_such_grants", action := "be_made", object := "in_advance", conditions := ["adjunct_account_of_underpayments_alt_overpayments_plus", "adjunct_necessary_adjustments", "adjunct_such_terms_plus_conditions_asm_the_secretary_finds_necessary", "basis_estimates_alt", "locative_such_installments_plus", "manner_way_of_reimbursement", "recipient_carry_out_the_purposes_of_such_grants"], exceptions := [], temporal := [] }

theorem shardTransport19572 :
    readRule rule = ("P", "payments_under_such_grants",
      "be_made", "in_advance",
      ["adjunct_account_of_underpayments_alt_overpayments_plus", "adjunct_necessary_adjustments", "adjunct_such_terms_plus_conditions_asm_the_secretary_finds_necessary", "basis_estimates_alt", "locative_such_installments_plus", "manner_way_of_reimbursement", "recipient_carry_out_the_purposes_of_such_grants"], [],
      []) := rfl

#print axioms shardTransport19572
end c2b13eed2

-- Original draft: clause:sha256:a38f38e553c6482fa9613caddc4603175b53489349a02bd41d8b7121ed7a6f20
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace c6ab58fa5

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_10_percent", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_total_amount_appropriated_under_the_preceding_7b13ab40", "cross_reference_k_1", "purpose_grants", "purpose_such_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport19577 :
    readRule rule = ("O", "non_more_thanm_10_percent",
      "be_available", "available",
      ["actor_qualifier_of_the_total_amount_appropriated_under_the_preceding_7b13ab40", "cross_reference_k_1", "purpose_grants", "purpose_such_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport19577
end c6ab58fa5

-- Original draft: clause:sha256:a8ea47ba7c54311c06b33e46ff8ba1335911da22417d32aff4b3ffdbbb8beba8
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace c647d53f2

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_program_toward_improve_immunization_coverage_1", action := "establish", object := "demonstration_program", conditions := ["adjunct_director_of_the_centers", "adjunct_use_of_evidence_based_population_based_interventions", "locative_general_the_secretary_acting", "purpose_children_adolescents_plus_adults", "purpose_disease_control_plus_prevention", "purpose_high_risk_populations", "recipient_award_grants", "recipient_improve_the_provision_of_recommended_immunizations", "recipient_states", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport19582 :
    readRule rule = ("O", "demonstration_program_toward_improve_immunization_coverage_1",
      "establish", "demonstration_program",
      ["adjunct_director_of_the_centers", "adjunct_use_of_evidence_based_population_based_interventions", "locative_general_the_secretary_acting", "purpose_children_adolescents_plus_adults", "purpose_disease_control_plus_prevention", "purpose_high_risk_populations", "recipient_award_grants", "recipient_improve_the_provision_of_recommended_immunizations", "recipient_states", "scope_m"], [],
      []) := rfl

#print axioms shardTransport19582
end c647d53f2

-- Original draft: clause:sha256:b7a4fb2a9b1866bd7051c3d508b32ca09219e56ad9babb3923fc2b28976000c1
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace c6f56ca36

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

def rule : CanonicalRule := { modality := "F", actor := "approval_annual_project_review_1_the_secretary", action := "approve", object := "application", conditions := ["adjunct_application", "adjunct_assurances_provided", "adjunct_assurances_provided_the_secretary", "condition_applying", "condition_applying_for_such_previous_grant", "cross_reference_a", "cross_reference_b", "object_qualifier_submitted", "purpose_grant", "purpose_program", "purpose_such_previous_grant_plus_c_the_applicant_will_comply", "purpose_whichm_a_grant_wasm_previously_made", "purpose_whichm_the_application_wasm_submitted_ism_operating_effectively", "recipient_achieve_its_stated_purpose_b_the_applicant_complied", "scope_c"], exceptions := ["exception_secretary_determines_a_the_program", "exception_secretary_determines_a_the_program_for_whichm_the_d7b4d297"], temporal := [] }

theorem shardTransport19570 :
    readRule rule = ("F", "approval_annual_project_review_1_the_secretary",
      "approve", "application",
      ["adjunct_application", "adjunct_assurances_provided", "adjunct_assurances_provided_the_secretary", "condition_applying", "condition_applying_for_such_previous_grant", "cross_reference_a", "cross_reference_b", "object_qualifier_submitted", "purpose_grant", "purpose_program", "purpose_such_previous_grant_plus_c_the_applicant_will_comply", "purpose_whichm_a_grant_wasm_previously_made", "purpose_whichm_the_application_wasm_submitted_ism_operating_effectively", "recipient_achieve_its_stated_purpose_b_the_applicant_complied", "scope_c"], ["exception_secretary_determines_a_the_program", "exception_secretary_determines_a_the_program_for_whichm_the_d7b4d297"],
      []) := rfl

#print axioms shardTransport19570
end c6f56ca36

-- Original draft: clause:sha256:b7fdc33d9e581e6e9a15309c0e5aa2ac2683a233dcf78ff2617a9a337f77b9ff
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace cb2342c4a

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_purchase_recommended_vaccines", action := "negotiate", object := "plus_enter", conditions := ["adjunct_manufacturers_of_vaccines", "cross_reference_e", "locative_contracts", "locative_general_the_secretary", "purpose_adults_1", "purpose_adults_asm_provided", "purpose_for", "purpose_purchase_plus_delivery_of_vaccines", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport19580 :
    readRule rule = ("P", "authority_toward_purchase_recommended_vaccines",
      "negotiate", "plus_enter",
      ["adjunct_manufacturers_of_vaccines", "cross_reference_e", "locative_contracts", "locative_general_the_secretary", "purpose_adults_1", "purpose_adults_asm_provided", "purpose_for", "purpose_purchase_plus_delivery_of_vaccines", "scope_l"], [],
      []) := rfl

#print axioms shardTransport19580
end cb2342c4a

-- Original draft: clause:sha256:cfd7c5ab084ba1d65d6b56803ff423b70867af5aaa725881f2b29428b88d3336
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace c3c120855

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["locative_prevention_plus_control_of_diseases_plus_conditions_b_demonstration_projects", "locative_prevention_plus_control_of_such_diseases_plus_conditions", "purpose_a_research", "purpose_health_professionals_including_allied_health_personnel", "purpose_prevention_plus_control_of_such_diseases_plus_conditions_72400c8c", "purpose_prevention_plus_control_of_such_diseases_plus_conditions_e20f2ca7", "recipient_states_political_subdivisions_of_states_plus_other_public_plus_nonprofit_private_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19578 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["locative_prevention_plus_control_of_diseases_plus_conditions_b_demonstration_projects", "locative_prevention_plus_control_of_such_diseases_plus_conditions", "purpose_a_research", "purpose_health_professionals_including_allied_health_personnel", "purpose_prevention_plus_control_of_such_diseases_plus_conditions_72400c8c", "purpose_prevention_plus_control_of_such_diseases_plus_conditions_e20f2ca7", "recipient_states_political_subdivisions_of_states_plus_other_public_plus_nonprofit_private_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19578
end c3c120855

-- Original draft: clause:sha256:f25be5f2d3b8dbcea6ac04f365e4cb4d7dceb490bcb851e9c8f7a5b75f478457
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace c991ae726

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_grant_payment_the_amount_of_a_grant", "cross_reference_a", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19571 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_grant_payment_the_amount_of_a_grant", "cross_reference_a", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19571
end c991ae726

-- Original draft: clause:sha256:f47244188c933deb39a725973d5f7fdf72eac5ef42a29fd99ae2794e615e30c6
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace c9b5170ad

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_dd771778f15d", "adjunct_913bc58278b9", "adjunct_aef3bb050acb", "adjunct_bc00aa52dfd5", "adjunct_cc99618621f8", "adjunct_fe895eec721c", "cross_reference_f3f8b6b0bd61", "locative_c330f3fce5ea", "locative_d7aaaf29fa9a", "manner_a853a1da9546", "manner_bf74d44d71b2", "object_qualifier_1f35c1b3ad0d", "purpose_0238fcad6a5b", "purpose_273b673de352", "purpose_53870a283315", "purpose_54994d364f24", "purpose_671d960ab413", "purpose_7b6e66e04edc", "purpose_b67c6b2830c6", "purpose_bad75b2ade37", "purpose_d52e1fd9de01", "recipient_3539e77d0bf4", "recipient_37516ea20f44", "recipient_5b853fe08c80", "recipient_978331352ea1", "recipient_bbdd82bafc16", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport19583 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_dd771778f15d", "adjunct_913bc58278b9", "adjunct_aef3bb050acb", "adjunct_bc00aa52dfd5", "adjunct_cc99618621f8", "adjunct_fe895eec721c", "cross_reference_f3f8b6b0bd61", "locative_c330f3fce5ea", "locative_d7aaaf29fa9a", "manner_a853a1da9546", "manner_bf74d44d71b2", "object_qualifier_1f35c1b3ad0d", "purpose_0238fcad6a5b", "purpose_273b673de352", "purpose_53870a283315", "purpose_54994d364f24", "purpose_671d960ab413", "purpose_7b6e66e04edc", "purpose_b67c6b2830c6", "purpose_bad75b2ade37", "purpose_d52e1fd9de01", "recipient_3539e77d0bf4", "recipient_37516ea20f44", "recipient_5b853fe08c80", "recipient_978331352ea1", "recipient_bbdd82bafc16", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport19583
end c9b5170ad

-- Original draft: clause:sha256:f68c1d8ccf20007d103188e89edd4f6786e4777119aa27fef7dc3b905411e764
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace c5ef4e47e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require any State or any agency or political subdivision of a State to have a preventive health service program which would require any person, who objects to any treatment provided under such a program, to be treated or to have any child or ward treated under such program", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport19575 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require any State or any agency or political subdivision of a State to have a preventive health service program which would require any person, who objects to any treatment provided under such a program, to be treated or to have any child or ward treated under such program", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport19575
end c5ef4e47e

-- Original draft: clause:sha256:fa0a72ccfda9c7828f48030009c16dc69911b9bacf62aef2f5941b1f1508d164
-- 42 U.S.C. § 247b (kernel_status=pass)
namespace ca08c7478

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_c7bd8de0da4f", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport19585 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_c7bd8de0da4f", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport19585
end ca08c7478

-- Registration of usc:us:42:247b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b
