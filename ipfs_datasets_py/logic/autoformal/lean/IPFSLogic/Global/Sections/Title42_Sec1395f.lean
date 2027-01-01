-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a7373fe61e2846bd31eab1f786cc2041f920b98d1c64b6a519c11172d9ff69
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c73250883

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_payment", action := "be_made", object := "made", conditions := ["adjunct_behalf_of_such_individual", "condition_payment", "condition_payment_for_such_services_had_beenm_made", "manner_another_private_person_acting", "manner_individual_receiving_the_services_involved_alt", "purpose_services_involved_wouldm_havem_beenm_payable", "purpose_such_services_had_beenm_made", "recipient_entity", "recipient_whichm_payment"], exceptions := [], temporal := [] }

theorem shardTransport5501 :
    readRule rule = ("O", "any_such_payment",
      "be_made", "made",
      ["adjunct_behalf_of_such_individual", "condition_payment", "condition_payment_for_such_services_had_beenm_made", "manner_another_private_person_acting", "manner_individual_receiving_the_services_involved_alt", "purpose_services_involved_wouldm_havem_beenm_payable", "purpose_such_services_had_beenm_made", "recipient_entity", "recipient_whichm_payment"], [],
      []) := rfl

#print axioms shardTransport5501
end c73250883

-- Original draft: clause:sha256:100e1ee303657bb1bb86864fc9e609643636dabe7bdcb1f5848f86114f31300c
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c9249147c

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any absence for the purpose of attending a religious service", verb := "shall be deemed", complement := "to be an absence of infrequent or short duration", scope := [], crossRefs := [] }

theorem shardTransport5491 :
    readConstitutive rule = ("For purposes of the preceding sentence, any absence for the purpose of attending a religious service", "shall be deemed", "to be an absence of infrequent or short duration", [], []) := rfl

#print axioms shardTransport5491
end c9249147c

-- Original draft: clause:sha256:1119ddd66892d5e72df86d754c2717865c4a41f6737c6821dbc9199fbfebab22
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c769a261e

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_825bcce7d529", "adjunct_ca43557626f2", "adjunct_ff55ed4998d4", "condition_1d440f32f4c5", "condition_6bf24b564cef", "discourse_bb8c8605c55d", "locative_2e419e5f69bc", "manner_2a79d6153240", "manner_2fce44082801", "manner_45a0c94eeaea", "manner_7e3ad0cb07c5", "purpose_15e3e4a5a138", "purpose_c4696ba9a4d3", "recipient_45e0ce2babfb", "recipient_5cc21278b524", "recipient_a3973394d0f3", "recipient_e9cf8f26bbd6", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_canada_while_traveling", "within_the_united_states_alt_ii_at_a_place", "within_the_united_states_whichm_wasm_adequately_equipped"] }

theorem shardTransport5499 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["adjunct_825bcce7d529", "adjunct_ca43557626f2", "adjunct_ff55ed4998d4", "condition_1d440f32f4c5", "condition_6bf24b564cef", "discourse_bb8c8605c55d", "locative_2e419e5f69bc", "manner_2a79d6153240", "manner_2fce44082801", "manner_45a0c94eeaea", "manner_7e3ad0cb07c5", "purpose_15e3e4a5a138", "purpose_c4696ba9a4d3", "recipient_45e0ce2babfb", "recipient_5cc21278b524", "recipient_a3973394d0f3", "recipient_e9cf8f26bbd6", "scope_0e77e68ba547"], [],
      ["within_canada_while_traveling", "within_the_united_states_alt_ii_at_a_place", "within_the_united_states_whichm_wasm_adequately_equipped"]) := rfl

#print axioms shardTransport5499
end c769a261e

-- Original draft: clause:sha256:1a804e80a94c84f556a7ecd41887889aca4c3f4649ef27d094bf3c26850d3bbe
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c46ccfdab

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_payment_for_inpatient_critical_access_hospital_services_of_such_unit", "condition_in_the_case_of_a_distinct_part_psychiatric_86c2d422", "condition_such_services_werem_inpatient_hospital_services_of_a_ceb82e03", "condition_such_services_werem_inpatient_hospital_services_of_a_ebfbded9", "locative_matter_following_clause_v_of", "object_qualifier_thatm_wouldm_otherwisem_be_made", "recipient_amount_of_the_payment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5530 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_payment_for_inpatient_critical_access_hospital_services_of_such_unit", "condition_in_the_case_of_a_distinct_part_psychiatric_86c2d422", "condition_such_services_werem_inpatient_hospital_services_of_a_ceb82e03", "condition_such_services_werem_inpatient_hospital_services_of_a_ebfbded9", "locative_matter_following_clause_v_of", "object_qualifier_thatm_wouldm_otherwisem_be_made", "recipient_amount_of_the_payment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5530
end c46ccfdab

