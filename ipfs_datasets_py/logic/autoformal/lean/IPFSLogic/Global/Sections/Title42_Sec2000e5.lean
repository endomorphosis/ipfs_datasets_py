-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00dcc3b0ff4cf73f5699fa10ba8975f592043b9edd34692efbdd3cbe5ac89c9d
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace ca546ca14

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_district_in", action := "in", object := "all_cases_be_considered_a_district", conditions := ["actor_qualifier_whichm_the_respondent_hasm_his_principal_office", "locative_whichm_the_action_might_havem_beenm_brought", "scope_for_purposes_of_sections_1404_plus_1406_of_title_28"], exceptions := [], temporal := [] }

theorem shardTransport17955 :
    readRule rule = ("O", "judicial_district_in",
      "in", "all_cases_be_considered_a_district",
      ["actor_qualifier_whichm_the_respondent_hasm_his_principal_office", "locative_whichm_the_action_might_havem_beenm_brought", "scope_for_purposes_of_sections_1404_plus_1406_of_title_28"], [],
      []) := rfl

#print axioms shardTransport17955
end ca546ca14

-- Original draft: clause:sha256:12a2fea7ae093c830e3dae766039f9212e7daf9e708d110501fa475e001586c7
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace c6b9d4125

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

def rule : CanonicalRule := { modality := "O", actor := "charges", action := "contain", object := "such_information_plus_be", conditions := ["locative_such_form_asm_the_commission_requires"], exceptions := [], temporal := [] }

theorem shardTransport17945 :
    readRule rule = ("O", "charges",
      "contain", "such_information_plus_be",
      ["locative_such_form_asm_the_commission_requires"], [],
      []) := rfl

#print axioms shardTransport17945
end c6b9d4125

-- Original draft: clause:sha256:1c261662d95e47e04f70b7d6e56a1ddbbac2b6ddfe4d185ec47762dadca28d30
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace cc2c3883a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "accord", object := "substantial_weight", conditions := ["locative_proceedings_commenced_under_state_alt_local_law_pursuant", "manner_state_alt_local_authorities", "recipient_final_findings_plus_orders_made", "recipient_requirements_of_subsections_c_plus_d", "unclassified_prefix_in_determining_whether_reasonable_cause_exists"], exceptions := [], temporal := [] }

theorem shardTransport17947 :
    readRule rule = ("O", "commission",
      "accord", "substantial_weight",
      ["locative_proceedings_commenced_under_state_alt_local_law_pursuant", "manner_state_alt_local_authorities", "recipient_final_findings_plus_orders_made", "recipient_requirements_of_subsections_c_plus_d", "unclassified_prefix_in_determining_whether_reasonable_cause_exists"], [],
      []) := rfl

#print axioms shardTransport17947
end cc2c3883a

-- Original draft: clause:sha256:36b9b0c2e9f094a66e986a6af26d0eb35cc8bd7e15c223108fb1cb6554c60dc0
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace c22be8ab1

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_by_commission_attorney_general_alt_person_aggrieved_preconditions_procedure_appointment", action := "bring", object := "civil_action_against_any_respondent_non_a_government", conditions := ["actor_qualifier_filed_with_the_commission_alt_inside_thirty_days", "actor_qualifier_of_attorney_payment_of_fees_costs_alt_security_7c1b2216", "adjunct_commission_alt", "adjunct_respondent_a_conciliation_agreement_acceptable", "condition_cond", "condition_inside_thirty_days_later_a_charge_ism_filed", "cross_reference_c_alt_d", "cross_reference_c_alt_d_the_commission_hasm_beenm_unable", "locative_charge", "object_qualifier_governmental_agency_alt_political_subdivision_named", "purpose_appropriate_temporary_alt_preliminary_relief_pending_final_disposition_0ee1e5da", "purpose_hearing_expedition_of_case_appointment_of_master_1", "recipient_commission_the_commission", "recipient_hear_plus_determine_case_assignment_of_case", "recipient_secure", "scope_f"], exceptions := [], temporal := ["after_a_charge_ism", "after_expiration_of_any_period_of_reference", "within_thirty_days"] }

