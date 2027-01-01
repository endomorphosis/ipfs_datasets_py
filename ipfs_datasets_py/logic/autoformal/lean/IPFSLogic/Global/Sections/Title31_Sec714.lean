-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18acac4f360ecb64ab024c86f446284f71ed6ba614e49ed6808239a4d4a299af
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace cbfe2b2a7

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "release", object := "nonredacted_version_of_any_report", conditions := ["adjunct_credit_facility_1_year", "manner_board_of_governors_of_the_authorization", "purpose_credit_facility", "scope_general_release", "scope_iii"], exceptions := [], temporal := ["after_the_effective_date_of_the_termination"] }

theorem shardTransport2328 :
    readRule rule = ("O", "comptroller_general",
      "release", "nonredacted_version_of_any_report",
      ["adjunct_credit_facility_1_year", "manner_board_of_governors_of_the_authorization", "purpose_credit_facility", "scope_general_release", "scope_iii"], [],
      ["after_the_effective_date_of_the_termination"]) := rfl

#print axioms shardTransport2328
end cbfe2b2a7

-- Original draft: clause:sha256:19682f01b9eb30c08df669be252e1ce450be9bc19d703f427d486c7363109d5a
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace c9ba04863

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "make", object := "plus_retain_copies_of_such_books_accounts_plus_other_records", conditions := ["object_qualifier_asm_the_comptroller_general_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("P", "comptroller_general",
      "make", "plus_retain_copies_of_such_books_accounts_plus_other_records",
      ["object_qualifier_asm_the_comptroller_general_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport2321
end c9ba04863

-- Original draft: clause:sha256:1a9c749b02101941da8eb6ea9359f5f071b2ea08a7c5e60a261717218323151f
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace cb74e575f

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "disclose", object := "toward_any_person_outside_the_government_accountability_office_information_obtained", conditions := ["actor_qualifier_of_the_government_accountability_office", "cross_reference_e_plus_maintained_asm_confidential", "locative_audits_alt_examinations_conducted", "manner_board_alt_the_federal_reserve_banks", "scope_3"], exceptions := ["exception_exceptm_asm_provided_under_paragraph_4"], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("F", "officer_alt_employee",
      "disclose", "toward_any_person_outside_the_government_accountability_office_information_obtained",
      ["actor_qualifier_of_the_government_accountability_office", "cross_reference_e_plus_maintained_asm_confidential", "locative_audits_alt_examinations_conducted", "manner_board_alt_the_federal_reserve_banks", "scope_3"], ["exception_exceptm_asm_provided_under_paragraph_4"],
      []) := rfl

#print axioms shardTransport2319
end cb74e575f

-- Original draft: clause:sha256:20ed98c21b0c9142da24b2b219dcf9386b040d6d0b05ba474bf450d8b6738fc9
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace ceca63a6d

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

def rule : CanonicalRule := { modality := "O", actor := "all_records_plus_property", action := "be_made", object := "available", conditions := ["actor_qualifier_including_samples_of_reports_of_examinations_of_a_3e13ff68", "actor_qualifier_of_alt_used_by_an_agency", "purpose_toward_carry_out_this_section", "recipient_comptroller_general", "recipient_reports", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("O", "all_records_plus_property",
      "be_made", "available",
      ["actor_qualifier_including_samples_of_reports_of_examinations_of_a_3e13ff68", "actor_qualifier_of_alt_used_by_an_agency", "purpose_toward_carry_out_this_section", "recipient_comptroller_general", "recipient_reports", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2320
end ceca63a6d

-- Original draft: clause:sha256:52d661e6acbac69d512524595703d8d54f134bb7d405e5b847b411a8df2081ca
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace c3ea44f0c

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "release", object := "nonredacted_version", conditions := ["cross_reference_section_11_s", "manner_board_of_governors_of_the_federal_reserve_system", "object_qualifier_of_any_report_regarding_covered_transactions_upon_the_963da400", "scope_release_of_covered_transaction_information", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("O", "comptroller_general",
      "release", "nonredacted_version",
      ["cross_reference_section_11_s", "manner_board_of_governors_of_the_federal_reserve_system", "object_qualifier_of_any_report_regarding_covered_transactions_upon_the_963da400", "scope_release_of_covered_transaction_information", "scope_v"], [],
      []) := rfl

#print axioms shardTransport2331
end c3ea44f0c

-- Original draft: clause:sha256:86569bab955111b1ca7d4335569c923bf81f0a8d2848edf8b7a7ed84dbe964d8
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace cbcfec982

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

def rule : CanonicalRule := { modality := "O", actor := "contract_term_sheet_alt_other_agreement_between_the_board_alt_any_federal_reserve_bank_alt_any_entity_established_by_the_board_alt_any_federal_reserve_bank_plus_an_entity_receiving_assistance", action := "provide", object := "access", conditions := ["actor_quantifier_a9531f640279", "adjunct_0389c0baa319", "cross_reference_82f82f5a0f6a", "manner_84a5a29bbb87", "manner_b11edde4ce77", "manner_b6ef0d6899bd", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport2324 :
    readRule rule = ("O", "contract_term_sheet_alt_other_agreement_between_the_board_alt_any_federal_reserve_bank_alt_any_entity_established_by_the_board_alt_any_federal_reserve_bank_plus_an_entity_receiving_assistance",
      "provide", "access",
      ["actor_quantifier_a9531f640279", "adjunct_0389c0baa319", "cross_reference_82f82f5a0f6a", "manner_84a5a29bbb87", "manner_b11edde4ce77", "manner_b6ef0d6899bd", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport2324
end cbcfec982

-- Original draft: clause:sha256:9b9526af2ae1cff6b1d875d540d5188363435e3d4bf4aaa2acf18172915ebae7
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace c84f5c1ac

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

def rule : DefinitionRule := { terms := ["covered transaction"], verb := "means", body := "any open market transaction or discount window advance that meets the definition of “covered transaction” in section 11(s) of the Federal Reserve Act", scope := ["(B)", "Covered transaction .—"], crossRefs := ["section 11(s)"] }

theorem shardTransport2326 :
    readDefinition rule = (["covered transaction"], "means", "any open market transaction or discount window advance that meets the definition of “covered transaction” in section 11(s) of the Federal Reserve Act", ["(B)", "Covered transaction .—"], ["section 11(s)"]) := rfl

#print axioms shardTransport2326
end c84f5c1ac

-- Original draft: clause:sha256:aeac7aa5587b509b41623f1a750b97195eb89fc2654f4291807be9380a8712fa
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace cccd40420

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "the Financial Institutions Examination Council, the Board of Governors of the Federal Reserve System (in this section referred to as the “Board”), Federal reserve banks, the Federal Deposit Insurance Corporation, and the Office of the Comptroller of the Currency", scope := ["(a)", "In this section"], crossRefs := ["this section"] }

theorem shardTransport2314 :
    readDefinition rule = (["agency"], "means", "the Financial Institutions Examination Council, the Board of Governors of the Federal Reserve System (in this section referred to as the “Board”), Federal reserve banks, the Federal Deposit Insurance Corporation, and the Office of the Comptroller of the Currency", ["(a)", "In this section"], ["this section"]) := rfl

#print axioms shardTransport2314
end cccd40420

-- Original draft: clause:sha256:b830c6c8c97dd9796faaeb3b44d9411d9462e52bd1454a5ffd9d1bac5fffefb9
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace c40f4cb43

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "prevent", object := "unauthorized_access", conditions := ["locative_paragraph_3_a_thatm_the_comptroller_general_obtains", "manner_agency_alt_any_person_alt_entity_described", "recipient_records_copies_of_any_record_alt_property_of_alt_used", "scope_2"], exceptions := [], temporal := ["during_an_audit"] }

theorem shardTransport2322 :
    readRule rule = ("O", "comptroller_general",
      "prevent", "unauthorized_access",
      ["locative_paragraph_3_a_thatm_the_comptroller_general_obtains", "manner_agency_alt_any_person_alt_entity_described", "recipient_records_copies_of_any_record_alt_property_of_alt_used", "scope_2"], [],
      ["during_an_audit"]) := rfl

#print axioms shardTransport2322
end c40f4cb43

-- Original draft: clause:sha256:c8587bdc1be4ff06b1817d953360dffbe540a69e1e8a01a337d8f19012facb13
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace cf3f35dc3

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "disclose", object := "information_identifying_an_open_bank", conditions := ["actor_qualifier_of_the_government_accountability_office", "object_qualifier_open_bank_holding_company_alt_a_customer_of_1996b33f", "scope_1", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_this_subsection"], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("F", "officer_alt_employee",
      "disclose", "information_identifying_an_open_bank",
      ["actor_qualifier_of_the_government_accountability_office", "object_qualifier_open_bank_holding_company_alt_a_customer_of_1996b33f", "scope_1", "scope_c"], ["exception_exceptm_asm_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport2315
end cf3f35dc3

-- Original draft: clause:sha256:cf351157b3a35fa96b58c7fe254ccc8d0473c3e40bbdd89dfccece3660258b5d
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace c3908ca2b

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "disclose", object := "information_related", conditions := ["adjunct_person_alt_group_having_a_controlling_influence", "condition_comptroller_general_believes_the_customer_had_a_controlling_influence", "locative_management_of_the_closed_bank_alt_closed_bank_c7cd50e5", "recipient_affairs_of_a_closed_bank_alt_closed_bank_3d2c79ee", "recipient_alt_affiliated", "recipient_alt_closed_bank_holding_company_only"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("P", "comptroller_general",
      "disclose", "information_related",
      ["adjunct_person_alt_group_having_a_controlling_influence", "condition_comptroller_general_believes_the_customer_had_a_controlling_influence", "locative_management_of_the_closed_bank_alt_closed_bank_c7cd50e5", "recipient_affairs_of_a_closed_bank_alt_closed_bank_3d2c79ee", "recipient_alt_affiliated", "recipient_alt_closed_bank_holding_company_only"], [],
      []) := rfl

#print axioms shardTransport2316
end c3908ca2b

-- Original draft: clause:sha256:d026359235401097c9557a705b2b77ff0498a2f3ae0c482c557aa4f53d8e8a6a
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace cd28b7042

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

def rule : ConstitutiveRule := { preamble := "For purposes of this clause, a credit facility", verb := "shall be deemed", complement := "to have terminated 24 months after the date on which the credit facility ceases to make extensions of credit and loans, unless the credit facility is otherwise terminated by the Board of Governors", scope := [], crossRefs := [] }

theorem shardTransport2329 :
    readConstitutive rule = ("For purposes of this clause, a credit facility", "shall be deemed", "to have terminated 24 months after the date on which the credit facility ceases to make extensions of credit and loans, unless the credit facility is otherwise terminated by the Board of Governors", [], []) := rfl

#print axioms shardTransport2329
end cd28b7042

-- Original draft: clause:sha256:d60f7c6cba357c2d9ea3d4758be24558a783126f0294c79fe0ef490e56e10d8e
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace ca50cf5be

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee", action := "report", object := "apparent_criminal_violation", conditions := ["actor_qualifier_of_the_office", "recipient_appropriate_law_enforcement_authority_of_the_united_states_government_alt_a_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("P", "officer_alt_employee",
      "report", "apparent_criminal_violation",
      ["actor_qualifier_of_the_office", "recipient_appropriate_law_enforcement_authority_of_the_united_states_government_alt_a_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2318
end ca50cf5be

-- Original draft: clause:sha256:e66f83540d81fc9cd21c60eafeb1ff02c2745a6f4778081bebb14c23c89aacf5
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace cdae393b0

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "make", object := "plus_retain_copies_of_books_accounts", conditions := ["object_qualifier_asm_the_comptroller_general_deems_appropriate", "object_qualifier_plus_other_records_provided_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("P", "comptroller_general",
      "make", "plus_retain_copies_of_books_accounts",
      ["object_qualifier_asm_the_comptroller_general_deems_appropriate", "object_qualifier_plus_other_records_provided_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport2323
end cdae393b0

-- Original draft: clause:sha256:f93d80c073851c1484b1d1895e4b00f909beeb9d22003d1334f5fb9f07a3316a
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace cd857cea2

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "conduct", object := "audits", conditions := ["actor_qualifier_of_the_united_states", "adjunct_auditing_plus_oversight_of_certain_functions_of_the_e80377d8", "adjunct_respect", "condition_comptroller_general_determines_thatm_such_audits_arem_appropriate", "condition_comptroller_general_determines_thatm_such_audits_arem_appropriate_solely", "condition_subject_toward_paragraph_3_plus", "locative_mitigating_risk", "locative_subsection_b", "manner_alt", "object_qualifier_including_onsite_examinations_of_the_board_of_governors_536a6c7d", "purpose_any_credit_facility_alt", "purpose_facility_alt_covered_transaction", "purpose_purposes_of_assessing", "recipient_alt_more_specific_participants_over_other_institutions_eligible", "recipient_conduct_any_covered_transaction", "recipient_credit_facility_alt_a_covered_transaction_a_the_6079371f", "recipient_plus_internal_controls_governing_the_credit_facility_alt_ac2c5d07", "recipient_relevant_federal_reserve_bank_plus_taxpayers_c_whether_4df8ab89", "recipient_utilize_the_facility_plus_d_the_policies_governing_5cd0dbf9", "scope_2", "scope_authority_for_audits_plus_examinations"], exceptions := ["exception_any_limitation"], temporal := [] }

theorem shardTransport2327 :
    readRule rule = ("P", "comptroller_general",
      "conduct", "audits",
      ["actor_qualifier_of_the_united_states", "adjunct_auditing_plus_oversight_of_certain_functions_of_the_e80377d8", "adjunct_respect", "condition_comptroller_general_determines_thatm_such_audits_arem_appropriate", "condition_comptroller_general_determines_thatm_such_audits_arem_appropriate_solely", "condition_subject_toward_paragraph_3_plus", "locative_mitigating_risk", "locative_subsection_b", "manner_alt", "object_qualifier_including_onsite_examinations_of_the_board_of_governors_536a6c7d", "purpose_any_credit_facility_alt", "purpose_facility_alt_covered_transaction", "purpose_purposes_of_assessing", "recipient_alt_more_specific_participants_over_other_institutions_eligible", "recipient_conduct_any_covered_transaction", "recipient_credit_facility_alt_a_covered_transaction_a_the_6079371f", "recipient_plus_internal_controls_governing_the_credit_facility_alt_ac2c5d07", "recipient_relevant_federal_reserve_bank_plus_taxpayers_c_whether_4df8ab89", "recipient_utilize_the_facility_plus_d_the_policies_governing_5cd0dbf9", "scope_2", "scope_authority_for_audits_plus_examinations"], ["exception_any_limitation"],
      []) := rfl

#print axioms shardTransport2327
end cd857cea2

-- Original draft: clause:sha256:fc6830f5b9adc0a14034d29acbfa6da819bcbc3c5e9a680a3e6fb3f0a1186ff2
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace c300bccae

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "conduct", object := "audits", conditions := ["adjunct_respect", "condition_comptroller_general_determines_such_audits_plus_examinations_arem_3c2e2024", "condition_comptroller_general_determines_such_audits_plus_examinations_arem_appropriate", "manner_board_under_the_third_undesignated_paragraph_of_section_62e6ebae", "object_qualifier_including_onsite_examinations", "recipient_single_plus_specific_partnership_alt_corporation", "scope_e"], exceptions := ["exception_despite_subsection_b"], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("P", "comptroller_general",
      "conduct", "audits",
      ["adjunct_respect", "condition_comptroller_general_determines_such_audits_plus_examinations_arem_3c2e2024", "condition_comptroller_general_determines_such_audits_plus_examinations_arem_appropriate", "manner_board_under_the_third_undesignated_paragraph_of_section_62e6ebae", "object_qualifier_including_onsite_examinations", "recipient_single_plus_specific_partnership_alt_corporation", "scope_e"], ["exception_despite_subsection_b"],
      []) := rfl

#print axioms shardTransport2325
end c300bccae

-- Original draft: clause:sha256:fd7e938e996118f0cfb169141ba9e55e71678e4277905bffaa910baad5c6a380
-- 31 U.S.C. § 714 (kernel_status=pass)
namespace cd460ba83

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

def rule : ConstitutiveRule := { preamble := "The nondisclosure obligation under clause (i)", verb := "shall not apply", complement := "to the credit facilities Maiden Lane, Maiden Lane II, and Maiden Lane III", scope := ["(iv)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport2330 :
    readConstitutive rule = ("The nondisclosure obligation under clause (i)", "shall not apply", "to the credit facilities Maiden Lane, Maiden Lane II, and Maiden Lane III", ["(iv)", "Exceptions .—"], []) := rfl

#print axioms shardTransport2330
end cd460ba83

-- Registration of usc:us:31:714 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec714