-- Original draft: clause:sha256:1ce14e5c1016455a8254cc3be2fa5669c3d8375f2605c50d8810fefd6e67843c
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cde096edb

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_1", action := "be_applied", object := "applied", conditions := ["adjunct_respect", "condition_critical_access_hospital_thatm_ism_non_a_meaningful_e05198cd", "condition_subject_toward_subparagraph_c_for_cost_reporting_periods_beginning", "condition_such_critical_access_hospital_wasm_treated_asm_an_4e343dea", "condition_such_critical_access_hospital_wasm_treated_asm_an_69d5a126", "locative_fiscal_year_2015_alt_a_subsequent_fiscal_year", "locative_such_paragraph_1", "manner_substituting_the_applicable_percent_under_subparagraph_b", "purpose_ehr_reporting_period", "purpose_percent_described", "recipient_such_fiscal_year", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5532 :
    readRule rule = ("O", "paragraph_1",
      "be_applied", "applied",
      ["adjunct_respect", "condition_critical_access_hospital_thatm_ism_non_a_meaningful_e05198cd", "condition_subject_toward_subparagraph_c_for_cost_reporting_periods_beginning", "condition_such_critical_access_hospital_wasm_treated_asm_an_4e343dea", "condition_such_critical_access_hospital_wasm_treated_asm_an_69d5a126", "locative_fiscal_year_2015_alt_a_subsequent_fiscal_year", "locative_such_paragraph_1", "manner_substituting_the_applicable_percent_under_subparagraph_b", "purpose_ehr_reporting_period", "purpose_percent_described", "recipient_such_fiscal_year", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5532
end cde096edb

-- Original draft: clause:sha256:1d17bf862f34343a702fc05aa656bd9d39730693026f555dfb6b659255275071
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c39b0c8fc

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

def rule : CanonicalRule := { modality := "F", actor := "amount_of_payment", action := "exceed", object := "cap_amount", conditions := ["actor_qualifier_made_under_this_part_for_hospice_care_provided_4707ccb8", "locative_hospice_program", "locative_thatm_year_determined_under_subparagraph_c", "manner_number_of_medicare_beneficiaries", "purpose_year_computed_under_subparagraph_b_multiplied", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5508 :
    readRule rule = ("F", "amount_of_payment",
      "exceed", "cap_amount",
      ["actor_qualifier_made_under_this_part_for_hospice_care_provided_4707ccb8", "locative_hospice_program", "locative_thatm_year_determined_under_subparagraph_c", "manner_number_of_medicare_beneficiaries", "purpose_year_computed_under_subparagraph_b_multiplied", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5508
end c39b0c8fc

-- Original draft: clause:sha256:1e4c29a582320f7b54f883939294de4adb531c0b9018567f568c7245c937a68a
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c73fcf6be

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_submitted", object := "in_a_form_plus_manner_plus_at_a_time_specified", conditions := ["manner_secretary", "purpose_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport5515 :
    readRule rule = ("O", "such_data",
      "be_submitted", "in_a_form_plus_manner_plus_at_a_time_specified",
      ["manner_secretary", "purpose_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport5515
end c73fcf6be

-- Original draft: clause:sha256:1f6509d5c76def56dcc7b8ae6075347c99077a6ab351d8f8e6510712b52c1f91
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c85aaf676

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "documentation", conditions := ["adjunct_alt", "adjunct_respect", "adjunct_such_a_facility", "locative_addition", "locative_alt_physician_assistant_whomarker_so_certifies_alt_the_db084ff5", "locative_case_thatm_home_health_services_werem_furnished", "locative_medical_record_of_the_home_health_agency_asm_supporting_material_asm_appropriate", "locative_medical_record_of_the_physician_nurse_practitioner_clinical_nurse_specialist", "manner_home_health_agency", "manner_nurse_practitioner_clinical_nurse_specialist_alt_physician_assistant_1_plus_made", "purpose_certification_plus_recertification_made_under_paragraph_2", "purpose_physician_certification_plus_recertification_made_under_paragraph_2", "purpose_purposes_of_documentation", "recipient_case_involved", "recipient_home_health_agency", "recipient_home_health_services_furnished", "recipient_individual_whomarker_wasm_directly_admitted", "recipient_using_documentation", "scope_for_purposes_of_documentation"], exceptions := [], temporal := ["after_january_1_2019_alt_none_later_thanm_6_months", "after_march_27_2020"] }

theorem shardTransport5487 :
    readRule rule = ("P", "secretary",
      "use", "documentation",
      ["adjunct_alt", "adjunct_respect", "adjunct_such_a_facility", "locative_addition", "locative_alt_physician_assistant_whomarker_so_certifies_alt_the_db084ff5", "locative_case_thatm_home_health_services_werem_furnished", "locative_medical_record_of_the_home_health_agency_asm_supporting_material_asm_appropriate", "locative_medical_record_of_the_physician_nurse_practitioner_clinical_nurse_specialist", "manner_home_health_agency", "manner_nurse_practitioner_clinical_nurse_specialist_alt_physician_assistant_1_plus_made", "purpose_certification_plus_recertification_made_under_paragraph_2", "purpose_physician_certification_plus_recertification_made_under_paragraph_2", "purpose_purposes_of_documentation", "recipient_case_involved", "recipient_home_health_agency", "recipient_home_health_services_furnished", "recipient_individual_whomarker_wasm_directly_admitted", "recipient_using_documentation", "scope_for_purposes_of_documentation"], [],
      ["after_january_1_2019_alt_none_later_thanm_6_months", "after_march_27_2020"]) := rfl

#print axioms shardTransport5487
end c85aaf676

-- Original draft: clause:sha256:38a417a867f75f101b9617f9a722374a1a9759094c4bdd1a70f81cd5270f8858
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c307b6462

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_hospice_programs_plus_the_medicare_payment_advisory_commission_regarding_the_additional_data_plus_information", conditions := ["recipient_be_collected_under_subparagraph_a_plus_the_payment_revisions_under_subparagraph_d", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5527 :
    readRule rule = ("O", "secretary",
      "consult", "with_hospice_programs_plus_the_medicare_payment_advisory_commission_regarding_the_additional_data_plus_information",
      ["recipient_be_collected_under_subparagraph_a_plus_the_payment_revisions_under_subparagraph_d", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5527
end c307b6462

-- Original draft: clause:sha256:3e7654ac05c5b6e5969e85a0d1b3e43c0a193e7a7690533522589cf64a2edc37
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c64da04eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "under_paragraph_3", conditions := ["condition_in_the_case_of_any_state_whichm_hasm_a4cbf0df", "locative_state_under_such_system", "locative_subparagraph_a_alt_b_of_such_paragraph_hasm_occurred", "purpose_continuation_of_reimbursement", "recipient_hospitals"], exceptions := [], temporal := ["after_the_date_the_secretary_determines_plus_notifies_the_governor_of_the_state_thatm_either_of_the_conditions_described", "until_the_first_day_of_the_37th_month_beginning"] }

theorem shardTransport5493 :
    readRule rule = ("O", "secretary",
      "provide", "under_paragraph_3",
      ["condition_in_the_case_of_any_state_whichm_hasm_a4cbf0df", "locative_state_under_such_system", "locative_subparagraph_a_alt_b_of_such_paragraph_hasm_occurred", "purpose_continuation_of_reimbursement", "recipient_hospitals"], [],
      ["after_the_date_the_secretary_determines_plus_notifies_the_governor_of_the_state_thatm_either_of_the_conditions_described", "until_the_first_day_of_the_37th_month_beginning"]) := rfl

#print axioms shardTransport5493
end c64da04eb

-- Original draft: clause:sha256:4009aa093bdf528b4b79140e0b5390d979c1f9df0766ac2d933090b411ef56ff
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c48fe757b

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "in_the_amounts_provided", conditions := ["adjunct_provisions_of", "adjunct_respect", "condition_only", "condition_such_hospital_agrees", "condition_such_hospital_agrees_toward_comply", "cross_reference_b_plus_then_only", "recipient_comply", "recipient_emergency_services_provided"], exceptions := [], temporal := [] }

theorem shardTransport5494 :
    readRule rule = ("O", "such_payments",
      "be_made", "in_the_amounts_provided",
      ["adjunct_provisions_of", "adjunct_respect", "condition_only", "condition_such_hospital_agrees", "condition_such_hospital_agrees_toward_comply", "cross_reference_b_plus_then_only", "recipient_comply", "recipient_emergency_services_provided"], [],
      []) := rfl

#print axioms shardTransport5494
end c48fe757b

-- Original draft: clause:sha256:42761b2d177981daa2928f6955abd7b47541694c09664af29e8e6b16492aff73
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c4ca6fe9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "begin", object := "toward_collect_such_data", conditions := ["manner_by"], exceptions := [], temporal := ["within_january_1_2011"] }

theorem shardTransport5523 :
    readRule rule = ("O", "secretary",
      "begin", "toward_collect_such_data",
      ["manner_by"], [],
      ["within_january_1_2011"]) := rfl

#print axioms shardTransport5523
end c4ca6fe9e

-- Original draft: clause:sha256:493389045438237f790edc6d3fe0d4b10f9bdb4711dd233a5133e26a6337e284
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cc5972eaa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "such_market_basket_percentage_increase", conditions := ["adjunct_0b84f473fa9c", "condition_4fc7cb1355cc", "manner_532b41b1192b", "manner_ef51c6293248", "purpose_3cd0ac612d9a", "recipient_a09b62601a06", "recipient_b62f584d783c", "recipient_ce72f83de3ca", "scope_272ab01808c9", "scope_2b3a633ba504", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_9238dba8bcfc", "scope_94b0fe511c79", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_application_of_clauses_iv_plus_vi_of_paragraph_1_c", "after_determining_the_market_basket_percentage_increase_under_paragraph_1_c_ii_vii_alt_paragraph_1_c_iii_asm_applicable_plus"] }

theorem shardTransport5511 :
    readRule rule = ("O", "secretary",
      "reduce", "such_market_basket_percentage_increase",
      ["adjunct_0b84f473fa9c", "condition_4fc7cb1355cc", "manner_532b41b1192b", "manner_ef51c6293248", "purpose_3cd0ac612d9a", "recipient_a09b62601a06", "recipient_b62f584d783c", "recipient_ce72f83de3ca", "scope_272ab01808c9", "scope_2b3a633ba504", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_9238dba8bcfc", "scope_94b0fe511c79", "scope_97ce6126f9ba"], [],
      ["after_application_of_clauses_iv_plus_vi_of_paragraph_1_c", "after_determining_the_market_basket_percentage_increase_under_paragraph_1_c_ii_vii_alt_paragraph_1_c_iii_asm_applicable_plus"]) := rfl

#print axioms shardTransport5511
end cc5972eaa

-- Original draft: clause:sha256:5ceaa727a4ba4270f4b0f41352ccf5c61f90a980b0ce43921ab01b60fd80b680
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace ca770a62d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "collect", object := "additional_data_plus_information_under_subparagraph_a", conditions := ["adjunct_cost_reports_claims_alt_other_mechanisms_asm_the_secretary_determines", "recipient_be_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5524 :
    readRule rule = ("P", "secretary",
      "collect", "additional_data_plus_information_under_subparagraph_a",
      ["adjunct_cost_reports_claims_alt_other_mechanisms_asm_the_secretary_determines", "recipient_be_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5524
end ca770a62d

-- Original draft: clause:sha256:5d957ac4e7bece211c341ccf974efcd0808342e1b109ff208c847819fb628499
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c38745162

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (2)(C), an individual", verb := "shall be considered", complement := "to be “confined to his home” if the individual has a condition, due to an illness or injury, that restricts the ability of the individual to leave his or her home except with the assistance of another individual or the aid of a supportive device (such as crutches, a cane, a wheelchair, or a walker), or if the individual has a condition such that leaving his or her home is medically contraindicated", scope := [], crossRefs := [] }

theorem shardTransport5488 :
    readConstitutive rule = ("For purposes of paragraph (2)(C), an individual", "shall be considered", "to be “confined to his home” if the individual has a condition, due to an illness or injury, that restricts the ability of the individual to leave his or her home except with the assistance of another individual or the aid of a supportive device (such as crutches, a cane, a wheelchair, or a walker), or if the individual has a condition such that leaving his or her home is medically contraindicated", [], []) := rfl

#print axioms shardTransport5488
end c38745162

-- Original draft: clause:sha256:5fa28f6c4ee009863f3fcb2bd672d5cb606797c6e59837d8a4b2845986197e07
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cb2d9498e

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "be_based", object := "on_two_thirds_of_the_hospital_s_reasonable_charges", conditions := ["condition_cond_separate_charges_for_routine_plus_ancillary_services_0e13c2ec", "condition_patient_had_occupied_semiprivate_accommodations", "purpose_services_received_but_non", "recipient_exceed_the_charges_whichm_wouldm_havem_beenm_made"], exceptions := [], temporal := [] }

theorem shardTransport5495 :
    readRule rule = ("P", "reimbursement",
      "be_based", "on_two_thirds_of_the_hospital_s_reasonable_charges",
      ["condition_cond_separate_charges_for_routine_plus_ancillary_services_0e13c2ec", "condition_patient_had_occupied_semiprivate_accommodations", "purpose_services_received_but_non", "recipient_exceed_the_charges_whichm_wouldm_havem_beenm_made"], [],
      []) := rfl

#print axioms shardTransport5495
end cb2d9498e

-- Original draft: clause:sha256:648529e4d07cb306056c26133f7b39be683fd533ba491eab04c4be693f6f3adf
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cd285e246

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

def rule : CanonicalRule := { modality := "O", actor := "hospice_programs_providing_hospice_care_for", action := "submit", object := "toward_the_secretary_such_data", conditions := ["actor_qualifier_8cbcd43a425f", "adjunct_0b84f473fa9c", "adjunct_adc4fd211efb", "purpose_2440874eb894", "purpose_de161218b23a", "recipient_38cb9696c11f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5510 :
    readRule rule = ("O", "hospice_programs_providing_hospice_care_for",
      "submit", "toward_the_secretary_such_data",
      ["actor_qualifier_8cbcd43a425f", "adjunct_0b84f473fa9c", "adjunct_adc4fd211efb", "purpose_2440874eb894", "purpose_de161218b23a", "recipient_38cb9696c11f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5510
end cd285e246

-- Original draft: clause:sha256:719c011014ec542e20b3fe31b67f3171eeb693bf8667f0f423e02d18ed7f05f0
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c3e1047b9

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

def rule : CanonicalRule := { modality := "O", actor := "clause_iv_ii", action := "be_applied", object := "with_respect", conditions := ["adjunct_36750b26f5b8", "adjunct_3b007dfa6f56", "adjunct_40e02e1087a8", "adjunct_53d69e602a42", "condition_12ec80263eb0", "condition_27b8e8063057", "condition_935f68319d4f", "condition_d1de40f08cf9", "condition_fd5f0cd3c0bc", "locative_5d03ed8e19cd", "locative_7ae2a4460d5c", "manner_6d5226800222", "manner_8497a96d5fff", "purpose_2762fc25d7dc", "purpose_27b8e8063057", "purpose_2fd5d03d333b", "purpose_a3f0782d5caf", "purpose_ac8d12aba4c3", "recipient_29da75f07fd7", "scope_1923870be921"], exceptions := [], temporal := ["before_a_vote"] }

theorem shardTransport5506 :
    readRule rule = ("O", "clause_iv_ii",
      "be_applied", "with_respect",
      ["adjunct_36750b26f5b8", "adjunct_3b007dfa6f56", "adjunct_40e02e1087a8", "adjunct_53d69e602a42", "condition_12ec80263eb0", "condition_27b8e8063057", "condition_935f68319d4f", "condition_d1de40f08cf9", "condition_fd5f0cd3c0bc", "locative_5d03ed8e19cd", "locative_7ae2a4460d5c", "manner_6d5226800222", "manner_8497a96d5fff", "purpose_2762fc25d7dc", "purpose_27b8e8063057", "purpose_2fd5d03d333b", "purpose_a3f0782d5caf", "purpose_ac8d12aba4c3", "recipient_29da75f07fd7", "scope_1923870be921"], [],
      ["before_a_vote"]) := rfl

#print axioms shardTransport5506
end c3e1047b9

-- Original draft: clause:sha256:72b966028a53b315c62133e40884960e805b5bb75f4f19412e9b54e93c101f5f
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cee0a299d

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

def rule : CanonicalRule := { modality := "F", actor := "payment_under_the_preceding_sentence", action := "be_made", object := "made", conditions := ["adjunct_whichm_such_admission_occurred", "purpose_services_furnished_an_individual_pursuant", "recipient_any_admission"], exceptions := [], temporal := ["after_the_6th_elapsed_day_non_including_asm_an_elapsed_day_saturday_sunday_alt_a_legal_holiday", "after_the_day"] }

theorem shardTransport5498 :
    readRule rule = ("F", "payment_under_the_preceding_sentence",
      "be_made", "made",
      ["adjunct_whichm_such_admission_occurred", "purpose_services_furnished_an_individual_pursuant", "recipient_any_admission"], [],
      ["after_the_6th_elapsed_day_non_including_asm_an_elapsed_day_saturday_sunday_alt_a_legal_holiday", "after_the_day"]) := rfl

#print axioms shardTransport5498
end cee0a299d

-- Original draft: clause:sha256:78ad7126e9e906360656055029a1b5b6466d38b77bcba28d89a4ebb8ca03f4c4
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace ce998c56f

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rates", action := "be_amount", object := "120_percent_of_such_rates", conditions := ["adjunct_8d3b237602c5", "locative_0f6e71b51116", "locative_da13f37750bc", "purpose_98daa48f690f", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_bbd9378b1a53"], exceptions := [], temporal := ["after_january_1_1990_plus", "before_september_30_1990"] }

theorem shardTransport5502 :
    readRule rule = ("O", "payment_rates",
      "be_amount", "120_percent_of_such_rates",
      ["adjunct_8d3b237602c5", "locative_0f6e71b51116", "locative_da13f37750bc", "purpose_98daa48f690f", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_bbd9378b1a53"], [],
      ["after_january_1_1990_plus", "before_september_30_1990"]) := rfl

#print axioms shardTransport5502
end ce998c56f

-- Original draft: clause:sha256:799270a8c9f639073af98818ec3af7e8ec2dca7fe4149019313a158929d3700e
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c9cc62d77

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "hospice_program", conditions := ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_hospice_program_prior", "recipient_review_the_data_thatm_ism", "recipient_such_data_being_made_public"], exceptions := [], temporal := [] }

theorem shardTransport5520 :
    readRule rule = ("O", "such_procedures",
      "ensure", "hospice_program",
      ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_hospice_program_prior", "recipient_review_the_data_thatm_ism", "recipient_such_data_being_made_public"], [],
      []) := rfl

#print axioms shardTransport5520
end c9cc62d77

-- Original draft: clause:sha256:7e9273928ea2e5c7a6b2dc914c8cc74379bba699ecc03229bcd39739af96939f
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c2f0ed44f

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_in", object := "amount_equal", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_less_the_amount_thatm_wouldm_be_payable", "condition_less_the_amount_thatm_wouldm_be_payable_for_9c2ce7aa", "cross_reference_b_plus_asm_estimated", "manner_secretary", "manner_secretary_of_veterans_affairs", "purpose_services", "purpose_such_services", "purpose_such_services_alt", "recipient_charge_imposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5500 :
    readRule rule = ("O", "payment",
      "be_in", "amount_equal",
      ["actor_qualifier_described_in_paragraph_1", "condition_less_the_amount_thatm_wouldm_be_payable", "condition_less_the_amount_thatm_wouldm_be_payable_for_9c2ce7aa", "cross_reference_b_plus_asm_estimated", "manner_secretary", "manner_secretary_of_veterans_affairs", "purpose_services", "purpose_such_services", "purpose_such_services_alt", "recipient_charge_imposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5500
end c2f0ed44f

-- Original draft: clause:sha256:827610e494132a8cb400853fdd9f5bf4e095d5f1976016ddb32d3eb9c84bfbca
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cc0413007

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

def rule : CanonicalRule := { modality := "O", actor := "hospice_program", action := "bill", object := "plus_be_paid", conditions := ["actor_qualifier_thatm_made_the_arrangements", "condition_in_the_case_of_hospice_care_provided_by_308f680c", "purpose_hospice_care", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5528 :
    readRule rule = ("O", "hospice_program",
      "bill", "plus_be_paid",
      ["actor_qualifier_thatm_made_the_arrangements", "condition_in_the_case_of_hospice_care_provided_by_308f680c", "purpose_hospice_care", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5528
end cc0413007

-- Original draft: clause:sha256:8769a94b6b29df6172afd28b9c6d0f4a074cf5fce8a7606f7ca770f54c71ca66
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c39bca8e9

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

def rule : CanonicalRule := { modality := "P", actor := "such_revisions", action := "be_based", object := "on_an_analysis", conditions := ["object_qualifier_of_data_plus_information_collected_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport5525 :
    readRule rule = ("P", "such_revisions",
      "be_based", "on_an_analysis",
      ["object_qualifier_of_data_plus_information_collected_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport5525
end c39bca8e9

-- Original draft: clause:sha256:8a614d056744ed9a29a2c8863f096a6be3c95a381b77d86b7f580668d93f6fed
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cb73d1a81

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "through_a_prompt_interim_payment", conditions := ["actor_qualifier_under_this_paragraph_with_respect_toward_a_critical_access_hospital", "condition_reconciliation", "manner_secretary_necessary", "recipient_apply_this_paragraph", "recipient_make_such_payment_including_information_necessary", "scope_b"], exceptions := [], temporal := ["after_submission_plus_review_of_such_information_asm_specified"] }

theorem shardTransport5531 :
    readRule rule = ("O", "payment",
      "be_paid", "through_a_prompt_interim_payment",
      ["actor_qualifier_under_this_paragraph_with_respect_toward_a_critical_access_hospital", "condition_reconciliation", "manner_secretary_necessary", "recipient_apply_this_paragraph", "recipient_make_such_payment_including_information_necessary", "scope_b"], [],
      ["after_submission_plus_review_of_such_information_asm_specified"]) := rfl

#print axioms shardTransport5531
end cb73d1a81

-- Original draft: clause:sha256:8b2765cc9a49957e1d2dd5c14d9ad03e14b7e4aa5e53cfe4f5f9d87df9be3eff
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c00cd9fc2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Subject to clause (vi), after determining the market basket percentage increase under clause (ii)(VII) or (iii), as applicable, with respect to fiscal year 2013 and each subsequent fiscal year, the Secretary", verb := "shall reduce such percentage", items := ["(I) for 2013 and each subsequent fiscal year, by the productivity adjustment described in", "(II) subject to clause (v), for each of fiscal years 2013 through 2019, by 0.3 percentage point"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport5503 :
    readEnumerated rule = ("Subject to clause (vi), after determining the market basket percentage increase under clause (ii)(VII) or (iii), as applicable, with respect to fiscal year 2013 and each subsequent fiscal year, the Secretary", "shall reduce such percentage", ["(I) for 2013 and each subsequent fiscal year, by the productivity adjustment described in", "(II) subject to clause (v), for each of fiscal years 2013 through 2019, by 0.3 percentage point"], ["(iv)"], []) := rfl

#print axioms shardTransport5503
end c00cd9fc2

-- Original draft: clause:sha256:9082f4e9546200abdee27079a79f98d21feadc9858c32f44444b73391759e0b8
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c2edbe708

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "measure", conditions := ["adjunct_contract_under", "condition_in_the_case_of_a_specified_area_alt_medical_topic_determined_appropriate", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_exception", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5517 :
    readRule rule = ("P", "secretary",
      "specify", "measure",
      ["adjunct_contract_under", "condition_in_the_case_of_a_specified_area_alt_medical_topic_determined_appropriate", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_exception", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5517
end c2edbe708

-- Original draft: clause:sha256:95c667025caf2d1bb683747685272b1d1fffaa01daeba9c33d6be144cfba04a3
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c3851070c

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

def rule : CanonicalRule := { modality := "O", actor := "any_measure_specified_by_the_secretary", action := "havem", object := "beenm_endorsed", conditions := ["actor_qualifier_85b644f63881", "adjunct_f15f3570b0f5", "condition_b90ccc5839c1", "manner_eca6a3087bba", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6790040e88f8", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5516 :
    readRule rule = ("O", "any_measure_specified_by_the_secretary",
      "havem", "beenm_endorsed",
      ["actor_qualifier_85b644f63881", "adjunct_f15f3570b0f5", "condition_b90ccc5839c1", "manner_eca6a3087bba", "scope_272ab01808c9", "scope_3ff78848d118", "scope_6790040e88f8", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5516
end c3851070c

-- Original draft: clause:sha256:965981e09e9149ed6a85df885d9fd2fe9b78798acaff8efbcfb90326192a7635
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c99a97d58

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

def rule : CanonicalRule := { modality := "F", actor := "any_other_absence", action := "so", object := "disqualify_an_individual", conditions := ["actor_qualifier_of_an_individual_from_the_home", "condition_absence_ism_of_infrequent_alt_of_relatively_short_duration"], exceptions := [], temporal := [] }

theorem shardTransport5490 :
    readRule rule = ("F", "any_other_absence",
      "so", "disqualify_an_individual",
      ["actor_qualifier_of_an_individual_from_the_home", "condition_absence_ism_of_infrequent_alt_of_relatively_short_duration"], [],
      []) := rfl

#print axioms shardTransport5490
end c99a97d58

-- Original draft: clause:sha256:99a0dadd4f5f348382ddcd143f2baa3b9230d84e5599c4b88ab89a6795e1edc6
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cb30179ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "additional_data_plus_information", conditions := ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_hospice_care", "purpose_other_purposes_asm_determined_appropriate", "recipient_revise_payments", "recipient_subparagraph_d_plus", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5522 :
    readRule rule = ("O", "secretary",
      "collect", "additional_data_plus_information",
      ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_hospice_care", "purpose_other_purposes_asm_determined_appropriate", "recipient_revise_payments", "recipient_subparagraph_d_plus", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5522
end cb30179ab

-- Original draft: clause:sha256:9de1d981d9b325aa46c15d586afe44973a73b96aab111509521d2b55fe52d7c7
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace ce506e84e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["purpose_making_data_submitted_under_subparagraph_c_available", "recipient_public", "scope_e", "scope_public_availability_of_data_submitted"], exceptions := [], temporal := [] }

theorem shardTransport5519 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["purpose_making_data_submitted_under_subparagraph_c_available", "recipient_public", "scope_e", "scope_public_availability_of_data_submitted"], [],
      []) := rfl

#print axioms shardTransport5519
end ce506e84e

-- Original draft: clause:sha256:a568d246d63466d8709903cd2e6c90115b36cecbc4cf07deadc6f49e7d258f9c
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cf210585f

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

def rule : CanonicalRule := { modality := "O", actor := "hospice_program", action := "submit", object := "toward_the_secretary_data", conditions := ["actor_quantifier_bec1687971e3", "adjunct_39bc3305e1a6", "scope_337110c2866e", "scope_ab0531c9d894", "scope_f62f5fdf5f6a"], exceptions := [], temporal := [] }

theorem shardTransport5514 :
    readRule rule = ("O", "hospice_program",
      "submit", "toward_the_secretary_data",
      ["actor_quantifier_bec1687971e3", "adjunct_39bc3305e1a6", "scope_337110c2866e", "scope_ab0531c9d894", "scope_f62f5fdf5f6a"], [],
      []) := rfl

#print axioms shardTransport5514
end cf210585f

-- Original draft: clause:sha256:ad525e261cb13ad17e39e7e074cb45467ffc4b2fcf3b0c672238f90b79f12e8e
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace ce7365f0a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "exceptions", conditions := ["locative_such_paragraph", "recipient_1_calendar_year_period_specified", "unclassified_prefix_in_applying_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport5492 :
    readRule rule = ("P", "secretary",
      "specify", "exceptions",
      ["locative_such_paragraph", "recipient_1_calendar_year_period_specified", "unclassified_prefix_in_applying_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport5492
end ce7365f0a

-- Original draft: clause:sha256:c3850ed491e5aebf07b9e6f4681aea95da134c2240a75703456a235f08fe3486
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cb8ca0217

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

def rule : DefinitionRule := { terms := ["routine services"], verb := "shall mean", body := "the regular room, dietary, and nursing services, minor medical and surgical supplies and the use of equipment and facilities for which a separate charge is not customarily made; the term “ancillary services” shall mean those special services for which charges are customarily made in addition to routine services", scope := ["For purposes of the preceding provisions of this paragraph"], crossRefs := [] }

theorem shardTransport5496 :
    readDefinition rule = (["routine services"], "shall mean", "the regular room, dietary, and nursing services, minor medical and surgical supplies and the use of equipment and facilities for which a separate charge is not customarily made; the term “ancillary services” shall mean those special services for which charges are customarily made in addition to routine services", ["For purposes of the preceding provisions of this paragraph"], []) := rfl

#print axioms shardTransport5496
end cb8ca0217

-- Original draft: clause:sha256:cc2ced47e422f6fe541ebc03559f41ed59160b13fab11c30a79847ccc9e588b5
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c462892aa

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

def rule : CanonicalRule := { modality := "F", actor := "alt_physician_assistant_asm_an_uncompensated_officer_alt_director", action := "constitute", object := "having_a_significant_ownership_interest", conditions := ["actor_qualifier_of_a_home_health_agency", "adjunct_such_agency", "locative_alt_a_significant_financial_alt_contractual_relationship", "scope_for_purposes_of_the_preceding_sentence_service_by_917ef744"], exceptions := [], temporal := [] }

theorem shardTransport5486 :
    readRule rule = ("F", "alt_physician_assistant_asm_an_uncompensated_officer_alt_director",
      "constitute", "having_a_significant_ownership_interest",
      ["actor_qualifier_of_a_home_health_agency", "adjunct_such_agency", "locative_alt_a_significant_financial_alt_contractual_relationship", "scope_for_purposes_of_the_preceding_sentence_service_by_917ef744"], [],
      []) := rfl

#print axioms shardTransport5486
end c462892aa

-- Original draft: clause:sha256:cc66f27964a6ae2ce7adbe50f0f0248974f5fef5a5979379ef98cd67031e2958
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cd03359cd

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

def rule : CanonicalRule := { modality := "O", actor := "revisions", action := "result", object := "in_the_same_estimated_amount", conditions := ["condition_05cea05cca69", "locative_776fc4b248a3", "locative_7b333befecea", "locative_c7ff4197da1e", "locative_f7d0a5ac4b8c", "locative_faf55def8dc7", "object_qualifier_eeede069eceb", "purpose_9de6720f33bc", "purpose_ea1d30e81b7f", "recipient_726e9c81f972", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5526 :
    readRule rule = ("O", "revisions",
      "result", "in_the_same_estimated_amount",
      ["condition_05cea05cca69", "locative_776fc4b248a3", "locative_7b333befecea", "locative_c7ff4197da1e", "locative_f7d0a5ac4b8c", "locative_faf55def8dc7", "object_qualifier_eeede069eceb", "purpose_9de6720f33bc", "purpose_ea1d30e81b7f", "recipient_726e9c81f972", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5526
end cd03359cd

-- Original draft: clause:sha256:cd82d65b1ecb329c99e6eba08960108114c1558cf51e2fe87ba82faa3e80fc8d
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c79369551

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

def rule : CanonicalRule := { modality := "O", actor := "hospice_program", action := "submit", object := "claims", conditions := ["basis_geographic_location_at_whichm_the_service_ism_furnished_asm_determined", "locative_individual_s_home_under_this_subchapter_only", "manner_secretary", "purpose_hospice_care_furnished", "purpose_payment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5509 :
    readRule rule = ("O", "hospice_program",
      "submit", "claims",
      ["basis_geographic_location_at_whichm_the_service_ism_furnished_asm_determined", "locative_individual_s_home_under_this_subchapter_only", "manner_secretary", "purpose_hospice_care_furnished", "purpose_payment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5509
end c79369551

-- Original draft: clause:sha256:da518bcb7283bc267d16a921a9f5bbf4348c2bd59e0a797bc8606b13f779a561
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cde3c439f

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_f037119c4686", "adjunct_0b84f473fa9c", "adjunct_a7f2abe82866", "adjunct_b575a4428d58", "adjunct_f2fd77581b91", "adjunct_fc079d0b71f9", "condition_0a34190637e4", "condition_5fca9c3a2c9b", "condition_6f68d6685f63", "condition_a27bc07a2e8f", "condition_b2afb95f24d7", "condition_bcc4e1bc0fa8", "locative_1ded8b539925", "locative_56cfd2a0f57e", "manner_217ade06bce2", "manner_75009979dcba", "manner_a5996d004ad2", "purpose_8555efd448cd", "purpose_d0f7639355a7", "recipient_2a1f7bddd9d4", "recipient_3c3550fbfc2e", "recipient_3f0e5316e683", "recipient_7ed544b8ac10", "recipient_939d857235bb", "recipient_ad8935f58ee8", "recipient_b65a9a0a2d61", "recipient_f242cab401c3", "scope_82386a7ffd73"], exceptions := ["exception_451cdef3c26c", "exception_a2e40da41322", "exception_f3385458cbf2"], temporal := ["within_the_time_specified"] }

theorem shardTransport5497 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["actor_qualifier_f037119c4686", "adjunct_0b84f473fa9c", "adjunct_a7f2abe82866", "adjunct_b575a4428d58", "adjunct_f2fd77581b91", "adjunct_fc079d0b71f9", "condition_0a34190637e4", "condition_5fca9c3a2c9b", "condition_6f68d6685f63", "condition_a27bc07a2e8f", "condition_b2afb95f24d7", "condition_bcc4e1bc0fa8", "locative_1ded8b539925", "locative_56cfd2a0f57e", "manner_217ade06bce2", "manner_75009979dcba", "manner_a5996d004ad2", "purpose_8555efd448cd", "purpose_d0f7639355a7", "recipient_2a1f7bddd9d4", "recipient_3c3550fbfc2e", "recipient_3f0e5316e683", "recipient_7ed544b8ac10", "recipient_939d857235bb", "recipient_ad8935f58ee8", "recipient_b65a9a0a2d61", "recipient_f242cab401c3", "scope_82386a7ffd73"], ["exception_451cdef3c26c", "exception_a2e40da41322", "exception_f3385458cbf2"],
      ["within_the_time_specified"]) := rfl

#print axioms shardTransport5497
end cde3c439f

-- Original draft: clause:sha256:dc029a1d43512f2d7a0cdd15ad200c3921815c9ea8e5e94ca75e8bd100d45300
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c199b2c82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "quality_measures", conditions := ["adjunct_internet_website_of_the_centers", "manner_hospice_programs", "object_qualifier_thatm_relate", "purpose_medicare_medicaid_services", "recipient_hospice_care_provided"], exceptions := [], temporal := [] }

theorem shardTransport5521 :
    readRule rule = ("O", "secretary",
      "report", "quality_measures",
      ["adjunct_internet_website_of_the_centers", "manner_hospice_programs", "object_qualifier_thatm_relate", "purpose_medicare_medicaid_services", "recipient_hospice_care_provided"], [],
      []) := rfl

#print axioms shardTransport5521
end c199b2c82

-- Original draft: clause:sha256:e194d75dc6a55b5609c6f59f15f4382a40d20277d0db283082a7ba21f9fa8c18
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c2f4127f8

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates", conditions := ["actor_qualifier_of_this_subparagraph", "cross_reference_this_subsection", "purpose_fiscal_year_being_less_thanm_such_payment_rates", "purpose_preceding_fiscal_year", "scope_ii", "scope_special_rule"], exceptions := [], temporal := [] }

theorem shardTransport5513 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates",
      ["actor_qualifier_of_this_subparagraph", "cross_reference_this_subsection", "purpose_fiscal_year_being_less_thanm_such_payment_rates", "purpose_preceding_fiscal_year", "scope_ii", "scope_special_rule"], [],
      []) := rfl

#print axioms shardTransport5513
end c2f4127f8

-- Original draft: clause:sha256:e2d23eef2b06c6f0c4469e63f294b9649fb04c462f6e0c7fdfcfcf95ebefac89
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace caaa3fa2e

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

def rule : CanonicalRule := { modality := "O", actor := "for_fiscal_year_2018_the_market_basket_percentage_increase_under_clause_ii_vii_alt_iii_asm_applicable_later_application", action := "be_amount", object := "1_percent", conditions := ["actor_qualifier_of_clause_iv", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport5507 :
    readRule rule = ("O", "for_fiscal_year_2018_the_market_basket_percentage_increase_under_clause_ii_vii_alt_iii_asm_applicable_later_application",
      "be_amount", "1_percent",
      ["actor_qualifier_of_clause_iv", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport5507
end caaa3fa2e

-- Original draft: clause:sha256:e5b97c5d7fe7b279ae8e80565b45774cbf3e93aaeeb6a737befb25448fba3b10
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace c87517026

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

def rule : CanonicalRule := { modality := "F", actor := "any_absence", action := "disqualify", object := "individual", conditions := ["actor_qualifier_including_regular_absences_for_the_purpose_of_participating", "actor_qualifier_of_an_individual_from_the_home_attributable_toward_f0424662", "adjunct_being_considered", "locative_adult_day_care_program_thatm_ism_licensed_alt_certified", "locative_state", "locative_therapeutic_psychosocial_alt_medical_treatment", "manner_state_alt_accredited", "recipient_be_confined", "recipient_furnish_adult_day_care_services", "recipient_his_home"], exceptions := [], temporal := [] }

theorem shardTransport5489 :
    readRule rule = ("F", "any_absence",
      "disqualify", "individual",
      ["actor_qualifier_including_regular_absences_for_the_purpose_of_participating", "actor_qualifier_of_an_individual_from_the_home_attributable_toward_f0424662", "adjunct_being_considered", "locative_adult_day_care_program_thatm_ism_licensed_alt_certified", "locative_state", "locative_therapeutic_psychosocial_alt_medical_treatment", "manner_state_alt_accredited", "recipient_be_confined", "recipient_furnish_adult_day_care_services", "recipient_his_home"], [],
      []) := rfl

#print axioms shardTransport5489
end c87517026

-- Original draft: clause:sha256:f473878c5b1324e4338cb7ed02818571718c9c8575e858d3d485dbc3d3b59802
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cc7571a55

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2012_the_secretary", action := "publish", object := "measures_selected_under_this_subparagraph", conditions := ["adjunct_respect", "object_qualifier_thatm_will_be_applicable", "recipient_fiscal_year_2014", "scope_iii", "scope_time_frame"], exceptions := [], temporal := [] }

theorem shardTransport5518 :
    readRule rule = ("O", "non_later_thanm_october_1_2012_the_secretary",
      "publish", "measures_selected_under_this_subparagraph",
      ["adjunct_respect", "object_qualifier_thatm_will_be_applicable", "recipient_fiscal_year_2014", "scope_iii", "scope_time_frame"], [],
      []) := rfl

#print axioms shardTransport5518
end cc7571a55

-- Original draft: clause:sha256:f49aef61a0888b16204ec9a87ffb249cb3cc8c6a9a74316b4b33937d884dcfae
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace cafb6df6e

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates", conditions := ["actor_qualifier_of_this_clause", "cross_reference_this_subsection", "purpose_fiscal_year_being_less_thanm_such_payment_rates", "purpose_preceding_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport5505 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates",
      ["actor_qualifier_of_this_clause", "cross_reference_this_subsection", "purpose_fiscal_year_being_less_thanm_such_payment_rates", "purpose_preceding_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport5505
end cafb6df6e

-- Original draft: clause:sha256:f96a65c02f554ca668cdc947bffc19d7118b02f7fa720154d3092e79bdb9985a
-- 42 U.S.C. § 1395f (kernel_status=pass)
namespace ca550784c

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

def rule : CanonicalRule := { modality := "O", actor := "such_change", action := "be_discontinued", object := "discontinued", conditions := ["condition_secretary_determines_plus_notifies_congress", "condition_secretary_determines_plus_notifies_congress_thatm_such_change_hasm_resulted", "locative_amount_of_payments_made_under_this_subchapter", "locative_increase", "manner_thatm_class_of_provider", "object_qualifier_thatm_such_change_hasm_resulted", "purpose_class_of_provider", "purpose_services_provided"], exceptions := [], temporal := [] }

theorem shardTransport5529 :
    readRule rule = ("O", "such_change",
      "be_discontinued", "discontinued",
      ["condition_secretary_determines_plus_notifies_congress", "condition_secretary_determines_plus_notifies_congress_thatm_such_change_hasm_resulted", "locative_amount_of_payments_made_under_this_subchapter", "locative_increase", "manner_thatm_class_of_provider", "object_qualifier_thatm_such_change_hasm_resulted", "purpose_class_of_provider", "purpose_services_provided"], [],
      []) := rfl

#print axioms shardTransport5529
end ca550784c

-- Registration of usc:us:42:1395f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395f
