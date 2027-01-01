-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1375c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30c92b282200c373b471660731a0f9d4b634e03382b13d77035b07dcd0167084
-- 8 U.S.C. § 1375c (kernel_status=pass)
namespace c4b4b8a2a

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

def rule : CanonicalRule := { modality := "O", actor := "record_keeping_a", action := "maintain", object := "records", conditions := ["adjunct_084e9495ffae", "condition_0d6ec5654cde", "condition_45edb9556709", "condition_6f4b5ecdf911", "locative_1a8a3a54bcf0", "locative_1e268fcaef93", "manner_acd425ec8ea5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "record_keeping_a",
      "maintain", "records",
      ["adjunct_084e9495ffae", "condition_0d6ec5654cde", "condition_45edb9556709", "condition_6f4b5ecdf911", "locative_1a8a3a54bcf0", "locative_1e268fcaef93", "manner_acd425ec8ea5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1590
end c4b4b8a2a

-- Original draft: clause:sha256:39172106ef45a7282edcf76e17450b419112bd8fbe3644143764b9402649981c
-- 8 U.S.C. § 1375c (kernel_status=pass)
namespace cd463b9a6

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

def rule : CanonicalRule := { modality := "P", actor := "exception_an_alien", action := "be_deported", object := "prior_the_conclusion_of_the_legal_proceedings_related", conditions := ["actor_qualifier_4fe785f5a816", "condition_26ce32d0cbb2", "condition_92f936ff255d", "condition_bc8325c3fdb3", "condition_d5ac3608929f", "locative_55b8076ce393", "recipient_475baf6b638c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("P", "exception_an_alien",
      "be_deported", "prior_the_conclusion_of_the_legal_proceedings_related",
      ["actor_qualifier_4fe785f5a816", "condition_26ce32d0cbb2", "condition_92f936ff255d", "condition_bc8325c3fdb3", "condition_d5ac3608929f", "locative_55b8076ce393", "recipient_475baf6b638c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1592
end cd463b9a6

-- Original draft: clause:sha256:3fed6a9231e1603bae31c634b28c702ffb7cbf2a8d8b619f9b6fcfd48e71e41d
-- 8 U.S.C. § 1375c (kernel_status=pass)
namespace cb16da06c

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_issuance", action := "issue", object := "a_an_a_3_visa", conditions := ["actor_qualifier_of_a_3_plus_g_5_visas_1_48bdf56b", "locative_international_organization", "locative_subsection_d_2", "manner_employee", "manner_officer_of_a_diplomatic_mission_alt_consular_post_453f4e54", "recipient_be_employed", "recipient_be_employed_containing_the_requirements_set_forth", "scope_a"], exceptions := ["exception_applicant_ism_employed", "exception_applicant_ism_employed_alt_hasm_signed_a_contract"], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("F", "limitations_on_issuance",
      "issue", "a_an_a_3_visa",
      ["actor_qualifier_of_a_3_plus_g_5_visas_1_48bdf56b", "locative_international_organization", "locative_subsection_d_2", "manner_employee", "manner_officer_of_a_diplomatic_mission_alt_consular_post_453f4e54", "recipient_be_employed", "recipient_be_employed_containing_the_requirements_set_forth", "scope_a"], ["exception_applicant_ism_employed", "exception_applicant_ism_employed_alt_hasm_signed_a_contract"],
      []) := rfl

#print axioms shardTransport1585
end cb16da06c

-- Original draft: clause:sha256:4211d4f0e44023ba334c58b1547d88915b039799bb3a29e863d7fe363f3d85ae
-- 8 U.S.C. § 1375c (kernel_status=pass)
namespace c12ea41e0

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_law_enforcement_investigations_the_secretary", action := "cooperate", object := "toward_the_fullest_extent_possible_consistent", conditions := ["adjunct_diplomatic_relations_done_at_vienna_april_18_1961_23_ust", "adjunct_united_states_obligations_under_the_vienna_convention", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "assistance_toward_law_enforcement_investigations_the_secretary",
      "cooperate", "toward_the_fullest_extent_possible_consistent",
      ["adjunct_diplomatic_relations_done_at_vienna_april_18_1961_23_ust", "adjunct_united_states_obligations_under_the_vienna_convention", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1597
end c12ea41e0

-- Original draft: clause:sha256:47e73c18dd4c43b381008084c99aafd0ae493946839f516cb08c9907aafa550e
-- 8 U.S.C. § 1375c (kernel_status=pass)
namespace c21be85c0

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

def rule : ConstitutiveRule := { preamble := "Mandatory contract The contract between the employer and domestic worker required under paragraph (1)", verb := "shall include", complement := "— (A) an agreement by the employer to abide by all Federal, State, and local laws in the United States; (B) information on the frequency and form of payment, work duties, weekly work hours, holidays, sick days, and vacation days; and (C) an agreement by the employer not to withhold the passport, employment contract, or other personal property of the employee", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1588 :
    readConstitutive rule = ("Mandatory contract The contract between the employer and domestic worker required under paragraph (1)", "shall include", "— (A) an agreement by the employer to abide by all Federal, State, and local laws in the United States; (B) information on the frequency and form of payment, work duties, weekly work hours, holidays, sick days, and vacation days; and (C) an agreement by the employer not to withhold the passport, employment contract, or other personal property of the employee", ["(2)"], []) := rfl

#print axioms shardTransport1588
end c21be85c0

-- Original draft: clause:sha256:4e626b0dab2088cebda48d79146464143b1ed3070e994ecde8e5a78d6b0f14b6
-- 8 U.S.C. § 1375c (kernel_status=pass)
namespace c33613780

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

def rule : ConstitutiveRule := { preamble := "Contents The report submitted under subparagraph (A)", verb := "shall include", complement := "— (i) an assessment of the actions taken by the Department of State and the Department of Justice to investigate allegations of trafficking or abuse of nonimmigrants holding an A–3 visa or a G–5 visa; and (ii) the results of such investigations", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1595 :
    readConstitutive rule = ("Contents The report submitted under subparagraph (A)", "shall include", "— (i) an assessment of the actions taken by the Department of State and the Department of Justice to investigate allegations of trafficking or abuse of nonimmigrants holding an A–3 visa or a G–5 visa; and (ii) the results of such investigations", ["(B)"], []) := rfl

#print axioms shardTransport1595
end c33613780

-- Original draft: clause:sha256:502517604d8a6e701de35061a5910c8e6fcbd1cbacb5b9f4426172ba9a641f1c
-- 8 U.S.C. § 1375c (kernel_status=pass)
namespace cd825891a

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_toward_work_the_attorney_general_plus_the_secretary", action := "authorize", object := "any_nonimmigrant", conditions := ["actor_qualifier_of_homeland_security", "locative_employment", "locative_paragraph_1", "locative_united_states", "locative_united_states_pursuant", "object_qualifier_described", "recipient_engage", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := ["during_the_period_the_nonimmigrant_ism"] }

theorem shardTransport1594 :
    readRule rule = ("O", "authorization_toward_work_the_attorney_general_plus_the_secretary",
      "authorize", "any_nonimmigrant",
      ["actor_qualifier_of_homeland_security", "locative_employment", "locative_paragraph_1", "locative_united_states", "locative_united_states_pursuant", "object_qualifier_described", "recipient_engage", "recipient_paragraph_1", "scope_2"], [],
      ["during_the_period_the_nonimmigrant_ism"]) := rfl

#print axioms shardTransport1594
end cd825891a

-- Original draft: clause:sha256:5e6a2a5778bdbe59ac5222df39b93027e17d3b33a17f45a6188b092180318547
-- 8 U.S.C. § 1375c (kernel_status=pass)
namespace c90560daf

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

def rule : CanonicalRule := { modality := "F", actor := "protections_plus_remedies", action := "issue", object := "alt_renew_an_a_3_visa_alt_a_g_5_visa", conditions := ["adjunct_applicant_outside_the_presence_of_the_employer_alt_any_recruitment_agent", "adjunct_employer_alt_prospective_employer_containing_provisions_described", "locative_general_the_secretary", "locative_paragraph_2_plus_b_a_consular_officer_hasm_conducted_a_personal_interview", "locative_whichm_the_officer_reviewed_the_terms_of_the_8982bbbc", "manner_diplomats_plus_staff_of_international_organizations_1", "purpose_a_3_plus_g_5_nonimmigrants_employed", "scope_b"], exceptions := ["exception_a_the_visa_applicant_hasm_executed_a_contract", "exception_a_the_visa_applicant_hasm_executed_a_contract_3e76594a"], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("F", "protections_plus_remedies",
      "issue", "alt_renew_an_a_3_visa_alt_a_g_5_visa",
      ["adjunct_applicant_outside_the_presence_of_the_employer_alt_any_recruitment_agent", "adjunct_employer_alt_prospective_employer_containing_provisions_described", "locative_general_the_secretary", "locative_paragraph_2_plus_b_a_consular_officer_hasm_conducted_a_personal_interview", "locative_whichm_the_officer_reviewed_the_terms_of_the_8982bbbc", "manner_diplomats_plus_staff_of_international_organizations_1", "purpose_a_3_plus_g_5_nonimmigrants_employed", "scope_b"], ["exception_a_the_visa_applicant_hasm_executed_a_contract", "exception_a_the_visa_applicant_hasm_executed_a_contract_3e76594a"],
      []) := rfl

#print axioms shardTransport1587
end c90560daf

-- Original draft: clause:sha256:678e5e81d32e394453aeb3511fa7c18f87752289c97a17cc489a56544a0c37f6
-- 8 U.S.C. § 1375c (kernel_status=pass)
namespace cf2502d25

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

def rule : CanonicalRule := { modality := "P", actor := "action_by_diplomatic_missions_alt_international_organizations_the_secretary", action := "suspend", object := "application_of_the_limitation_under_paragraph_2", conditions := ["adjunct_respect", "condition_secretary_determines_plus_reports", "condition_secretary_determines_plus_reports_toward_the_appropriate_congressional_committees_thatm", "locative_place", "manner_employee_of_such_mission_alt_institution", "purpose_alt_family_member", "purpose_alt_family_member_completed_the_prosecution_of_the_employer", "purpose_employer_alt_family_member_alt_the_country_thatm_8bf6c949", "purpose_plus_the_diplomatic_mission_alt_international_organization_hosting_4dfb830c", "recipient_alt_family_member_hasm_waived_immunity", "recipient_alt_international_organization_hosting_the_employer", "recipient_any_alien_employed", "recipient_appropriate_congressional_committees_thatm_asm_applicable_the_unpaid_7db044ff", "recipient_ensure_thatm_such_abuse_alt_exploitation_does_non_reoccur", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("P", "action_by_diplomatic_missions_alt_international_organizations_the_secretary",
      "suspend", "application_of_the_limitation_under_paragraph_2",
      ["adjunct_respect", "condition_secretary_determines_plus_reports", "condition_secretary_determines_plus_reports_toward_the_appropriate_congressional_committees_thatm", "locative_place", "manner_employee_of_such_mission_alt_institution", "purpose_alt_family_member", "purpose_alt_family_member_completed_the_prosecution_of_the_employer", "purpose_employer_alt_family_member_alt_the_country_thatm_8bf6c949", "purpose_plus_the_diplomatic_mission_alt_international_organization_hosting_4dfb830c", "recipient_alt_family_member_hasm_waived_immunity", "recipient_alt_international_organization_hosting_the_employer", "recipient_any_alien_employed", "recipient_appropriate_congressional_committees_thatm_asm_applicable_the_unpaid_7db044ff", "recipient_ensure_thatm_such_abuse_alt_exploitation_does_non_reoccur", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1586
end cf2502d25

-- Original draft: clause:sha256:74702e06e47faa44b602aac27bdd6d6b24565b47fc205b3a0dc35ef87dda1819
-- 8 U.S.C. § 1375c (kernel_status=pass)
namespace cc8018a77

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

def rule : EnumeratedObligationRule := { preamble := "Feasibility of oversight of employees of diplomats and representatives of other institutions report Not later than 180 days after December 23, 2008 , the Secretary", verb := "shall submit a report to the appropriate congressional committees on the feasibility of", items := ["(A) establishing a system to monitor the treatment of nonimmigrants holding an A–3 visa or a G–5 visa who have been admitted to the United States", "(B) a range of compensation approaches, such as a bond program, compensation fund, or insurance scheme, to ensure that such nonimmigrants receive appropriate compensation if their employers violate the terms of their employment contracts", "(C) with respect to each proposed compensation approach described in subparagraph (B), an evaluation and proposal describing the proposed processes for— (i) adjudicating claims of rights violations", "(ii) determining the level of compensation", "(iii) administering the program, fund, or scheme"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1596 :
    readEnumerated rule = ("Feasibility of oversight of employees of diplomats and representatives of other institutions report Not later than 180 days after December 23, 2008 , the Secretary", "shall submit a report to the appropriate congressional committees on the feasibility of", ["(A) establishing a system to monitor the treatment of nonimmigrants holding an A–3 visa or a G–5 visa who have been admitted to the United States", "(B) a range of compensation approaches, such as a bond program, compensation fund, or insurance scheme, to ensure that such nonimmigrants receive appropriate compensation if their employers violate the terms of their employment contracts", "(C) with respect to each proposed compensation approach described in subparagraph (B), an evaluation and proposal describing the proposed processes for— (i) adjudicating claims of rights violations", "(ii) determining the level of compensation", "(iii) administering the program, fund, or scheme"], ["(2)"], []) := rfl

#print axioms shardTransport1596
end cc8018a77

-- Original draft: clause:sha256:86aad10e39bd3d5387df28606974485c63ff2e0d0f3076ad03848bb73fd341eb
-- 8 U.S.C. § 1375c (kernel_status=pass)
namespace cd47b6632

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "provide", object := "appropriate_training", conditions := ["actor_qualifier_of_consular_officers_the_secretary", "adjunct_fair_labor_standards_described", "locative_pamphlet_required_under_trafficking", "locative_persons_plus_the_provisions_of_this_section", "recipient_consular_officers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("O", "training",
      "provide", "appropriate_training",
      ["actor_qualifier_of_consular_officers_the_secretary", "adjunct_fair_labor_standards_described", "locative_pamphlet_required_under_trafficking", "locative_persons_plus_the_provisions_of_this_section", "recipient_consular_officers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1589
end cd47b6632

-- Original draft: clause:sha256:af464b807d1de2e4ead32307f4307e61b30557275d820b022aa7d68b81d4d8f5
-- 8 U.S.C. § 1375c (kernel_status=pass)
namespace cf18dc536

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "permit", object := "nonimmigrant", conditions := ["actor_qualifier_thatm_arem_associated_with_acts_covered_by_such_0dd55043", "adjunct_removal", "condition_nonimmigrant_holding_an_a_3_visa_alt_a_g_5_visa_working", "locative_all_legal_proceedings_related", "locative_contract_alt_violation_of_any_other_federal", "locative_contract_alt_violation_of_any_other_federal_state_alt_local_law", "locative_subparagraph_b", "locative_united_states", "locative_united_states_files_a_civil_action_under_alt_10b337a6", "locative_united_states_governing_the_terms_plus_conditions_of_employment_of_the_nonimmigrant", "purpose_time_sufficient", "recipient_fully_plus_effectively_participate", "recipient_remain_legally", "recipient_seek_legal_redress_a_effect_of_complaint_filing", "recipient_such_action", "scope_c"], exceptions := ["exception_asm_provided"], temporal := ["during_legal_actions_against_former_employers_1_remaining"] }

theorem shardTransport1591 :
    readRule rule = ("O", "protection",
      "permit", "nonimmigrant",
      ["actor_qualifier_thatm_arem_associated_with_acts_covered_by_such_0dd55043", "adjunct_removal", "condition_nonimmigrant_holding_an_a_3_visa_alt_a_g_5_visa_working", "locative_all_legal_proceedings_related", "locative_contract_alt_violation_of_any_other_federal", "locative_contract_alt_violation_of_any_other_federal_state_alt_local_law", "locative_subparagraph_b", "locative_united_states", "locative_united_states_files_a_civil_action_under_alt_10b337a6", "locative_united_states_governing_the_terms_plus_conditions_of_employment_of_the_nonimmigrant", "purpose_time_sufficient", "recipient_fully_plus_effectively_participate", "recipient_remain_legally", "recipient_seek_legal_redress_a_effect_of_complaint_filing", "recipient_such_action", "scope_c"], ["exception_asm_provided"],
      ["during_legal_actions_against_former_employers_1_remaining"]) := rfl

#print axioms shardTransport1591
end cf18dc536

-- Original draft: clause:sha256:ce81bb686183a41ba8f515f20c59d2b00f72de592470bd083fc8087a6735ff55
-- 8 U.S.C. § 1375c (kernel_status=pass)
namespace cd24b7bfe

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_exercise_due_diligence_cond_the_secretary", action := "terminate", object := "status_of_the_a_3_alt_g_5_nonimmigrant", conditions := ["actor_qualifier_of_homeland_security_later_consultation_with_the_attorney_general_determines", "actor_qualifier_thatm_the_nonimmigrant_holding_an_a_3_visa_0b67cde6", "condition_secretary_of_homeland_security", "locative_pursuing_an_action_described", "locative_subparagraph_a_the_secretary", "recipient_exercise_due_diligence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("P", "failure_toward_exercise_due_diligence_cond_the_secretary",
      "terminate", "status_of_the_a_3_alt_g_5_nonimmigrant",
      ["actor_qualifier_of_homeland_security_later_consultation_with_the_attorney_general_determines", "actor_qualifier_thatm_the_nonimmigrant_holding_an_a_3_visa_0b67cde6", "condition_secretary_of_homeland_security", "locative_pursuing_an_action_described", "locative_subparagraph_a_the_secretary", "recipient_exercise_due_diligence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1593
end cd24b7bfe

-- Registration of usc:us:8:1375c is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1375c