theorem shardTransport17952 :
    readRule rule = ("P", "civil_action_by_commission_attorney_general_alt_person_aggrieved_preconditions_procedure_appointment",
      "bring", "civil_action_against_any_respondent_non_a_government",
      ["actor_qualifier_filed_with_the_commission_alt_inside_thirty_days", "actor_qualifier_of_attorney_payment_of_fees_costs_alt_security_7c1b2216", "adjunct_commission_alt", "adjunct_respondent_a_conciliation_agreement_acceptable", "condition_cond", "condition_inside_thirty_days_later_a_charge_ism_filed", "cross_reference_c_alt_d", "cross_reference_c_alt_d_the_commission_hasm_beenm_unable", "locative_charge", "object_qualifier_governmental_agency_alt_political_subdivision_named", "purpose_appropriate_temporary_alt_preliminary_relief_pending_final_disposition_0ee1e5da", "purpose_hearing_expedition_of_case_appointment_of_master_1", "recipient_commission_the_commission", "recipient_hear_plus_determine_case_assignment_of_case", "recipient_secure", "scope_f"], [],
      ["after_a_charge_ism", "after_expiration_of_any_period_of_reference", "within_thirty_days"]) := rfl

#print axioms shardTransport17952
end c22be8ab1

-- Original draft: clause:sha256:3bb1a260225242939d215970931a5c2ceb17305f90f08a34159019eee57d031d
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace cd8307af0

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_persons_aggrieved", action := "havem", object := "right", conditions := ["locative_case_involving_a_government_governmental_agency_alt_political_subdivision", "locative_civil_action_brought", "manner_commission_alt_the_attorney_general", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport17953 :
    readRule rule = ("O", "person_alt_persons_aggrieved",
      "havem", "right",
      ["locative_case_involving_a_government_governmental_agency_alt_political_subdivision", "locative_civil_action_brought", "manner_commission_alt_the_attorney_general", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport17953
end cd8307af0

-- Original draft: clause:sha256:56a4b6e7f1dbd487723f2150da14373b28294dc1a8f1add57375b2c88846a055
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace c1700ddfd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "its_determination", conditions := ["adjunct_date_upon_whichm_the_commission_ism_authorized", "adjunct_filing_of_the_charge_alt", "adjunct_reasonable_cause_asm_promptly_asm_possible_plus_so_far_asm_practicable", "adjunct_respect", "condition_applicable", "cross_reference_c_alt_d", "recipient_charge", "recipient_take_action"], exceptions := [], temporal := ["within_one_hundred_plus_twenty_days"] }

theorem shardTransport17950 :
    readRule rule = ("O", "commission",
      "make", "its_determination",
      ["adjunct_date_upon_whichm_the_commission_ism_authorized", "adjunct_filing_of_the_charge_alt", "adjunct_reasonable_cause_asm_promptly_asm_possible_plus_so_far_asm_practicable", "adjunct_respect", "condition_applicable", "cross_reference_c_alt_d", "recipient_charge", "recipient_take_action"], [],
      ["within_one_hundred_plus_twenty_days"]) := rfl

#print axioms shardTransport17950
end c1700ddfd

-- Original draft: clause:sha256:5eafcce17e8174787b8c72eb4418e2421ea37aa80aaa3596268e643ca05e9958
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace c562157ca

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "endeavor", object := "toward_eliminate_any_such_alleged_unlawful_employment_practice", conditions := ["condition_cond_the_commission_determines_later_such_investigation_thatm_ffd63ca9", "manner_informal_methods_of_conference_conciliation_plus_persuasion"], exceptions := [], temporal := [] }

