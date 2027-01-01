-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e91da995c02a006b64568570435891834c8b590e5a557ca5a7eeb1076f51a4
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c8b10db9c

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

def rule : DefinitionRule := { terms := ["advance directive"], verb := "means", body := "a written instruction, such as a living will or durable power of attorney for health care, recognized under State law (whether statutory or as recognized by the courts of the State) and relating to the provision of such care when the individual is incapacitated", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport5185 :
    readDefinition rule = (["advance directive"], "means", "a written instruction, such as a living will or durable power of attorney for health care, recognized under State law (whether statutory or as recognized by the courts of the State) and relating to the provision of such care when the individual is incapacitated", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport5185
end c8b10db9c

-- Original draft: clause:sha256:065ba73388be0a50db2b28d4c72ca8a4a37cb058f037e36d9531a866921ec8cf
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c72c9404d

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

def rule : CanonicalRule := { modality := "F", actor := "provider_of_services", action := "impose", object := "charge_under_clause_ii", conditions := ["adjunct_respect", "locative_plus", "object_qualifier_of_the_first_sentence_of_this_subparagraph", "purpose_whichm_payment_ism_made_under_part_b", "recipient_clinical_diagnostic_laboratory_tests", "recipient_items_plus_services_described"], exceptions := [], temporal := [] }

theorem shardTransport5173 :
    readRule rule = ("F", "provider_of_services",
      "impose", "charge_under_clause_ii",
      ["adjunct_respect", "locative_plus", "object_qualifier_of_the_first_sentence_of_this_subparagraph", "purpose_whichm_payment_ism_made_under_part_b", "recipient_clinical_diagnostic_laboratory_tests", "recipient_items_plus_services_described"], [],
      []) := rfl

#print axioms shardTransport5173
end c72c9404d

-- Original draft: clause:sha256:0a1280efc5fb481ad1bc57096ef448ff20350fcde9a479db76a12299baa3fe89
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace cabdcbd62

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

def rule : CanonicalRule := { modality := "O", actor := "written_information", action := "be_provided", object := "provided", conditions := ["actor_qualifier_described_in_paragraph_1_a", "adjunct_organization", "adjunct_program_plus_e", "condition_eligible_organization_asm_defined", "condition_home_health_agency", "condition_hospice_program_at_the_time_of_initial_receipt_of_hospice_care", "condition_hospital_at_the_time_of_the_individual_s_2005212d", "condition_skilled_nursing_facility_at_the_time_of_the_5f1e848a", "cross_reference_section_1395", "locative_advance_of_the_individual_coming_under_the_care_of_the_agency_d", "locative_alt_an_organization_provided_payments", "manner_individual", "recipient_adult_individual_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5184 :
    readRule rule = ("O", "written_information",
      "be_provided", "provided",
      ["actor_qualifier_described_in_paragraph_1_a", "adjunct_organization", "adjunct_program_plus_e", "condition_eligible_organization_asm_defined", "condition_home_health_agency", "condition_hospice_program_at_the_time_of_initial_receipt_of_hospice_care", "condition_hospital_at_the_time_of_the_individual_s_2005212d", "condition_skilled_nursing_facility_at_the_time_of_the_5f1e848a", "cross_reference_section_1395", "locative_advance_of_the_individual_coming_under_the_care_of_the_agency_d", "locative_alt_an_organization_provided_payments", "manner_individual", "recipient_adult_individual_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5184
end cabdcbd62

-- Original draft: clause:sha256:0afc719cf34010f60d4e5855675ef5d376178f5d8d60a103b1bf9540411e0be2
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c9a2d4382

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

theorem shardTransport5213 :
    readRule rule = ("O", "such_data",
      "be_submitted", "in_a_form_plus_manner_plus_at_a_time_specified",
      ["manner_secretary", "purpose_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport5213
end c9a2d4382

-- Original draft: clause:sha256:0dea83cc1004eb41c2f7f9e2e14b377c3d81ba38f35abea09bb5c4c1240ee95b
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace cfa50a609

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

def rule : CanonicalRule := { modality := "O", actor := "provisional_period", action := "establish", object := "procedures", conditions := ["actor_qualifier_020f05350869", "condition_ec11aec5eda5", "condition_f6f37bb93ab3", "purpose_0f7ccc7127db", "recipient_93508f24e49b", "scope_46f789d1efee", "temporal_8a0ea3f66455", "temporal_e89f7c15e35f"], exceptions := [], temporal := [] }

theorem shardTransport5201 :
    readRule rule = ("O", "provisional_period",
      "establish", "procedures",
      ["actor_qualifier_020f05350869", "condition_ec11aec5eda5", "condition_f6f37bb93ab3", "purpose_0f7ccc7127db", "recipient_93508f24e49b", "scope_46f789d1efee", "temporal_8a0ea3f66455", "temporal_e89f7c15e35f"], [],
      []) := rfl

#print axioms shardTransport5201
end cfa50a609

-- Original draft: clause:sha256:1050ed911a829b9f82744736f4790fca5014d6437a7ba91710b8905c4e7961ce
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c893fb174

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application_fee_under_this_subparagraph", conditions := ["locative_state_medicaid_program", "purpose_providers_enrolled", "purpose_whommarker_the_state_demonstrates_thatm_imposition_of_the_0269ba77", "recipient_care"], exceptions := [], temporal := [] }

theorem shardTransport5197 :
    readRule rule = ("P", "secretary",
      "waive", "application_fee_under_this_subparagraph",
      ["locative_state_medicaid_program", "purpose_providers_enrolled", "purpose_whommarker_the_state_demonstrates_thatm_imposition_of_the_0269ba77", "recipient_care"], [],
      []) := rfl

#print axioms shardTransport5197
end c893fb174

-- Original draft: clause:sha256:1bddda47166e8517c4c420065015a229f482093d1c1f6d567021d53aad0e7f05
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c6892a520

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

def rule : CanonicalRule := { modality := "F", actor := "hospital", action := "be_determined", object := "determined", conditions := ["adjunct_alt", "adjunct_date_of_the_termination_of_thatm_contract", "adjunct_organization_described", "adjunct_requirement_of_such_subparagraph", "adjunct_secretary_under_part_b_of_subchapter_xi_ism_terminated", "condition_in_the_case_of_a_hospital_whichm_hasm_an_agreement", "locative_effect", "locative_subparagraph_f_whichm_organization_s_contract", "recipient_be_out_of_compliance"], exceptions := [], temporal := ["after_october_1_1984", "during_the_six_month_period_beginning"] }

theorem shardTransport5171 :
    readRule rule = ("F", "hospital",
      "be_determined", "determined",
      ["adjunct_alt", "adjunct_date_of_the_termination_of_thatm_contract", "adjunct_organization_described", "adjunct_requirement_of_such_subparagraph", "adjunct_secretary_under_part_b_of_subchapter_xi_ism_terminated", "condition_in_the_case_of_a_hospital_whichm_hasm_an_agreement", "locative_effect", "locative_subparagraph_f_whichm_organization_s_contract", "recipient_be_out_of_compliance"], [],
      ["after_october_1_1984", "during_the_six_month_period_beginning"]) := rfl

#print axioms shardTransport5171
end c6892a520

-- Original draft: clause:sha256:1cf9789338f1e1ffcc31b06ec56429a30c8f679b61a5ffeedb1e9f930a0c36d3
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace ce872d9fd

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

def rule : ConstitutiveRule := { preamble := "A hospital that fails to comply with the requirement of subsection (a)(1)(V) (relating to the Bloodborne Pathogens standard) is subject to a civil money penalty in an amount described in subparagraph (B), but", verb := "is not subject to", complement := "termination of an agreement under this section", scope := ["(4)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport5179 :
    readConstitutive rule = ("A hospital that fails to comply with the requirement of subsection (a)(1)(V) (relating to the Bloodborne Pathogens standard) is subject to a civil money penalty in an amount described in subparagraph (B), but", "is not subject to", "termination of an agreement under this section", ["(4)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport5179
end ce872d9fd

-- Original draft: clause:sha256:1e7c332ac81abdd1e86b0943305335763410b657026ab1e605203a4844ebcce7
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c3eafb079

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_a_process", conditions := ["adjunct_906ea0ab8287", "condition_8dd40e08fc06", "cross_reference_f3f8b6b0bd61", "locative_1dc91a5f2696", "locative_23b47fb156b0", "locative_ae7905866b72", "recipient_eccb34e6ff5b", "recipient_f7713bcceb17", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5190 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_a_process",
      ["adjunct_906ea0ab8287", "condition_8dd40e08fc06", "cross_reference_f3f8b6b0bd61", "locative_1dc91a5f2696", "locative_23b47fb156b0", "locative_ae7905866b72", "recipient_eccb34e6ff5b", "recipient_f7713bcceb17", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5190
end c3eafb079

-- Original draft: clause:sha256:21a63e372ceeb1af8551592ce0fe1b90da9d88e99902aa4a7d9aaf5bf82cd8e0
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c963c4ffa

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "any_such_decision", conditions := ["purpose_hearing", "recipient_institution_alt_agency_affected_thereby"], exceptions := ["exception_exceptm"], temporal := ["after_reasonable_notice_plus_opportunity"] }

theorem shardTransport5182 :
    readRule rule = ("F", "secretary",
      "make", "any_such_decision",
      ["purpose_hearing", "recipient_institution_alt_agency_affected_thereby"], ["exception_exceptm"],
      ["after_reasonable_notice_plus_opportunity"]) := rfl

#print axioms shardTransport5182
end c963c4ffa

-- Original draft: clause:sha256:233a8c5aab713fe81de65c13a988f232913ee3fba177d1a89fef0bff1eb868cb
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace ca22559de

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_collected_asm_a_result_of_92136ced", "actor_qualifier_under_this_subparagraph", "manner_secretary", "purpose_program_integrity_efforts_including", "recipient_carry_out_this_subsection_plus", "recipient_cover_the_costs_of_conducting_screening_under_this_paragraph_plus", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5198 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_collected_asm_a_result_of_92136ced", "actor_qualifier_under_this_subparagraph", "manner_secretary", "purpose_program_integrity_efforts_including", "recipient_carry_out_this_subsection_plus", "recipient_cover_the_costs_of_conducting_screening_under_this_paragraph_plus", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5198
end ca22559de

-- Original draft: clause:sha256:2ae71353df97ff260ca2226a8cafe51bd36a6bf75b50fc348085158f29e33b53
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c2447bf5d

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "hospital", conditions := ["adjunct_respect", "locative_hasm_the_opportunity", "object_qualifier_described", "recipient_be_made_public", "recipient_hospital_prior", "recipient_review_the_data_thatm_ism", "recipient_such_data_being_made_public"], exceptions := [], temporal := [] }

theorem shardTransport5217 :
    readRule rule = ("O", "such_procedures",
      "ensure", "hospital",
      ["adjunct_respect", "locative_hasm_the_opportunity", "object_qualifier_described", "recipient_be_made_public", "recipient_hospital_prior", "recipient_review_the_data_thatm_ism", "recipient_such_data_being_made_public"], [],
      []) := rfl

#print axioms shardTransport5217
end c2447bf5d

-- Original draft: clause:sha256:2d1b29cf2bea17ad5bbdbbcf896470eef2cde99362a063a59859c4c493ccbc9a
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c65b2274e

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

def rule : CanonicalRule := { modality := "P", actor := "hearing_rights", action := "havem", object := "hearing_plus_judicial_review", conditions := ["actor_qualifier_under_this_subchapter_ism_denied", "adjunct_determination", "condition_applicable", "cross_reference_h_1_a", "locative_cases_of_denial_alt_non_renewal_a_provider_1689c0d9", "manner_secretary", "object_qualifier_of_such_denial_under_the_procedures", "object_qualifier_thatm_apply", "recipient_enroll_alt", "recipient_provider_of_services_thatm_ism_dissatisfied", "recipient_renew_enrollment", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5208 :
    readRule rule = ("P", "hearing_rights",
      "havem", "hearing_plus_judicial_review",
      ["actor_qualifier_under_this_subchapter_ism_denied", "adjunct_determination", "condition_applicable", "cross_reference_h_1_a", "locative_cases_of_denial_alt_non_renewal_a_provider_1689c0d9", "manner_secretary", "object_qualifier_of_such_denial_under_the_procedures", "object_qualifier_thatm_apply", "recipient_enroll_alt", "recipient_provider_of_services_thatm_ism_dissatisfied", "recipient_renew_enrollment", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5208
end c65b2274e

-- Original draft: clause:sha256:2efe0154a1a2438c84cf32f5702850d087457585cce893a3e2642d24596fdb52
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c05b4c3a3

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "core_elements", conditions := ["actor_qualifier_of_core_elements_the_secretary_in_consultation_with_8b7a806a", "purpose_compliance_program_under_subparagraph_a", "purpose_providers_alt_suppliers", "scope_b"], exceptions := [], temporal := ["within_a_particular_industry_alt_category"] }

theorem shardTransport5209 :
    readRule rule = ("O", "establishment",
      "establish", "core_elements",
      ["actor_qualifier_of_core_elements_the_secretary_in_consultation_with_8b7a806a", "purpose_compliance_program_under_subparagraph_a", "purpose_providers_alt_suppliers", "scope_b"], [],
      ["within_a_particular_industry_alt_category"]) := rfl

#print axioms shardTransport5209
end c05b4c3a3

-- Original draft: clause:sha256:2f47ad376d3a07344648f1258b80900754dcb0c7e180f526c22dc28123960f03
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c06beecf5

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

def rule : CanonicalRule := { modality := "O", actor := "quality_reporting_by_cancer_hospitals_1", action := "submit", object := "data", conditions := ["adjunct_0b84f473fa9c", "locative_582967534d0f", "locative_e59d5d89c0ad", "manner_f0ac295c3abf", "purpose_af56dd0b4e83", "recipient_a09b62601a06", "recipient_b62f584d783c", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport5211 :
    readRule rule = ("O", "quality_reporting_by_cancer_hospitals_1",
      "submit", "data",
      ["adjunct_0b84f473fa9c", "locative_582967534d0f", "locative_e59d5d89c0ad", "manner_f0ac295c3abf", "purpose_af56dd0b4e83", "recipient_a09b62601a06", "recipient_b62f584d783c", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport5211
end c06beecf5

-- Original draft: clause:sha256:31a4d33d4fde26003c7c846b120db9fba149affdea9a0c14a6c23ab454652836
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace caa1d20b2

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_of_data", action := "establish", object := "procedures", conditions := ["actor_qualifier_submitted_the_secretary", "purpose_making_data_submitted_under_paragraph_4_available", "recipient_public", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5216 :
    readRule rule = ("O", "public_availability_of_data",
      "establish", "procedures",
      ["actor_qualifier_submitted_the_secretary", "purpose_making_data_submitted_under_paragraph_4_available", "recipient_public", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5216
end caa1d20b2

-- Original draft: clause:sha256:3ec3666480f798071cd8e718dc509f0a7a41b20dc34b2dc4e5242536a748cb44
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c49880e65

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines_the_secretary", action := "establish", object := "by_regulation_procedures_under", conditions := ["adjunct_applications", "condition_applicable", "condition_applicable_renewal_of_enrollment", "object_qualifier_whichm_there_arem_deadlines", "purpose_actions", "purpose_enrollment_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5194 :
    readRule rule = ("O", "deadlines_the_secretary",
      "establish", "by_regulation_procedures_under",
      ["adjunct_applications", "condition_applicable", "condition_applicable_renewal_of_enrollment", "object_qualifier_whichm_there_arem_deadlines", "purpose_actions", "purpose_enrollment_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5194
end c49880e65

-- Original draft: clause:sha256:450e6977ebd6ed7710e9766ef461c3471cd9c500ef39491d8c242c266a4582b3
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c3bcae818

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_moratorium_on_enrollment", action := "impose", object := "temporary_moratorium", conditions := ["actor_qualifier_of_new_providers_nonpayment_a_in_general_the_secretary", "adjunct_enrollment_of_new_providers_of_services_plus_suppliers_ddf1a89f", "condition_secretary_determines_such_moratorium_ism_necessary", "condition_secretary_determines_such_moratorium_ism_necessary_toward_prevent_alt_combat_fraud", "locative_program_under_this_subchapter_under_the_medicaid_program_f7659233", "recipient_prevent_alt_combat_fraud_waste_alt_abuse_under_either_such_program", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5206 :
    readRule rule = ("P", "temporary_moratorium_on_enrollment",
      "impose", "temporary_moratorium",
      ["actor_qualifier_of_new_providers_nonpayment_a_in_general_the_secretary", "adjunct_enrollment_of_new_providers_of_services_plus_suppliers_ddf1a89f", "condition_secretary_determines_such_moratorium_ism_necessary", "condition_secretary_determines_such_moratorium_ism_necessary_toward_prevent_alt_combat_fraud", "locative_program_under_this_subchapter_under_the_medicaid_program_f7659233", "recipient_prevent_alt_combat_fraud_waste_alt_abuse_under_either_such_program", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5206
end c3bcae818

-- Original draft: clause:sha256:455c8b43a411dce2585de7103616d8b72071dedad10eb46e694612a32dbe4641
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace cbd0818c0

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

def rule : CanonicalRule := { modality := "P", actor := "home_health_agency", action := "charge", object := "such_an_individual_alt_person", conditions := ["adjunct_respect", "condition_payment_under_the_amount_of_any_deduction_imposed", "cross_reference_section_1395", "locative_in", "recipient_covered_items"], exceptions := ["exception_despite_the_first_sentence_of_this_subparagraph"], temporal := [] }

theorem shardTransport5174 :
    readRule rule = ("P", "home_health_agency",
      "charge", "such_an_individual_alt_person",
      ["adjunct_respect", "condition_payment_under_the_amount_of_any_deduction_imposed", "cross_reference_section_1395", "locative_in", "recipient_covered_items"], ["exception_despite_the_first_sentence_of_this_subparagraph"],
      []) := rfl

#print axioms shardTransport5174
end cbd0818c0

-- Original draft: clause:sha256:46efac6046ad595f087d566f78a3644797d2200f7e7704a729f335e1b4a38469
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c42b4cee6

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_denial", action := "be_subject", object := "subject", conditions := ["manner_paragraph_7", "recipient_appeal"], exceptions := [], temporal := [] }

theorem shardTransport5204 :
    readRule rule = ("O", "such_a_denial",
      "be_subject", "subject",
      ["manner_paragraph_7", "recipient_appeal"], [],
      []) := rfl

#print axioms shardTransport5204
end c42b4cee6

-- Original draft: clause:sha256:491022db56a1357c49a2adba93e3360882a2bb4de71ff00ece870977981e5d13
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c51276ec7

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_provided", object := "in_cases_of_termination", conditions := ["locative_316a95c9a520", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae", "unclassified_prefix_f3ae240187ad"], exceptions := [], temporal := [] }

theorem shardTransport5191 :
    readRule rule = ("O", "priority",
      "be_provided", "in_cases_of_termination",
      ["locative_316a95c9a520", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae", "unclassified_prefix_f3ae240187ad"], [],
      []) := rfl

#print axioms shardTransport5191
end c51276ec7

-- Original draft: clause:sha256:4b2f7d7d818dc588d0de3753df84406772335db0997f13c6fa3eceb12155edbd
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace cec9eeac4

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

def rule : CanonicalRule := { modality := "O", actor := "timeline", action := "determine", object := "timeline", conditions := ["purpose_establishment_of_the_core_elements_under_subparagraph_b_2c96ef9c", "purpose_implementation_the_secretary", "purpose_providers_alt_suppliers", "scope_c"], exceptions := [], temporal := ["within_a_particular_industry_alt_category"] }

theorem shardTransport5210 :
    readRule rule = ("O", "timeline",
      "determine", "timeline",
      ["purpose_establishment_of_the_core_elements_under_subparagraph_b_2c96ef9c", "purpose_implementation_the_secretary", "purpose_providers_alt_suppliers", "scope_c"], [],
      ["within_a_particular_industry_alt_category"]) := rfl

#print axioms shardTransport5210
end cec9eeac4

-- Original draft: clause:sha256:54ac5ebc6ed209adcedd7ee3123696faceb634e2d2bd5608e134bd8f6aa3e3cc
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c059190cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "monitor", object := "performance_of_medicare_administrative_contractors", conditions := ["locative_meeting_the_deadlines_established_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport5195 :
    readRule rule = ("O", "secretary",
      "monitor", "performance_of_medicare_administrative_contractors",
      ["locative_meeting_the_deadlines_established_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport5195
end c059190cf

-- Original draft: clause:sha256:6466535e06c27476820a251c336f2785367f8ede224bed2a666eae6858335ec1
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace ccdd965d1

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

def rule : CanonicalRule := { modality := "O", actor := "clause_ii", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_the_preceding_sentence", "condition_in_the_case_of_items_plus_services_described_57cc1027", "manner_substituting", "purpose_20_percent_the_proportion_whichm_ism_appropriate_under_such_section"], exceptions := [], temporal := [] }

theorem shardTransport5172 :
    readRule rule = ("O", "clause_ii",
      "be_applied", "applied",
      ["actor_qualifier_of_the_preceding_sentence", "condition_in_the_case_of_items_plus_services_described_57cc1027", "manner_substituting", "purpose_20_percent_the_proportion_whichm_ism_appropriate_under_such_section"], [],
      []) := rfl

#print axioms shardTransport5172
end ccdd965d1

-- Original draft: clause:sha256:6777acae889abf0b733c959ff3cb597e2c50b38be0249e3cd3881fddc913dd68
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c354d7566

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

def rule : CanonicalRule := { modality := "O", actor := "quality_measures_a", action := "havem", object := "beenm_endorsed", conditions := ["adjunct_contract_under", "condition_subparagraph_b_any_measure_specified", "locative_general", "manner_entity", "manner_secretary_under_this_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5214 :
    readRule rule = ("O", "quality_measures_a",
      "havem", "beenm_endorsed",
      ["adjunct_contract_under", "condition_subparagraph_b_any_measure_specified", "locative_general", "manner_entity", "manner_secretary_under_this_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5214
end c354d7566

-- Original draft: clause:sha256:6d8a19d1d8220e38029bb5faa5324505b577c8475523a9daf732c0f0dee9ee0b
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c60cdc1ac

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

def rule : CanonicalRule := { modality := "O", actor := "clause_ii", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_the_first_sentence", "condition_in_the_case_of_services_described", "locative_section_1395_l_a_8_of_this_title_d1baa71f", "locative_such_section", "manner_substituting", "purpose_20_percent_of_the_reasonable_charge", "purpose_such_services", "purpose_such_services_20_percent_of_the_lesser_of_287c98d3", "purpose_whichm_payment_ism_made_under_part_b_under"], exceptions := [], temporal := [] }

theorem shardTransport5176 :
    readRule rule = ("O", "clause_ii",
      "be_applied", "applied",
      ["actor_qualifier_of_the_first_sentence", "condition_in_the_case_of_services_described", "locative_section_1395_l_a_8_of_this_title_d1baa71f", "locative_such_section", "manner_substituting", "purpose_20_percent_of_the_reasonable_charge", "purpose_such_services", "purpose_such_services_20_percent_of_the_lesser_of_287c98d3", "purpose_whichm_payment_ism_made_under_part_b_under"], [],
      []) := rfl

#print axioms shardTransport5176
end c60cdc1ac

-- Original draft: clause:sha256:6db9394576546cca494ea00faf09157829337498f71650a3c9ebcb89cbe0fcf6
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace cd807d37a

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_deny_enrollment_cond_the_secretary_determines", action := "deny", object := "such_application", conditions := ["actor_qualifier_thatm_such_previous_affiliation_poses_an_undue_risk_7e0bea0a", "condition_secretary_determines_thatm_such_previous_affiliation_poses_an_undue_risk_of_fraud", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5203 :
    readRule rule = ("P", "authority_toward_deny_enrollment_cond_the_secretary_determines",
      "deny", "such_application",
      ["actor_qualifier_thatm_such_previous_affiliation_poses_an_undue_risk_7e0bea0a", "condition_secretary_determines_thatm_such_previous_affiliation_poses_an_undue_risk_of_fraud", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5203
end cd807d37a

-- Original draft: clause:sha256:6dde9d4ca4ae72252f2bb8cd2e661bc8cd06de319ea61ed4a7482ba69dba53c1
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace cbb3e79c0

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "determine", object := "level_of_screening_conducted_under_this_paragraph_according", conditions := ["actor_qualifier_of_screening_the_secretary", "adjunct_respect", "manner_secretary", "recipient_category_of_provider_of_medical_alt_other_items_alt_services_alt_supplier", "recipient_risk_of_fraud_waste_plus_abuse_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5196 :
    readRule rule = ("O", "level",
      "determine", "level_of_screening_conducted_under_this_paragraph_according",
      ["actor_qualifier_of_screening_the_secretary", "adjunct_respect", "manner_secretary", "recipient_category_of_provider_of_medical_alt_other_items_alt_services_alt_supplier", "recipient_risk_of_fraud_waste_plus_abuse_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5196
end cbb3e79c0

-- Original draft: clause:sha256:6e90cedfe2741a1cde4feea9779f56f6ad092a461a990bdbaffbee146443396f
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c95f19c65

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to affect the application of any remedy imposed under during the pendency of an appeal under this subparagraph", scope := [], crossRefs := [] }

theorem shardTransport5189 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to affect the application of any remedy imposed under during the pendency of an appeal under this subparagraph", [], []) := rfl

#print axioms shardTransport5189
end c95f19c65

-- Original draft: clause:sha256:743044c97b9a237efef23053c90cc2fb9030f63cde1ef2bd8faf8073a6f0cb47
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c6d8f97af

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "become", object := "effective", conditions := ["actor_qualifier_of_an_agreement_alt_a_refusal_toward_renew_an_agreement", "adjunct_participation_under_the_programs_under_this_subchapter_becomes_effective_under", "adjunct_same_date_plus", "cross_reference_this_subsection", "locative_same_manner_asm_an_exclusion", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5178 :
    readRule rule = ("O", "termination",
      "become", "effective",
      ["actor_qualifier_of_an_agreement_alt_a_refusal_toward_renew_an_agreement", "adjunct_participation_under_the_programs_under_this_subchapter_becomes_effective_under", "adjunct_same_date_plus", "cross_reference_this_subsection", "locative_same_manner_asm_an_exclusion", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5178
end c6d8f97af

-- Original draft: clause:sha256:7b02be62e92a12dc667f308cc70093fcc531eeb83c6c60f1e0d0220b8ca66ffc
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c521bd5c0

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

def rule : CanonicalRule := { modality := "O", actor := "clause_ii", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_the_first_sentence", "condition_in_the_case_of_items_plus_services", "cross_reference_section_1395", "manner_substituting", "purpose_20_percent_of_the_reasonable_charge_the_applicable_copayment_amount_established", "purpose_whichm_payment_ism_made_under_part_b_under_69613b11"], exceptions := [], temporal := [] }

theorem shardTransport5175 :
    readRule rule = ("O", "clause_ii",
      "be_applied", "applied",
      ["actor_qualifier_of_the_first_sentence", "condition_in_the_case_of_items_plus_services", "cross_reference_section_1395", "manner_substituting", "purpose_20_percent_of_the_reasonable_charge_the_applicable_copayment_amount_established", "purpose_whichm_payment_ism_made_under_part_b_under_69613b11"], [],
      []) := rfl

#print axioms shardTransport5175
end c521bd5c0

-- Original draft: clause:sha256:7c3d569c733471a4232d7c6cfb1b55b6b3b2d212c53eebc7b2d05c54a131b949
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace cc6faf206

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to affect the application of any remedy imposed under during the pendency of an appeal under this subparagraph", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport5192 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to affect the application of any remedy imposed under during the pendency of an appeal under this subparagraph", ["(iii)"], []) := rfl

#print axioms shardTransport5192
end cc6faf206

-- Original draft: clause:sha256:8975f8d2a385b665d82af0135a22fc650f6cb77184a1a2c9f13f8ffa8f8d53c4
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c700cd98a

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_the_secretary", action := "establish", object := "by_program_instruction_alt_otherwisem_the_procedures_under_this_paragraph", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5202 :
    readRule rule = ("P", "implementation_the_secretary",
      "establish", "by_program_instruction_alt_otherwisem_the_procedures_under_this_paragraph",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport5202
end c700cd98a

-- Original draft: clause:sha256:9289fe3b9f52303f81c4613ec511ef9a1ece5a130637c22fef8b5971385cb2db
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c25dab4a2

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_process", action := "establish", object := "by_regulation_a_process", conditions := ["locative_general_the_secretary", "purpose_enrollment_of_providers_of_services_plus_suppliers_under_this_subchapter", "purpose_providers_of_services_plus_suppliers_1_enrollment_process_a", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5193 :
    readRule rule = ("O", "enrollment_process",
      "establish", "by_regulation_a_process",
      ["locative_general_the_secretary", "purpose_enrollment_of_providers_of_services_plus_suppliers_under_this_subchapter", "purpose_providers_of_services_plus_suppliers_1_enrollment_process_a", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5193
end c25dab4a2

-- Original draft: clause:sha256:9a94612907fe730e5c7772c27fa383defcd8cf7426d63915b482f7ef5cca5c53
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace cc47241b0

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_data", conditions := ["actor_qualifier_described_in_such_section", "actor_qualifier_of_quality_data_for_fiscal_year_2014_plus_38a3b37e", "adjunct_quality_measures_specified_under_paragraph_3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5212 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_data",
      ["actor_qualifier_described_in_such_section", "actor_qualifier_of_quality_data_for_fiscal_year_2014_plus_38a3b37e", "adjunct_quality_measures_specified_under_paragraph_3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5212
end cc47241b0

-- Original draft: clause:sha256:9af6a976a0259a7aaad172ddab575e5669185b624a1b0f98b2a75ff0085fafa5
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c00366517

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_review_there", action := "be_none", object := "judicial_review_under", conditions := ["object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_6f48116a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5207 :
    readRule rule = ("O", "limitation_on_review_there",
      "be_none", "judicial_review_under",
      ["object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_6f48116a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5207
end c00366517

-- Original draft: clause:sha256:9e06442a27cda7406ad6d84e91fd0ff70c8127c0d1710c8e309cbbb42b2ef852
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c239c331f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_adjust_payments", action := "make", object := "any_necessary_adjustments", conditions := ["actor_qualifier_of_providers_of_services_plus_suppliers", "adjunct_same_tax_identification_number", "adjunct_such_obligated_provider_of_services_alt_supplier", "condition_applicable_provider_of_services_alt_supplier_the_secretary", "locative_general", "locative_order", "locative_subparagraph_b_ii_due", "purpose_medicare_obligations_a", "recipient_applicable_provider_of_services_alt_supplier_under_the_program_under_this_subchapter", "recipient_payments", "recipient_satisfy_any_amount_described", "scope_6"], exceptions := ["exception_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport5205 :
    readRule rule = ("P", "authority_toward_adjust_payments",
      "make", "any_necessary_adjustments",
      ["actor_qualifier_of_providers_of_services_plus_suppliers", "adjunct_same_tax_identification_number", "adjunct_such_obligated_provider_of_services_alt_supplier", "condition_applicable_provider_of_services_alt_supplier_the_secretary", "locative_general", "locative_order", "locative_subparagraph_b_ii_due", "purpose_medicare_obligations_a", "recipient_applicable_provider_of_services_alt_supplier_under_the_program_under_this_subchapter", "recipient_payments", "recipient_satisfy_any_amount_described", "scope_6"], ["exception_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport5205
end c239c331f

-- Original draft: clause:sha256:a32f551603825b02de6bc902c38c563e358ef691c5190befafa1456798c0df2b
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c2357ebd3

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

def rule : CanonicalRule := { modality := "O", actor := "quality_improvement_organization", action := "perform", object := "functions", conditions := ["adjunct_respect", "manner_hospital_critical_access_hospital_rural_emergency_hospital_facility_alt_agency_involved", "purpose_whichm_payment_maym_be_made_under_this_subchapter", "recipient_services_furnished", "scope_3", "scope_a", "unclassified_prefix_under_the_agreement_required_under_paragraph_1_f_ii"], exceptions := ["exception_those_covered_under_an_agreement_under_paragraph_1_9103c732"], temporal := [] }

theorem shardTransport5177 :
    readRule rule = ("O", "quality_improvement_organization",
      "perform", "functions",
      ["adjunct_respect", "manner_hospital_critical_access_hospital_rural_emergency_hospital_facility_alt_agency_involved", "purpose_whichm_payment_maym_be_made_under_this_subchapter", "recipient_services_furnished", "scope_3", "scope_a", "unclassified_prefix_under_the_agreement_required_under_paragraph_1_f_ii"], ["exception_those_covered_under_an_agreement_under_paragraph_1_9103c732"],
      []) := rfl

#print axioms shardTransport5177
end c2357ebd3

-- Original draft: clause:sha256:bdf2dad3a944b17d93dcb7df7740c96fd663c0de5e0c88aa672a706f45f173da
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c417757a2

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty", action := "be_imposed", object := "plus_collected", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5180 :
    readRule rule = ("O", "civil_money_penalty",
      "be_imposed", "plus_collected",
      ["actor_qualifier_under_this_paragraph", "cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5180
end c417757a2

-- Original draft: clause:sha256:c005df087811783407b3ae1f6426773de378a0f2a1535e382e16c5ac80842adf
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace cda49b8c2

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "take", object := "into_account_the_information_supplied", conditions := ["actor_qualifier_of_information_from_the_department_of_treasury_concerning_tax_debts", "actor_qualifier_under_this_subchapter_the_secretary", "condition_secretary_determines_such_provider_of_services_alt_supplier_owes_such_a_debt", "cross_reference_section_6103", "locative_determining_whether", "locative_reviewing_the_application_of_a_provider_of_services_alt_supplier", "manner_secretary_of_the_treasury", "recipient_apply_enhanced_oversight", "recipient_deny_such_application_alt", "recipient_enroll_alt_reenroll_under_the_program", "recipient_paragraph_3", "recipient_such_provider_of_services_alt_supplier_pursuant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5199 :
    readRule rule = ("O", "use",
      "take", "into_account_the_information_supplied",
      ["actor_qualifier_of_information_from_the_department_of_treasury_concerning_tax_debts", "actor_qualifier_under_this_subchapter_the_secretary", "condition_secretary_determines_such_provider_of_services_alt_supplier_owes_such_a_debt", "cross_reference_section_6103", "locative_determining_whether", "locative_reviewing_the_application_of_a_provider_of_services_alt_supplier", "manner_secretary_of_the_treasury", "recipient_apply_enhanced_oversight", "recipient_deny_such_application_alt", "recipient_enroll_alt_reenroll_under_the_program", "recipient_paragraph_3", "recipient_such_provider_of_services_alt_supplier_pursuant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5199
end cda49b8c2

-- Original draft: clause:sha256:c03627bc59e3c8e086a0889764b91aac84864ea9f4c2c1d91467a9a9cc5af3d9
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c407a3873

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

def rule : ConstitutiveRule := { preamble := "Dissatisfaction with determination of Secretary; appeal by institutions or agencies; single notice and hearing (1) (A) Except as provided in paragraph (2), an institution or agency dissatisfied with a determination by the Secretary that it is not a provider of services or with a determination described in subsection (b)(2)", verb := "shall be entitled", complement := "to a hearing thereon by the Secretary (after reasonable notice) to the same extent as is provided in , and to judicial review of the Secretary’s final decision after such hearing as is provided in , except that, in so applying such sections and in applying section 405( l ) of this title thereto, any reference therein to the Commissioner of Social Security or the Social Security Administration shall be considered a reference to the Secretary or the Department of Health and Human Services, respectively", scope := ["(h)"], crossRefs := ["section 405(", "this title"] }

theorem shardTransport5188 :
    readConstitutive rule = ("Dissatisfaction with determination of Secretary; appeal by institutions or agencies; single notice and hearing (1) (A) Except as provided in paragraph (2), an institution or agency dissatisfied with a determination by the Secretary that it is not a provider of services or with a determination described in subsection (b)(2)", "shall be entitled", "to a hearing thereon by the Secretary (after reasonable notice) to the same extent as is provided in , and to judicial review of the Secretary’s final decision after such hearing as is provided in , except that, in so applying such sections and in applying section 405( l ) of this title thereto, any reference therein to the Commissioner of Social Security or the Social Security Administration shall be considered a reference to the Secretary or the Department of Health and Human Services, respectively", ["(h)"], ["section 405(", "this title"]) := rfl

#print axioms shardTransport5188
end c407a3873

-- Original draft: clause:sha256:ce59c0eb748404ee3bcdf73f7ff351741d475b08f94d2cf2dc90c034d24dd86e
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c8f74d5b5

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport5187 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport5187
end c8f74d5b5

-- Original draft: clause:sha256:d142ed7e6784ad77f9d9b1bfbe358985db4842f344b7034c2fc3c2a784cbbba7
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace ca8a4b68d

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance", action := "be", object := "maintain_written_policies_plus_procedures", conditions := ["actor_coordination_61f3cc9a9872", "actor_coordination_64d72ed0f003", "actor_qualifier_1f95710a397f", "adjunct_0b84f473fa9c", "adjunct_0ff57cf8c643", "adjunct_60619d72d543", "adjunct_afa3c6605303", "adjunct_c8ee0e7578e2", "adjunct_ef1109ac6354", "locative_130456ba5b28", "locative_8cc9db693d81", "manner_1506ccf8f988", "manner_75009979dcba", "manner_be9dc5163377", "purpose_390c75bfe9a7", "purpose_b0bbcc5d0022", "recipient_264c22061ff2", "recipient_29a4e7aceac0", "recipient_3a479321af34", "recipient_55946ff9587f", "recipient_74958bbe8b8a", "recipient_77c6f24d94e8", "recipient_84c725956a9f", "recipient_a5bb8a0b90c9", "recipient_c9d7f87a8ddd", "recipient_dc0e78b800e6", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5183 :
    readRule rule = ("P", "maintenance",
      "be", "maintain_written_policies_plus_procedures",
      ["actor_coordination_61f3cc9a9872", "actor_coordination_64d72ed0f003", "actor_qualifier_1f95710a397f", "adjunct_0b84f473fa9c", "adjunct_0ff57cf8c643", "adjunct_60619d72d543", "adjunct_afa3c6605303", "adjunct_c8ee0e7578e2", "adjunct_ef1109ac6354", "locative_130456ba5b28", "locative_8cc9db693d81", "manner_1506ccf8f988", "manner_75009979dcba", "manner_be9dc5163377", "purpose_390c75bfe9a7", "purpose_b0bbcc5d0022", "recipient_264c22061ff2", "recipient_29a4e7aceac0", "recipient_3a479321af34", "recipient_55946ff9587f", "recipient_74958bbe8b8a", "recipient_77c6f24d94e8", "recipient_84c725956a9f", "recipient_a5bb8a0b90c9", "recipient_c9d7f87a8ddd", "recipient_dc0e78b800e6", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5183
end ca8a4b68d

-- Original draft: clause:sha256:d9270358e94b15580e1324d9f23c1f420697d9d809bb1fcf7c31cbee2aa95633
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c485cf173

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "specify", object := "measure", conditions := ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5215 :
    readRule rule = ("P", "exception",
      "specify", "measure",
      ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5215
end c485cf173

-- Original draft: clause:sha256:e170fa9981a6d882bc509ba8ab03ac5c984d5aaeefc9b3a7547babe7b6e5a5a4
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c88860c24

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

def rule : ConstitutiveRule := { preamble := "Penalties for improper billing Except as permitted under subsection (a)(2), any person who knowingly and willfully presents, or causes to be presented, a bill or request for payment inconsistent with an arrangement under subsection (a)(1)(H) or in violation of the requirement for such an arrangement,", verb := "is subject to", complement := "a civil money penalty of not to exceed $2,000", scope := ["(g)"], crossRefs := [] }

theorem shardTransport5186 :
    readConstitutive rule = ("Penalties for improper billing Except as permitted under subsection (a)(2), any person who knowingly and willfully presents, or causes to be presented, a bill or request for payment inconsistent with an arrangement under subsection (a)(1)(H) or in violation of the requirement for such an arrangement,", "is subject to", "a civil money penalty of not to exceed $2,000", ["(g)"], []) := rfl

#print axioms shardTransport5186
end c88860c24

-- Original draft: clause:sha256:e17e48be50956ae92b5dae573341b525e898e9f3fd04e95f3ef3717007162468
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c22c08fdc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_agency", conditions := ["condition_364d925c9250", "manner_abfaf122ceb0", "object_qualifier_b22f087fb33c", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5181 :
    readRule rule = ("O", "secretary",
      "notify", "state_agency",
      ["condition_364d925c9250", "manner_abfaf122ceb0", "object_qualifier_b22f087fb33c", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5181
end c22c08fdc

-- Original draft: clause:sha256:e29273d313d8bc6e584151733202f64da30bac3cb6758d3f4b10fd6348eb0c83
-- 42 U.S.C. § 1395cc (kernel_status=pass)
namespace c366978ce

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_rulemaking_the_secretary", action := "promulgate", object := "interim_final_rule", conditions := ["recipient_carry_out_this_paragraph", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5200 :
    readRule rule = ("P", "expedited_rulemaking_the_secretary",
      "promulgate", "interim_final_rule",
      ["recipient_carry_out_this_paragraph", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5200
end c366978ce

-- Registration of usc:us:42:1395cc is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395cc