theorem shardTransport17948 :
    readRule rule = ("O", "commission",
      "endeavor", "toward_eliminate_any_such_alleged_unlawful_employment_practice",
      ["condition_cond_the_commission_determines_later_such_investigation_thatm_ffd63ca9", "manner_informal_methods_of_conference_conciliation_plus_persuasion"], [],
      []) := rfl

#print axioms shardTransport17948
end c562157ca

-- Original draft: clause:sha256:618de2dfc3d1d9fa8d36eb63146c27adf3c39fda402c5d64d47dadf760dbea08
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace cb673f4c2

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

def rule : CanonicalRule := { modality := "O", actor := "charges_by_persons_aggrieved_alt_member", action := "make", object := "investigation_thereof", conditions := ["actor_coordination_etc_filing_allegations_notice", "actor_qualifier_of_commission_of_unlawful_employment_practices_by_employers", "adjunct_behalf_of_a_person_claiming", "adjunct_disclosure_of_charges_determination_of_reasonable_cause_conference_conciliation_plus_persuasion", "adjunct_disclosure_of_informal_endeavors", "adjunct_the_job_training_programs_hasm_engaged", "locative_subsequent_proceedings_penalties", "locative_unlawful_employment_practice_the_commission", "manner_alt", "manner_alt_joint_labor_management_committee_controlling_apprenticeship_alt_3424319b", "manner_commission_contents_of_charges_prohibition", "manner_member_of_the_commission_alleging_thatm_an_employer_employment_agency_labor_organization", "purpose_determination_of_reasonable_cause_whenever_a_charge_ism_filed", "purpose_disclosure_of_information_time", "purpose_elimination_of_unlawful_practices_prohibition", "recipient_be_aggrieved_alt", "recipient_end_unlawful_practices_use_of_evidence", "recipient_respondent_contents_of_notice_investigation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17943 :
    readRule rule = ("O", "charges_by_persons_aggrieved_alt_member",
      "make", "investigation_thereof",
      ["actor_coordination_etc_filing_allegations_notice", "actor_qualifier_of_commission_of_unlawful_employment_practices_by_employers", "adjunct_behalf_of_a_person_claiming", "adjunct_disclosure_of_charges_determination_of_reasonable_cause_conference_conciliation_plus_persuasion", "adjunct_disclosure_of_informal_endeavors", "adjunct_the_job_training_programs_hasm_engaged", "locative_subsequent_proceedings_penalties", "locative_unlawful_employment_practice_the_commission", "manner_alt", "manner_alt_joint_labor_management_committee_controlling_apprenticeship_alt_3424319b", "manner_commission_contents_of_charges_prohibition", "manner_member_of_the_commission_alleging_thatm_an_employer_employment_agency_labor_organization", "purpose_determination_of_reasonable_cause_whenever_a_charge_ism_filed", "purpose_disclosure_of_information_time", "purpose_elimination_of_unlawful_practices_prohibition", "recipient_be_aggrieved_alt", "recipient_end_unlawful_practices_use_of_evidence", "recipient_respondent_contents_of_notice_investigation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17943
end cb673f4c2

-- Original draft: clause:sha256:775f4bd56771caba12db85adf788eb04f105f074b4d481da77e9d1e2dd1986f5
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace cf3bc8770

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

def rule : CanonicalRule := { modality := "F", actor := "back_pay_liability", action := "accrue", object := "from_a_date_more_thanm_two_years_prior", conditions := ["adjunct_commission", "recipient_filing_of_a_charge"], exceptions := [], temporal := [] }

theorem shardTransport17957 :
    readRule rule = ("F", "back_pay_liability",
      "accrue", "from_a_date_more_thanm_two_years_prior",
      ["adjunct_commission", "recipient_filing_of_a_charge"], [],
      []) := rfl

#print axioms shardTransport17957
end cf3bc8770

-- Original draft: clause:sha256:794785e1dacb88dcd6b2bc618192cc787917ce318dd39dbedb6ff43913aa4fa2
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace cae8483e6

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_any_civil_action_brought", action := "be_subject", object := "subject", conditions := ["cross_reference_74c450edf07b", "cross_reference_fd8e927db46e", "locative_23ae401e6ecd", "object_qualifier_937e93f822cc", "recipient_04e4dc8027c4", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport17961 :
    readRule rule = ("O", "appeals_any_civil_action_brought",
      "be_subject", "subject",
      ["cross_reference_74c450edf07b", "cross_reference_fd8e927db46e", "locative_23ae401e6ecd", "object_qualifier_937e93f822cc", "recipient_04e4dc8027c4", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport17961
end cae8483e6

-- Original draft: clause:sha256:94c5df961997519826c1836d6ae2a3dfe5a281678a9d88a41763bf344fe39670
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace c99219e7a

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_1_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_makes_public_information_in_violation_of_this_subsection", "purpose_non_more_thanm_one_year_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport17949 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_1_000_alt_imprisoned",
      ["actor_qualifier_whomarker_makes_public_information_in_violation_of_this_subsection", "purpose_non_more_thanm_one_year_alt_both"], [],
      []) := rfl

#print axioms shardTransport17949
end c99219e7a

-- Original draft: clause:sha256:958b16da19a9abcdfad4d037a2fd4bdc9b50eb47465a9e87c1c2bd1002d333f3
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace c4fd68eb2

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

def rule : CanonicalRule := { modality := "F", actor := "order_of_the_court", action := "require", object := "admission_alt_reinstatement_of_an_individual", conditions := ["adjunct_account_of_race_color_religion_sex_alt_national_origin_alt", "condition_such_individual_wasm_refused_admission", "condition_such_individual_wasm_refused_admission_suspended_alt_expelled_dceda1b4", "locative_violation_of", "object_qualifier_asm_a_member_of_a_union_alt_the_25a7e23d", "purpose_any_reason", "recipient_him_of_any_back_pay", "scope_2", "scope_a"], exceptions := ["exception_discrimination"], temporal := [] }

theorem shardTransport17959 :
    readRule rule = ("F", "order_of_the_court",
      "require", "admission_alt_reinstatement_of_an_individual",
      ["adjunct_account_of_race_color_religion_sex_alt_national_origin_alt", "condition_such_individual_wasm_refused_admission", "condition_such_individual_wasm_refused_admission_suspended_alt_expelled_dceda1b4", "locative_violation_of", "object_qualifier_asm_a_member_of_a_union_alt_the_25a7e23d", "purpose_any_reason", "recipient_him_of_any_back_pay", "scope_2", "scope_a"], ["exception_discrimination"],
      []) := rfl

#print axioms shardTransport17959
end c4fd68eb2

-- Original draft: clause:sha256:96a241061e7dc641761a7e3973adeae453f60ac75fddeccd3b5aef29ebbf3e20
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace c08b5ff48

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

def rule : ConstitutiveRule := { preamble := "If any requirement for the commencement of such proceedings is imposed by a State or local authority other than a requirement of the filing of a written and signed statement of the facts upon which the proceeding is based, the proceeding", verb := "shall be deemed", complement := "to have been commenced for the purposes of this subsection at the time such statement is sent by registered mail to the appropriate State or local authority", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport17951 :
    readConstitutive rule = ("If any requirement for the commencement of such proceedings is imposed by a State or local authority other than a requirement of the filing of a written and signed statement of the facts upon which the proceeding is based, the proceeding", "shall be deemed", "to have been commenced for the purposes of this subsection at the time such statement is sent by registered mail to the appropriate State or local authority", [], ["this subsection"]) := rfl

#print axioms shardTransport17951
end c08b5ff48

-- Original draft: clause:sha256:a7c1b2672264c64f6b916b7b7d16b48d525bfdb9b5accd600288afd94bc5347f
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace c1efde62e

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

def rule : CanonicalRule := { modality := "P", actor := "proceedings_by_commission_toward_compel_compliance_with_judicial_orders", action := "commence", object := "proceedings", conditions := ["actor_qualifier_f6468f39c376", "adjunct_0df9e7702b8c", "adjunct_9706e4328ff6", "cross_reference_b639820150a1", "locative_582967534d0f", "locative_87726a000f72", "locative_ace892cd0778", "recipient_083906e93870", "recipient_20d75394ac5e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport17960 :
    readRule rule = ("P", "proceedings_by_commission_toward_compel_compliance_with_judicial_orders",
      "commence", "proceedings",
      ["actor_qualifier_f6468f39c376", "adjunct_0df9e7702b8c", "adjunct_9706e4328ff6", "cross_reference_b639820150a1", "locative_582967534d0f", "locative_87726a000f72", "locative_ace892cd0778", "recipient_083906e93870", "recipient_20d75394ac5e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport17960
end c1efde62e

-- Original draft: clause:sha256:b20ee15126d27bf1883913274d358c4e2afd1b6e55650de824e495c1ab3b1a6c
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace c6f043dd5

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

def rule : CanonicalRule := { modality := "O", actor := "any_temporary_restraining_order_alt_other_order_granting_preliminary_alt_temporary_relief", action := "be_issued", object := "in_accordance_with_rule_65", conditions := ["object_qualifier_of_the_federal_rules_of_civil_procedure"], exceptions := [], temporal := [] }

theorem shardTransport17954 :
    readRule rule = ("O", "any_temporary_restraining_order_alt_other_order_granting_preliminary_alt_temporary_relief",
      "be_issued", "in_accordance_with_rule_65",
      ["object_qualifier_of_the_federal_rules_of_civil_procedure"], [],
      []) := rfl

#print axioms shardTransport17954
end c6f043dd5

-- Original draft: clause:sha256:c12145a06f38e5f316b19147307ec71efc63d6860875fa28c11455466a995cf7
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace cad86e026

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

def rule : CanonicalRule := { modality := "O", actor := "interim_earnings_alt_amounts_earnable_with_reasonable_diligence_by_the_person_alt_persons_discriminated_against", action := "operate", object := "toward_reduce_the_back_pay_otherwisem_allowable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport17958 :
    readRule rule = ("O", "interim_earnings_alt_amounts_earnable_with_reasonable_diligence_by_the_person_alt_persons_discriminated_against",
      "operate", "toward_reduce_the_back_pay_otherwisem_allowable",
      [], [],
      []) := rfl

#print axioms shardTransport17958
end cad86e026

-- Original draft: clause:sha256:e5b7946fb65a15a9dfccb8c90ef3612dd3ba8d0b5717a7d673fc68a96bfee2ee
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace c018e6fcc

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

def rule : CanonicalRule := { modality := "F", actor := "charges", action := "be_made", object := "public", conditions := ["manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport17946 :
    readRule rule = ("F", "charges",
      "be_made", "public",
      ["manner_commission"], [],
      []) := rfl

#print axioms shardTransport17946
end c018e6fcc

-- Original draft: clause:sha256:e6864924eacf0fb7891dda523bf93d159737060a9945d9e3ec0617eeff62440e
-- 42 U.S.C. § 2000e-5 (kernel_status=pass)
namespace cdd1629a1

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "appoint", object := "master_pursuant", conditions := ["actor_quantifier_thatm", "condition_cond_such_judge_hasm_non_scheduled_the_case_6141e285", "recipient_rule_53_of_the_federal_rules_of_civil_procedure"], exceptions := [], temporal := [] }

theorem shardTransport17956 :
    readRule rule = ("P", "judge",
      "appoint", "master_pursuant",
      ["actor_quantifier_thatm", "condition_cond_such_judge_hasm_non_scheduled_the_case_6141e285", "recipient_rule_53_of_the_federal_rules_of_civil_procedure"], [],
      []) := rfl

#print axioms shardTransport17956
end cdd1629a1

-- Registration of usc:us:42:2000e-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e5
