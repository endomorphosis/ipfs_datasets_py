-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0009d3e889b820a73323b34ca4f010691539b9b69f41b3c87076e000090b4e59
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c200ada0f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretary", action := "be_prescribed", object := "jointly", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_6784d76f007b", "condition_08c641e9b97b", "condition_84229cdd4c61", "locative_5026dd9c555c", "locative_a7e57d21bc48", "locative_d9c49941e306", "purpose_102f6465fe87", "scope_3a1869220912", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretary",
      "be_prescribed", "jointly",
      ["actor_qualifier_0c705dc906f1", "adjunct_6784d76f007b", "condition_08c641e9b97b", "condition_84229cdd4c61", "locative_5026dd9c555c", "locative_a7e57d21bc48", "locative_d9c49941e306", "purpose_102f6465fe87", "scope_3a1869220912", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1819
end c200ada0f

-- Original draft: clause:sha256:0b66729b078f073cdafb02cffd7aeafdec73a7c8e167ae7f804bc506bc546d9e
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cc797e828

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds_held", action := "be_seized", object := "seized", conditions := ["actor_qualifier_6c90051b0cca", "condition_b74a1369afb9", "locative_45320465269e", "manner_1a6768907d6d", "manner_5b94ab360476", "purpose_ec3b7be77b72", "recipient_687a766f0540", "scope_3c0d63d2582a", "scope_5edc0cd6565f"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("P", "any_funds_held",
      "be_seized", "seized",
      ["actor_qualifier_6c90051b0cca", "condition_b74a1369afb9", "locative_45320465269e", "manner_1a6768907d6d", "manner_5b94ab360476", "purpose_ec3b7be77b72", "recipient_687a766f0540", "scope_3c0d63d2582a", "scope_5edc0cd6565f"], [],
      []) := rfl

#print axioms shardTransport1817
end cc797e828

-- Original draft: clause:sha256:0c86fb19ea09a49f274eca437be703764ddc8d777de73790b1189900668af7a6
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c1fee5d16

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

def rule : EnumeratedObligationRule := { preamble := "If a private banking account is requested or maintained by, or on behalf of, a non-United States person, then the due diligence policies, procedures, and controls required under paragraph (1)", verb := "shall, at a minimum, ensure that the financial institution takes reasonable steps", items := ["(A) to ascertain the identity of the nominal and beneficial owners of, and the source of funds deposited into, such account as needed to guard against money laundering and report any suspicious transactions under subsection (g)", "(B) to conduct enhanced scrutiny of any such account that is requested or maintained by, or on behalf of, a senior foreign political figure, or any immediate family member or close associate of a senior foreign political figure, that is reasonably designed to detect and report transactions that may involve the proceeds of foreign corruption"], scope := ["(3)", "Minimum standards for private banking accounts .—"], crossRefs := [] }

theorem shardTransport1794 :
    readEnumerated rule = ("If a private banking account is requested or maintained by, or on behalf of, a non-United States person, then the due diligence policies, procedures, and controls required under paragraph (1)", "shall, at a minimum, ensure that the financial institution takes reasonable steps", ["(A) to ascertain the identity of the nominal and beneficial owners of, and the source of funds deposited into, such account as needed to guard against money laundering and report any suspicious transactions under subsection (g)", "(B) to conduct enhanced scrutiny of any such account that is requested or maintained by, or on behalf of, a senior foreign political figure, or any immediate family member or close associate of a senior foreign political figure, that is reasonably designed to detect and report transactions that may involve the proceeds of foreign corruption"], ["(3)", "Minimum standards for private banking accounts .—"], []) := rfl

#print axioms shardTransport1794
end c1fee5d16

-- Original draft: clause:sha256:1cd299f57b8ab77fb3825a7d59328f405bdcfcb27639d0e0cc736705f2a90f06
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c0bbae9fc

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

def rule : CanonicalRule := { modality := "O", actor := "covered_financial_institution", action := "be_liable", object := "liable", conditions := ["actor_qualifier_cf2dae3885e3", "locative_dc3b082fcb72", "purpose_1ebf120ff04d", "purpose_b22b0c0861c8", "recipient_1813c40edeca", "scope_212f47543151", "scope_b0f7ea42f1a8"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "covered_financial_institution",
      "be_liable", "liable",
      ["actor_qualifier_cf2dae3885e3", "locative_dc3b082fcb72", "purpose_1ebf120ff04d", "purpose_b22b0c0861c8", "recipient_1813c40edeca", "scope_212f47543151", "scope_b0f7ea42f1a8"], [],
      []) := rfl

#print axioms shardTransport1813
end c0bbae9fc

-- Original draft: clause:sha256:1d9d8910883a39a14bd451b83abf66bb50c418e82393926320de80fed4323e68
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ce5b2abf5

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "liable", conditions := ["adjunct_production_of_books_papers_records_alt_other_data", "cross_reference_this_section", "locative_connection", "locative_paragraph_2_incurred", "purpose_any_expense", "scope_3", "scope_none_liability_for_expenses"], exceptions := ["exception_expense_described"], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("F", "united_states",
      "be_liable", "liable",
      ["adjunct_production_of_books_papers_records_alt_other_data", "cross_reference_this_section", "locative_connection", "locative_paragraph_2_incurred", "purpose_any_expense", "scope_3", "scope_none_liability_for_expenses"], ["exception_expense_described"],
      []) := rfl

#print axioms shardTransport1762
end ce5b2abf5

-- Original draft: clause:sha256:2497a67d1b2cecc6cb9db2a3ba7938f8b65c7f730b57face5176dbd86eb5bb94
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cb00170ec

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_guided", object := "guided", conditions := ["actor_qualifier_filed_under_this_subsection", "adjunct_respect", "cross_reference_section_5318", "manner_compliance_program_of_a_covered_financial_institution", "manner_secretary_of_the_treasury", "recipient_bank_secrecy_act_including_the_risk_assessment_processes_af31023a", "scope_c", "scope_compliance_program"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("O", "reports",
      "be_guided", "guided",
      ["actor_qualifier_filed_under_this_subsection", "adjunct_respect", "cross_reference_section_5318", "manner_compliance_program_of_a_covered_financial_institution", "manner_secretary_of_the_treasury", "recipient_bank_secrecy_act_including_the_risk_assessment_processes_af31023a", "scope_c", "scope_compliance_program"], [],
      []) := rfl

#print axioms shardTransport1774
end cb00170ec

-- Original draft: clause:sha256:24bed7c10a8c4418190ff410658ddaa94a448f03b37028b86be0ac3e4d7fa627
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ce508d9ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "subpoena", conditions := ["actor_qualifier_197d55b5e5ab", "cross_reference_29a9f8413580", "locative_aaf8ee985dbf", "recipient_22e510a2641e", "recipient_2e9bf871ed3e", "recipient_35c8bdca0b8c", "recipient_5e7409d6e3bf", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_36765caf20b6", "scope_3ff78848d118", "scope_46f789d1efee", "scope_80fb8baeec27"], exceptions := ["exception_68c0fc018fe1"], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("P", "secretary",
      "issue", "subpoena",
      ["actor_qualifier_197d55b5e5ab", "cross_reference_29a9f8413580", "locative_aaf8ee985dbf", "recipient_22e510a2641e", "recipient_2e9bf871ed3e", "recipient_35c8bdca0b8c", "recipient_5e7409d6e3bf", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_36765caf20b6", "scope_3ff78848d118", "scope_46f789d1efee", "scope_80fb8baeec27"], ["exception_68c0fc018fe1"],
      []) := rfl

#print axioms shardTransport1802
end ce508d9ee

-- Original draft: clause:sha256:25bb508f1ba1d664fa074f666786613455b37a03a5ce95298932f7b6778a2fd2
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ca1819a19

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "any_financial_institution", conditions := ["object_qualifier_plus_any_director_officer_employee_alt_agent_of_any_financial_institution", "recipient_possible_violation_of_law_alt_regulation", "recipient_report_any_suspicious_transaction_relevant", "scope_1", "scope_g", "scope_in_general", "scope_reporting_of_suspicious_transactions"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("P", "secretary",
      "require", "any_financial_institution",
      ["object_qualifier_plus_any_director_officer_employee_alt_agent_of_any_financial_institution", "recipient_possible_violation_of_law_alt_regulation", "recipient_report_any_suspicious_transaction_relevant", "scope_1", "scope_g", "scope_in_general", "scope_reporting_of_suspicious_transactions"], [],
      []) := rfl

#print axioms shardTransport1769
end ca1819a19

-- Original draft: clause:sha256:2aad9f9c93d574479658eb54d3d151b3c516d2d5b71f526b9c92bac3e0274786
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c380f2333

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

def rule : CanonicalRule := { modality := "O", actor := "duty_toward_establish_maintain_plus_enforce_an_anti_money_laundering_plus_countering_the_financing", action := "remain", object := "responsibility_of_plus_be_performed", conditions := ["actor_qualifier_of_terrorism_program_asm_required_by_this_subsection", "condition_oversight_plus_supervision", "locative_section_509_of_the_gramm_leach_bliley_act", "locative_united_states_whomarker_arem_accessible", "manner_persons", "manner_the_secretary_of_the_treasury_plus_the_appropriate_5122020a", "recipient_plus", "scope_5", "scope_duty"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "duty_toward_establish_maintain_plus_enforce_an_anti_money_laundering_plus_countering_the_financing",
      "remain", "responsibility_of_plus_be_performed",
      ["actor_qualifier_of_terrorism_program_asm_required_by_this_subsection", "condition_oversight_plus_supervision", "locative_section_509_of_the_gramm_leach_bliley_act", "locative_united_states_whomarker_arem_accessible", "manner_persons", "manner_the_secretary_of_the_treasury_plus_the_appropriate_5122020a", "recipient_plus", "scope_5", "scope_duty"], [],
      []) := rfl

#print axioms shardTransport1791
end c380f2333

-- Original draft: clause:sha256:314e37c61e783604cd503111d25b49e450ecbc4f58469fbe969f7279af0eb5c3
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cb3c4caf9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "issue", object := "rules", conditions := ["actor_qualifier_65369a7d3a9c", "adjunct_bf72935af036", "locative_9acfceff0948", "locative_ca63381a5dd7", "scope_241ce7ecc46a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_33ad067c52c4", "scope_343cfccb5c66", "scope_c2f993bc92b2"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "issue", "rules",
      ["actor_qualifier_65369a7d3a9c", "adjunct_bf72935af036", "locative_9acfceff0948", "locative_ca63381a5dd7", "scope_241ce7ecc46a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_33ad067c52c4", "scope_343cfccb5c66", "scope_c2f993bc92b2"], [],
      []) := rfl

#print axioms shardTransport1777
end cb3c4caf9

-- Original draft: clause:sha256:355a66257d1bc3994e70de007699f09d86c59b90c2e50da4eeb6f7a1f34adf9f
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c691bc0bf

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

def rule : CanonicalRule := { modality := "O", actor := "all_process", action := "be_served", object := "on_the_foreign_bank", conditions := ["actor_qualifier_under_this_subparagraph", "locative_case", "locative_same_manner_asm_described", "locative_subparagraph_a_iii", "scope_iii", "scope_service_of_process"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "all_process",
      "be_served", "on_the_foreign_bank",
      ["actor_qualifier_under_this_subparagraph", "locative_case", "locative_same_manner_asm_described", "locative_subparagraph_a_iii", "scope_iii", "scope_service_of_process"], [],
      []) := rfl

#print axioms shardTransport1810
end c691bc0bf

-- Original draft: clause:sha256:375b4b3fdb0c95ce17b10b4c46b9a933a30f3a805c20cafca68a3c1078bc08e0
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cc7800967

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_hours_later_receiving_a_request_by_an_appropriate_federal_banking_agency", action := "provide", object := "toward_the_appropriate_federal_banking_agency", conditions := ["locative_united_states", "manner_covered_financial_institution", "manner_covered_financial_institution_alt_a_customer_of_such_4c70fadc", "manner_representative_of_the_appropriate_federal_banking_agency_information_plus_account_documentation", "object_qualifier_alt_make_available_at_a_location_specified", "purpose_any_account_opened_maintained_administered_alt_managed", "purpose_information_related", "recipient_anti_money_laundering_compliance", "scope_120_hour_rule", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "non_later_thanm_120_hours_later_receiving_a_request_by_an_appropriate_federal_banking_agency",
      "provide", "toward_the_appropriate_federal_banking_agency",
      ["locative_united_states", "manner_covered_financial_institution", "manner_covered_financial_institution_alt_a_customer_of_such_4c70fadc", "manner_representative_of_the_appropriate_federal_banking_agency_information_plus_account_documentation", "object_qualifier_alt_make_available_at_a_location_specified", "purpose_any_account_opened_maintained_administered_alt_managed", "purpose_information_related", "recipient_anti_money_laundering_compliance", "scope_120_hour_rule", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1801
end cc7800967

-- Original draft: clause:sha256:3913e794ab1d107614564497e3c73ae628752f6d812832911dd3952c1e6e7be4
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c6275fed3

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

def rule : DefinitionRule := { terms := ["affiliate"], verb := "means", body := "a foreign bank that is controlled by or is under common control with a depository institution, credit union, or foreign bank; and (B) the term “physical presence” means a place of business that— (i) is maintained by a foreign bank; (ii) is located at a fixed address (other than solely an electronic address) in a country in which the foreign bank is authorized to conduct banking activities, at which location the foreign bank— (I) employs 1 or more individuals on a full-time basis; and (II) maintains operating records related to its banking activities; and (iii) is subject to inspection by the banking authority which licensed the foreign bank to conduct banking activities", scope := ["(4)", "Definitions .—", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1798 :
    readDefinition rule = (["affiliate"], "means", "a foreign bank that is controlled by or is under common control with a depository institution, credit union, or foreign bank; and (B) the term “physical presence” means a place of business that— (i) is maintained by a foreign bank; (ii) is located at a fixed address (other than solely an electronic address) in a country in which the foreign bank is authorized to conduct banking activities, at which location the foreign bank— (I) employs 1 or more individuals on a full-time basis; and (II) maintains operating records related to its banking activities; and (iii) is subject to inspection by the banking authority which licensed the foreign bank to conduct banking activities", ["(4)", "Definitions .—", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1798
end c6275fed3

-- Original draft: clause:sha256:40499f006a2ef7f423a40a6a82f1ff79022ea6f5a3fa43db334cd37bf1a41894
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c0c92ff87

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "qualify", object := "for_an_exemption", conditions := ["cross_reference_a_5_1", "locative_detail_the_reasons_why_such_person_ism_qualified", "purpose_such_exemption", "purpose_such_exemption_plus_2_contains_the_signature_of_such_person", "scope_f", "scope_written_plus_signed_statement_required"], exceptions := ["exception_relevant_financial_institution_alt_nonfinancial_trade_alt_business_32eafdaf"], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("F", "person",
      "qualify", "for_an_exemption",
      ["cross_reference_a_5_1", "locative_detail_the_reasons_why_such_person_ism_qualified", "purpose_such_exemption", "purpose_such_exemption_plus_2_contains_the_signature_of_such_person", "scope_f", "scope_written_plus_signed_statement_required"], ["exception_relevant_financial_institution_alt_nonfinancial_trade_alt_business_32eafdaf"],
      []) := rfl

#print axioms shardTransport1768
end c0c92ff87

-- Original draft: clause:sha256:4384e5ac1eafbc6551ee9125bb5f9fae931129b234453a3712a330493055ebc3
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ca7bce150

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "invoke", object := "aid_of_the_district_court_of_the_united_states", conditions := ["adjunct_41da48eb578e", "condition_3d4907023562", "locative_027affdc53b8", "purpose_f0278d376cf7", "recipient_083906e93870", "scope_272ab01808c9", "scope_3ff78848d118", "scope_9bc556a3eb6b", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("P", "attorney_general",
      "invoke", "aid_of_the_district_court_of_the_united_states",
      ["adjunct_41da48eb578e", "condition_3d4907023562", "locative_027affdc53b8", "purpose_f0278d376cf7", "recipient_083906e93870", "scope_272ab01808c9", "scope_3ff78848d118", "scope_9bc556a3eb6b", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1809
end ca7bce150

-- Original draft: clause:sha256:505a9ea81fdff21b37e84d53000d88e850730d2af8cfca6b790935b8f4280f0b
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ccd19ede4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_18590ae67c07", "adjunct_5043da585be4", "adjunct_622ca067d077", "condition_63d22e89e61d", "cross_reference_1a84193a4b04", "cross_reference_3a93d702f36a", "cross_reference_f3f8b6b0bd61", "locative_1ce65b592d90", "locative_7576c6a8f077", "locative_967a2f187f19", "locative_fd79efda22cc", "manner_e52da0d0b78d", "manner_ed53ddd6bfaa", "purpose_624f2a25f5ce", "recipient_22312db5d89f", "recipient_232e4c939366", "recipient_30d664685cb8", "recipient_47341c6bdec6", "recipient_59ea5fce9107", "recipient_8ffdcaf0298e", "recipient_95877b189eaf", "recipient_f1a07a4a10e6", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4", "scope_d4a9e1604252"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_intelligence_reform_plus_terrorism_prevention_act_of_2004"] }

theorem shardTransport1822 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_18590ae67c07", "adjunct_5043da585be4", "adjunct_622ca067d077", "condition_63d22e89e61d", "cross_reference_1a84193a4b04", "cross_reference_3a93d702f36a", "cross_reference_f3f8b6b0bd61", "locative_1ce65b592d90", "locative_7576c6a8f077", "locative_967a2f187f19", "locative_fd79efda22cc", "manner_e52da0d0b78d", "manner_ed53ddd6bfaa", "purpose_624f2a25f5ce", "recipient_22312db5d89f", "recipient_232e4c939366", "recipient_30d664685cb8", "recipient_47341c6bdec6", "recipient_59ea5fce9107", "recipient_8ffdcaf0298e", "recipient_95877b189eaf", "recipient_f1a07a4a10e6", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cbe3b52ccdb4", "scope_d4a9e1604252"], [],
      ["after_the_date_of_enactment_of_the_intelligence_reform_plus_terrorism_prevention_act_of_2004"]) := rfl

#print axioms shardTransport1822
end ccd19ede4

-- Original draft: clause:sha256:5200439d3a3b8fc14f975f651f7067a5228d183fb378cf23f4e30ad089e599ad
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c20a84738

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_by_paragraph_1", action := "be_prescribed", object := "in_final_form", conditions := ["adjunct_board_of_governors_of_the_federal_reserve_system", "adjunct_date_of_enactment_of_the_national_intelligence_reform_act_of_2004", "condition_subject_toward_subparagraph_b", "locative_consultation", "manner_secretary", "scope_5", "scope_a", "scope_in_general", "scope_regulations"], exceptions := [], temporal := ["before_the_end_of_the_3_year_period_beginning"] }

theorem shardTransport1824 :
    readRule rule = ("O", "regulations_required_by_paragraph_1",
      "be_prescribed", "in_final_form",
      ["adjunct_board_of_governors_of_the_federal_reserve_system", "adjunct_date_of_enactment_of_the_national_intelligence_reform_act_of_2004", "condition_subject_toward_subparagraph_b", "locative_consultation", "manner_secretary", "scope_5", "scope_a", "scope_in_general", "scope_regulations"], [],
      ["before_the_end_of_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport1824
end c20a84738

-- Original draft: clause:sha256:5b4ea84475db2611b806e605ad8b8ffe89c350e25e84d1895034459b89d4a515
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c43c4f3be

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

def rule : CanonicalRule := { modality := "F", actor := "regulations", action := "be_prescribed", object := "prescribed", conditions := ["adjunct_reports_of_cross_border_electronic_transmittals_of_funds", "cross_reference_this_subsection", "locative_efforts_against_money_laundering_plus_terrorist_financing", "locative_place", "recipient_congress_thatm_the_financial_crimes_enforcement_network_hasm_the_technological_systems", "recipient_effectively_plus_efficiently_receive_keep_exploit_protect_the_35111230", "recipient_law_enforcement_plus_other_entities_engaged", "scope_b", "scope_technological_feasibility"], exceptions := [], temporal := ["before_the_secretary_certifies"] }

theorem shardTransport1825 :
    readRule rule = ("F", "regulations",
      "be_prescribed", "prescribed",
      ["adjunct_reports_of_cross_border_electronic_transmittals_of_funds", "cross_reference_this_subsection", "locative_efforts_against_money_laundering_plus_terrorist_financing", "locative_place", "recipient_congress_thatm_the_financial_crimes_enforcement_network_hasm_the_technological_systems", "recipient_effectively_plus_efficiently_receive_keep_exploit_protect_the_35111230", "recipient_law_enforcement_plus_other_entities_engaged", "scope_b", "scope_technological_feasibility"], [],
      ["before_the_secretary_certifies"]) := rfl

#print axioms shardTransport1825
end c43c4f3be

-- Original draft: clause:sha256:5c15a0eb3116dbd51654fe8b927140eaf27074294b933753129f625cd5149ecc
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cbe487e36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "priorities_established_under_subparagraph_a", conditions := ["actor_qualifier_of_the_treasury", "adjunct_national_strategy", "cross_reference_section_261", "locative_europe_plus_eurasia_act_of_2017", "object_qualifier_arem_consistent", "purpose_countering_the_financing_of_terrorism_plus_related_forms_of_illicit_finance_developed", "scope_c", "scope_relation_toward_national_strategy"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("O", "secretary",
      "ensure", "priorities_established_under_subparagraph_a",
      ["actor_qualifier_of_the_treasury", "adjunct_national_strategy", "cross_reference_section_261", "locative_europe_plus_eurasia_act_of_2017", "object_qualifier_arem_consistent", "purpose_countering_the_financing_of_terrorism_plus_related_forms_of_illicit_finance_developed", "scope_c", "scope_relation_toward_national_strategy"], [],
      []) := rfl

#print axioms shardTransport1789
end cbe487e36

-- Original draft: clause:sha256:5cd7872c7041ebc4a853e68680b5c9a12bb6c5722e6d8a4fa139110e74bb865e
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ce7b7704f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consult", object := "with_the_bank_secrecy_act_advisory_group_established", conditions := ["manner_secretary", "manner_secretary_plus_any_other_group_considered", "recipient_be_relevant", "scope_b", "scope_consultation", "unclassified_prefix_in_reporting_the_feasibility_report_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("P", "secretary",
      "consult", "with_the_bank_secrecy_act_advisory_group_established",
      ["manner_secretary", "manner_secretary_plus_any_other_group_considered", "recipient_be_relevant", "scope_b", "scope_consultation", "unclassified_prefix_in_reporting_the_feasibility_report_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1823
end ce7b7704f

-- Original draft: clause:sha256:5f707d8a3bacc0ebe0fe48e78fb1693f66a4a04819ef96b46179f9ea632670eb
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cef874163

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_bank", action := "seek", object := "review", conditions := ["locative_cca421b6f5ce", "locative_f86212cc90c8", "scope_4598968a4866", "scope_97437e4f3351"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("P", "foreign_bank",
      "seek", "review",
      ["locative_cca421b6f5ce", "locative_f86212cc90c8", "scope_4598968a4866", "scope_97437e4f3351"], [],
      []) := rfl

#print axioms shardTransport1816
end cef874163

-- Original draft: clause:sha256:60c84fab52f7c38e5cc112dcb6e95a2378c1f22146fec60601f9e9caaaa7e9ba
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ca9dfcb72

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_bank_on", action := "petition", object := "district_court_of_the_united_states", conditions := ["actor_qualifier_104fb5a5660a", "condition_332219c8da8b", "locative_7fb883042eb2", "locative_ccf722a74d51", "locative_fb528e91b14b", "purpose_f0278d376cf7", "recipient_b15fcd8065a1", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d491b3ac0efa", "scope_dc5940af6753"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("P", "foreign_bank_on",
      "petition", "district_court_of_the_united_states",
      ["actor_qualifier_104fb5a5660a", "condition_332219c8da8b", "locative_7fb883042eb2", "locative_ccf722a74d51", "locative_fb528e91b14b", "purpose_f0278d376cf7", "recipient_b15fcd8065a1", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_d491b3ac0efa", "scope_dc5940af6753"], [],
      []) := rfl

#print axioms shardTransport1804
end ca9dfcb72

-- Original draft: clause:sha256:64afd03571f2dabf58c6373a9cbc4d5e20517cdf6a539066c642e2a4a200d42a
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c55ca141a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_the_person_summoned", conditions := ["recipient_appear", "recipient_explain_how_such_material_wasm_compiled_plus_maintained_plus", "recipient_give_testimony_asm_maym_be_necessary", "recipient_pay_the_costs_of_the_proceeding", "recipient_produce_books_papers_records_plus_other_data", "scope_3", "scope_court_order"], exceptions := [], temporal := ["before_the_secretary_alt_his_delegate"] }

theorem shardTransport1766 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_the_person_summoned",
      ["recipient_appear", "recipient_explain_how_such_material_wasm_compiled_plus_maintained_plus", "recipient_give_testimony_asm_maym_be_necessary", "recipient_pay_the_costs_of_the_proceeding", "recipient_produce_books_papers_records_plus_other_data", "scope_3", "scope_court_order"], [],
      ["before_the_secretary_alt_his_delegate"]) := rfl

#print axioms shardTransport1766
end c55ca141a

-- Original draft: clause:sha256:68b350f5c935c68381c034c28a21025eababe783a2d8cee1eef56d4905c127e5
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c7494e826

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

def rule : DefinitionRule := { terms := ["appropriate State bank supervisor"], verb := "means", body := "the Chairman or members of the State Liaison Committee of the Financial Institutions Examination Council", scope := ["(3)", "Definitions .—", "In this subsection: (A) Appropriate state bank supervisor .—"], crossRefs := [] }

theorem shardTransport1829 :
    readDefinition rule = (["appropriate State bank supervisor"], "means", "the Chairman or members of the State Liaison Committee of the Financial Institutions Examination Council", ["(3)", "Definitions .—", "In this subsection: (A) Appropriate state bank supervisor .—"], []) := rfl

#print axioms shardTransport1829
end c7494e826

-- Original draft: clause:sha256:69ccda0cdec81bd84d086781d9869cb836fc8212b71f60b294bc395f52aa404e
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c380c0cf6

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

def rule : DefinitionRule := { terms := ["appropriate State credit union supervisor"], verb := "means", body := "the Chairman or members of the State Liaison Committee of the Financial Institutions Examination Council", scope := ["(B)", "Appropriate state credit union supervisor .—"], crossRefs := [] }

theorem shardTransport1830 :
    readDefinition rule = (["appropriate State credit union supervisor"], "means", "the Chairman or members of the State Liaison Committee of the Financial Institutions Examination Council", ["(B)", "Appropriate state credit union supervisor .—"], []) := rfl

#print axioms shardTransport1830
end c380c0cf6

-- Original draft: clause:sha256:6bcdac27598ce8e5147aaa0d850c925f751b542f96a10b7161e19e37c6e52622
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c010df17c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_an_outreach_program", conditions := ["actor_qualifier_of_the_treasury_plus_the_appropriate_supervising_agencies", "adjunct_information_including_best_practices", "adjunct_respect", "locative_paragraph_1", "recipient_collaborative_arrangements_described", "recipient_provide_financial_institutions", "scope_2", "scope_outreach"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "secretary",
      "carry", "out_an_outreach_program",
      ["actor_qualifier_of_the_treasury_plus_the_appropriate_supervising_agencies", "adjunct_information_including_best_practices", "adjunct_respect", "locative_paragraph_1", "recipient_collaborative_arrangements_described", "recipient_provide_financial_institutions", "scope_2", "scope_outreach"], [],
      []) := rfl

#print axioms shardTransport1828
end c010df17c

-- Original draft: clause:sha256:6bd988c9bc7cf29ba6d47fb4176d0032451412e76aa67915c31b81b4eeca527b
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c756fb30f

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

def rule : DefinitionRule := { terms := ["Federal depository institution regulator"], verb := "means", body := "a member of the Financial Institutions Examination Council to which is delegated any authority of the Secretary under subsection (a)(1)", scope := ["(E)", "Federal depository institution regulators .—"], crossRefs := [] }

theorem shardTransport1831 :
    readDefinition rule = (["Federal depository institution regulator"], "means", "a member of the Financial Institutions Examination Council to which is delegated any authority of the Secretary under subsection (a)(1)", ["(E)", "Federal depository institution regulators .—"], []) := rfl

#print axioms shardTransport1831
end c756fb30f

-- Original draft: clause:sha256:6bfef012b87d3b29f42f8dc57b6decbb9d061d3b4032b24c189a08f489686733
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c6f059bfe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "exemption_under_this_paragraph_alt_paragraph_5", conditions := ["manner_actually_alt_constructively_notifying_the_parties_affected"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("P", "secretary",
      "revoke", "exemption_under_this_paragraph_alt_paragraph_5",
      ["manner_actually_alt_constructively_notifying_the_parties_affected"], [],
      []) := rfl

#print axioms shardTransport1757
end c6f059bfe

-- Original draft: clause:sha256:6d10230b6352596f695dc36740e25a56003ff0683e633d22bbcf9bec0e2dd917
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ca001af80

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

def rule : CanonicalRule := { modality := "O", actor := "covered_financial_institution", action := "provide", object := "information", conditions := ["condition_upon_receipt_of_a_written_request_from_a_4ea3f656", "recipient_requesting_officer", "scope_ii", "scope_law_enforcement_request"], exceptions := [], temporal := ["after_receipt_of_the_request", "within_7_days"] }

theorem shardTransport1807 :
    readRule rule = ("O", "covered_financial_institution",
      "provide", "information",
      ["condition_upon_receipt_of_a_written_request_from_a_4ea3f656", "recipient_requesting_officer", "scope_ii", "scope_law_enforcement_request"], [],
      ["after_receipt_of_the_request", "within_7_days"]) := rfl

#print axioms shardTransport1807
end ca001af80

-- Original draft: clause:sha256:6d9fe790cd4c969b2d4c9ba1d74325257c0b1d26c0009bd30604a49ff1df95a0
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c7591c535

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "permit", object := "financial_institution", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_47abe967f32b", "adjunct_810e60f07d9c", "condition_00fd26d6106e", "cross_reference_f3f8b6b0bd61", "locative_257393c5808c", "locative_2b850baf193e", "manner_12b52029371b", "recipient_83d230732768", "scope_1af8046e50cd", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "unclassified_prefix_260526577669"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("F", "secretary",
      "permit", "financial_institution",
      ["actor_qualifier_e291e9224ac0", "adjunct_47abe967f32b", "adjunct_810e60f07d9c", "condition_00fd26d6106e", "cross_reference_f3f8b6b0bd61", "locative_257393c5808c", "locative_2b850baf193e", "manner_12b52029371b", "recipient_83d230732768", "scope_1af8046e50cd", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "unclassified_prefix_260526577669"], [],
      []) := rfl

#print axioms shardTransport1780
end c7591c535

-- Original draft: clause:sha256:6f42eec67833d07639c2d8df87c83b3fd4b7ab730f18afbbd0a7250f51819eea
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cdd6684d6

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

def rule : EnumeratedObligationRule := { preamble := "In imposing any requirement to report any suspicious transaction under this subsection, the Secretary of the Treasury, in consultation with the Attorney General, appropriate representatives of State bank supervisors, State credit union supervisors, and the Federal functional regulators,", verb := "shall consider items that include", items := ["(i) the national priorities established by the Secretary", "(ii) the purposes described in section 5311", "(iii) the means by or form in which the Secretary shall receive such reporting, including the burdens imposed by such means or form of reporting on persons required to provide such reporting, the efficiency of the means or form, and the benefits derived by the means or form of reporting by Federal law enforcement agencies and the intelligence community in countering financial crime, including money laundering and the financing of terrorism"], scope := ["(B)", "Requirements .—"], crossRefs := ["section 5311", "this subsection"] }

theorem shardTransport1773 :
    readEnumerated rule = ("In imposing any requirement to report any suspicious transaction under this subsection, the Secretary of the Treasury, in consultation with the Attorney General, appropriate representatives of State bank supervisors, State credit union supervisors, and the Federal functional regulators,", "shall consider items that include", ["(i) the national priorities established by the Secretary", "(ii) the purposes described in section 5311", "(iii) the means by or form in which the Secretary shall receive such reporting, including the burdens imposed by such means or form of reporting on persons required to provide such reporting, the efficiency of the means or form, and the benefits derived by the means or form of reporting by Federal law enforcement agencies and the intelligence community in countering financial crime, including money laundering and the financing of terrorism"], ["(B)", "Requirements .—"], ["section 5311", "this subsection"]) := rfl

#print axioms shardTransport1773
end cdd6684d6

-- Original draft: clause:sha256:732504241613487117352669e01211e841147a414eb45c2e48ae0e29624ec1fa
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ca6056fb5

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

def rule : EnumeratedObligationRule := { preamble := "In issuing the rules required under clause (i), the Secretary", verb := "shall ensure that the sharing of information described in subparagraph (B)", items := ["(I) is limited by the requirements of Federal and State law enforcement operations", "(II) takes into account potential concerns of the intelligence community", "(III) is subject to appropriate standards and requirements regarding data security and the confidentiality of personally identifiable information"], scope := ["(ii)", "Considerations .—"], crossRefs := [] }

theorem shardTransport1778 :
    readEnumerated rule = ("In issuing the rules required under clause (i), the Secretary", "shall ensure that the sharing of information described in subparagraph (B)", ["(I) is limited by the requirements of Federal and State law enforcement operations", "(II) takes into account potential concerns of the intelligence community", "(III) is subject to appropriate standards and requirements regarding data security and the confidentiality of personally identifiable information"], ["(ii)", "Considerations .—"], []) := rfl

#print axioms shardTransport1778
end ca6056fb5

-- Original draft: clause:sha256:7699e96633c258d4accc54176884e668aee007a55273218c7973c70e0c4a50e6
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cef6feee6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "financial_institutions_plus_the_federal_functional_regulators", conditions := ["adjunct_6b3db67173fe", "condition_c39a7d54f55b", "condition_de8a14d23b6f", "locative_79188510828a", "recipient_4a6e7f108f10", "scope_ab0531c9d894", "scope_f31b0a3f7582", "unclassified_prefix_c5307fdd3b30"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("O", "director",
      "provide", "financial_institutions_plus_the_federal_functional_regulators",
      ["adjunct_6b3db67173fe", "condition_c39a7d54f55b", "condition_de8a14d23b6f", "locative_79188510828a", "recipient_4a6e7f108f10", "scope_ab0531c9d894", "scope_f31b0a3f7582", "unclassified_prefix_c5307fdd3b30"], [],
      []) := rfl

#print axioms shardTransport1776
end cef6feee6

-- Original draft: clause:sha256:7bb1f6e376adf73f39da3a0a8fb8da7879083724f3c060f0ba98634c85d25375
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c0a44cfa7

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_a_financial_institution", action := "be_included", object := "asm_a_measure", conditions := ["actor_coordination_asm_appropriate_into_the_risk_based_programs_established", "actor_qualifier_of_the_priorities_established_under_subparagraph_a_plus_c2479990", "adjunct_those_obligations", "adjunct_whichm_a_financial_institution_ism_supervised_plus_examined", "manner_financial_institution", "purpose_compliance", "recipient_meet_obligations_under_this_subchapter_the_usa_patriot_act", "recipient_plus_other_anti_money_laundering_plus_countering_the_2a2e7492", "scope_e", "scope_supervision_plus_examination"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("O", "review_by_a_financial_institution",
      "be_included", "asm_a_measure",
      ["actor_coordination_asm_appropriate_into_the_risk_based_programs_established", "actor_qualifier_of_the_priorities_established_under_subparagraph_a_plus_c2479990", "adjunct_those_obligations", "adjunct_whichm_a_financial_institution_ism_supervised_plus_examined", "manner_financial_institution", "purpose_compliance", "recipient_meet_obligations_under_this_subchapter_the_usa_patriot_act", "recipient_plus_other_anti_money_laundering_plus_countering_the_2a2e7492", "scope_e", "scope_supervision_plus_examination"], [],
      []) := rfl

#print axioms shardTransport1790
end c0a44cfa7

-- Original draft: clause:sha256:7e9bf53e060205adc8094f665122eb487f40fcdc76b4a92c9184c0f5ae6aabb5
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c9dbcd2b6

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_agency", action := "refer", object := "any_report_of_a_suspicious_transaction", conditions := ["actor_qualifier_of_the_united_states_designated_by_the_secretary_4c9cccf4", "locative_conduct_of_intelligence_alt_counterintelligence_activities_including_analysis", "purpose_use", "recipient_any_appropriate_law_enforcement_supervisory_agency_alt_united_states_intelligence_agency", "recipient_protect_against_international_terrorism", "scope_b", "scope_duty_of_designee"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("O", "officer_alt_agency",
      "refer", "any_report_of_a_suspicious_transaction",
      ["actor_qualifier_of_the_united_states_designated_by_the_secretary_4c9cccf4", "locative_conduct_of_intelligence_alt_counterintelligence_activities_including_analysis", "purpose_use", "recipient_any_appropriate_law_enforcement_supervisory_agency_alt_united_states_intelligence_agency", "recipient_protect_against_international_terrorism", "scope_b", "scope_duty_of_designee"], [],
      []) := rfl

#print axioms shardTransport1772
end c9dbcd2b6

-- Original draft: clause:sha256:81627b5a7fc6115329b5988d823fbd54508853bca87a181ce2fba31ed96fdaaf
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c9175a1cb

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

def rule : CanonicalRule := { modality := "F", actor := "financial_institution", action := "establish", object := "alt_maintain_any_operation_located_outside", conditions := ["adjunct_bank_secrecy_act_asm_a_result_of_the_sharing_granted", "cross_reference_this_subsection", "object_qualifier_of_the_united_states_the_primary_purpose_of", "object_qualifier_whichm_ism", "recipient_ensure_compliance", "scope_10", "scope_none_offshoring_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("F", "financial_institution",
      "establish", "alt_maintain_any_operation_located_outside",
      ["adjunct_bank_secrecy_act_asm_a_result_of_the_sharing_granted", "cross_reference_this_subsection", "object_qualifier_of_the_united_states_the_primary_purpose_of", "object_qualifier_whichm_ism", "recipient_ensure_compliance", "scope_10", "scope_none_offshoring_compliance"], [],
      []) := rfl

#print axioms shardTransport1783
end c9175a1cb

-- Original draft: clause:sha256:819f4c1b7428946db2388c192d0b755fb531e9581c80f48529fdf345e66df1f2
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c45c5d7c5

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

def rule : ConstitutiveRule := { preamble := "(commonly known as the “Freedom of Information Act”)", verb := "shall not apply", complement := "to any request for algorithms described in subparagraph (A) and any materials associated with the creation or adaptation of the algorithms", scope := ["(B)", "Freedom of information act .—"], crossRefs := [] }

theorem shardTransport1827 :
    readConstitutive rule = ("(commonly known as the “Freedom of Information Act”)", "shall not apply", "to any request for algorithms described in subparagraph (A) and any materials associated with the creation or adaptation of the algorithms", ["(B)", "Freedom of information act .—"], []) := rfl

#print axioms shardTransport1827
end c45c5d7c5

-- Original draft: clause:sha256:82c1c3d59691bd0ccf2a0a5de0396b7c9644848a03b7c98d04ef924fc5be6cb1
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c4174a67b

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

def rule : CanonicalRule := { modality := "F", actor := "information_required_toward_be_reported_by_the_regulations_prescribed", action := "exceed", object := "information_required", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_board_of_governors_of_the_federal_reserve_system_251cfbe0", "cross_reference_section_21", "manner_reporting_financial_institution", "recipient_be_retained", "recipient_be_retained_under_such_section_alt_such_regulations", "recipient_be_retained_under_such_section_alt_such_regulations_b8b5e6b0", "recipient_conduct_the_efforts_of_the_secretary", "recipient_identify_cross_border_money_laundering_plus_terrorist_financing", "scope_2", "scope_limitation_on_reporting_requirements"], exceptions := ["exception_a_the_board_of_governors_of_the_federal_169db47a", "exception_alt_items_of_information_arem_non_currently_required"], temporal := ["after_consultation"] }

theorem shardTransport1821 :
    readRule rule = ("F", "information_required_toward_be_reported_by_the_regulations_prescribed",
      "exceed", "information_required",
      ["actor_qualifier_under_paragraph_1", "adjunct_board_of_governors_of_the_federal_reserve_system_251cfbe0", "cross_reference_section_21", "manner_reporting_financial_institution", "recipient_be_retained", "recipient_be_retained_under_such_section_alt_such_regulations", "recipient_be_retained_under_such_section_alt_such_regulations_b8b5e6b0", "recipient_conduct_the_efforts_of_the_secretary", "recipient_identify_cross_border_money_laundering_plus_terrorist_financing", "scope_2", "scope_limitation_on_reporting_requirements"], ["exception_a_the_board_of_governors_of_the_federal_169db47a", "exception_alt_items_of_information_arem_non_currently_required"],
      ["after_consultation"]) := rfl

#print axioms shardTransport1821
end c4174a67b

-- Original draft: clause:sha256:82c51edb9ca5a6fc15fe02af8c4abac29c801cb810ffcdbed18e4e128cfd78e5
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cf17cb27a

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)", verb := "shall apply", complement := "if a correspondent account is requested or maintained by, or on behalf of, a foreign bank operating— (i) under an offshore banking license; or (ii) under a banking license issued by a foreign country that has been designated— (I) as noncooperative with international anti-money laundering principles or procedures by an intergovernmental group or organization of which the United States is a member, with which designation the United States representative to the group or organization concurs; or (II) by the Secretary of the Treasury as warranting special measures due to money laundering concerns", scope := ["(2)", "Additional standards for certain correspondent accounts.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1793 :
    readConstitutive rule = ("Subparagraph (B)", "shall apply", "if a correspondent account is requested or maintained by, or on behalf of, a foreign bank operating— (i) under an offshore banking license; or (ii) under a banking license issued by a foreign country that has been designated— (I) as noncooperative with international anti-money laundering principles or procedures by an intergovernmental group or organization of which the United States is a member, with which designation the United States representative to the group or organization concurs; or (II) by the Secretary of the Treasury as warranting special measures due to money laundering concerns", ["(2)", "Additional standards for certain correspondent accounts.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1793
end cf17cb27a

-- Original draft: clause:sha256:87a2add24e5ba049a8c3b5a2c3cf6ebef42cd820b9ba1d4c2463e394125eacf8
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cab2865f4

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

def rule : CanonicalRule := { modality := "O", actor := "covered_financial_institution", action := "take", object := "reasonable_steps", conditions := ["locative_any_country", "locative_united_states", "manner_thatm_covered_financial_institution", "manner_thatm_foreign_bank", "purpose_foreign_bank_ism_non_being_used", "recipient_another_foreign_bank_thatm_does_non_havem_a_physical_presence", "recipient_ensure_thatm_any_correspondent_account_established_maintained_administered_alt_managed", "recipient_indirectly_provide_banking_services", "scope_2", "scope_prevention_of_indirect_service_toward_foreign_shell_banks"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("O", "covered_financial_institution",
      "take", "reasonable_steps",
      ["locative_any_country", "locative_united_states", "manner_thatm_covered_financial_institution", "manner_thatm_foreign_bank", "purpose_foreign_bank_ism_non_being_used", "recipient_another_foreign_bank_thatm_does_non_havem_a_physical_presence", "recipient_ensure_thatm_any_correspondent_account_established_maintained_administered_alt_managed", "recipient_indirectly_provide_banking_services", "scope_2", "scope_prevention_of_indirect_service_toward_foreign_shell_banks"], [],
      []) := rfl

#print axioms shardTransport1797
end cab2865f4

-- Original draft: clause:sha256:8900488bb1f897d2a46b3cf5b2a07a477fc36942233e9b6412a462b31e80ae93
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c871e0e56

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

def rule : EnumeratedObligationRule := { preamble := "The pilot program described in this paragraph", verb := "shall", items := ["(i) permit a financial institution with a reporting obligation under this subsection to share information related to reports under this subsection, including that such a report has been filed, with the institution’s foreign branches, subsidiaries, and affiliates for the purpose of combating illicit finance risks, notwithstanding any other provision of law except subparagraph (A) or (C)", "(ii) permit the Secretary to consider, implement, and enforce provisions that would hold a foreign affiliate of a United States financial institution liable for the disclosure of information related to reports under this section", "(iii) terminate on the date that is 3 years after the date of enactment of this paragraph, except that the Secretary of the Treasury may extend the pilot program for not more than 2 years upon submitting to the Committee on Banking, Housing, and Urban Affairs of the Senate and the Committee on Financial Services of the House of Representatives a report that includes— (I) a certification that the extension is in the national interest of the United States, with a detailed explanation of the reasons that the extension is in the national interest of the United States", "(II) after appropriate consultation by the Secretary with participants in the pilot program, an evaluation of the usefulness of the pilot program, including a detailed analysis of any illicit activity identified or prevented as a result of the program", "(III) a detailed legislative proposal providing for a long-term extension of activities under the pilot program, measures to ensure data security, and confidentiality of personally identifiable information, including expected budgetary resources for those activities, if the Secretary of the Treasury determines that a long-term extension is appropriate"], scope := ["(B)", "Pilot program described .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1779 :
    readEnumerated rule = ("The pilot program described in this paragraph", "shall", ["(i) permit a financial institution with a reporting obligation under this subsection to share information related to reports under this subsection, including that such a report has been filed, with the institution’s foreign branches, subsidiaries, and affiliates for the purpose of combating illicit finance risks, notwithstanding any other provision of law except subparagraph (A) or (C)", "(ii) permit the Secretary to consider, implement, and enforce provisions that would hold a foreign affiliate of a United States financial institution liable for the disclosure of information related to reports under this section", "(iii) terminate on the date that is 3 years after the date of enactment of this paragraph, except that the Secretary of the Treasury may extend the pilot program for not more than 2 years upon submitting to the Committee on Banking, Housing, and Urban Affairs of the Senate and the Committee on Financial Services of the House of Representatives a report that includes— (I) a certification that the extension is in the national interest of the United States, with a detailed explanation of the reasons that the extension is in the national interest of the United States", "(II) after appropriate consultation by the Secretary with participants in the pilot program, an evaluation of the usefulness of the pilot program, including a detailed analysis of any illicit activity identified or prevented as a result of the program", "(III) a detailed legislative proposal providing for a long-term extension of activities under the pilot program, measures to ensure data security, and confidentiality of personally identifiable information, including expected budgetary resources for those activities, if the Secretary of the Treasury determines that a long-term extension is appropriate"], ["(B)", "Pilot program described .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1779
end c871e0e56

-- Original draft: clause:sha256:8eb4c973cbc0fdfe8d611de1134c5bf868b471716214514fae8f7e91fe3200b2
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c6b31b5ab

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

def rule : DefinitionRule := { terms := ["private banking account"], verb := "means", body := "an account (or any combination of accounts) that— (i) requires a minimum aggregate deposits of funds or other assets of not less than $1,000,000; (ii) is established on behalf of 1 or more individuals who have a direct or beneficial ownership interest in the account; and (iii) is assigned to, or is administered or managed by, in whole or in part, an officer, employee, or agent of a financial institution acting as a liaison between the financial institution and the direct or beneficial owner of the account", scope := ["(B)", "Private banking account .—"], crossRefs := [] }

theorem shardTransport1795 :
    readDefinition rule = (["private banking account"], "means", "an account (or any combination of accounts) that— (i) requires a minimum aggregate deposits of funds or other assets of not less than $1,000,000; (ii) is established on behalf of 1 or more individuals who have a direct or beneficial ownership interest in the account; and (iii) is assigned to, or is administered or managed by, in whole or in part, an officer, employee, or agent of a financial institution acting as a liaison between the financial institution and the direct or beneficial owner of the account", ["(B)", "Private banking account .—"], []) := rfl

#print axioms shardTransport1795
end c6b31b5ab

-- Original draft: clause:sha256:92e308f49cdb164b925b42738171bae765f0e583ba25f93eb236959f42418b50
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c3826851e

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

def rule : CanonicalRule := { modality := "F", actor := "assertion", action := "be_a", object := "sole_basis", conditions := ["actor_qualifier_thatm_compliance_with_a_subpoena_described_in_clause_a0b25357", "purpose_quashing_alt_modifying_the_subpoena", "scope_conflict_with_foreign_secrecy_alt_confidentiality", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("F", "assertion",
      "be_a", "sole_basis",
      ["actor_qualifier_thatm_compliance_with_a_subpoena_described_in_clause_a0b25357", "purpose_quashing_alt_modifying_the_subpoena", "scope_conflict_with_foreign_secrecy_alt_confidentiality", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1805
end c3826851e

-- Original draft: clause:sha256:93df829d8fadb7e3a991044999b2162f920e12747dc57a8f4963e8823b3f240e
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ca2d36b1f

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_bank", action := "be_liable", object := "liable", conditions := ["adjunct_2068a4bddd3c", "condition_99468ebab2dc", "locative_3195dabf7491", "manner_89880d126ca8", "purpose_5f4239d42310", "purpose_713e2f02bd32", "recipient_20d75394ac5e", "scope_3ff78848d118", "scope_bbf90c8a8ea1", "scope_ea682cb7bd2b", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("P", "foreign_bank",
      "be_liable", "liable",
      ["adjunct_2068a4bddd3c", "condition_99468ebab2dc", "locative_3195dabf7491", "manner_89880d126ca8", "purpose_5f4239d42310", "purpose_713e2f02bd32", "recipient_20d75394ac5e", "scope_3ff78848d118", "scope_bbf90c8a8ea1", "scope_ea682cb7bd2b", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1814
end ca2d36b1f

-- Original draft: clause:sha256:9b2f6aa31b9fbb2168e5841ffedec8a0766fdca6aac36b87b203aadc49abc8c1
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c83e2e284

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "rule", conditions := ["actor_qualifier_a43227d989d3", "actor_qualifier_d0a706513942", "adjunct_0b84f473fa9c", "adjunct_307b7bb63c47", "manner_b486525258d1", "recipient_10e46ed45846", "recipient_1fe143c7fb20", "recipient_3c0db7c928a6", "recipient_3d719124635b", "scope_0aa0c1bd1474", "scope_165922eedf4b", "scope_3ff78848d118", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("O", "secretary",
      "issue", "rule",
      ["actor_qualifier_a43227d989d3", "actor_qualifier_d0a706513942", "adjunct_0b84f473fa9c", "adjunct_307b7bb63c47", "manner_b486525258d1", "recipient_10e46ed45846", "recipient_1fe143c7fb20", "recipient_3c0db7c928a6", "recipient_3d719124635b", "scope_0aa0c1bd1474", "scope_165922eedf4b", "scope_3ff78848d118", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1826
end c83e2e284

-- Original draft: clause:sha256:9b46857d53199119eeee87fa6305fe8f35225633f6e81746ed259afa4db1ab11
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c9e931208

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

def rule : DefinitionRule := { terms := ["covered financial institution"], verb := "means", body := "an institution referred to in subsection (j)(1)", scope := ["(B)", "Covered financial institution .—"], crossRefs := [] }

theorem shardTransport1799 :
    readDefinition rule = (["covered financial institution"], "means", "an institution referred to in subsection (j)(1)", ["(B)", "Covered financial institution .—"], []) := rfl

#print axioms shardTransport1799
end c9e931208

-- Original draft: clause:sha256:a2e3f16933e8ce3b9cd1f637d177ae4444c6ca153dbf58dc7c859b0024bc23c2
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c9e3ea4e4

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

def rule : CanonicalRule := { modality := "O", actor := "financial_institution", action := "establish", object := "appropriate_specific_plus", conditions := ["actor_qualifier_71482d74fb79", "actor_quantifier_a9531f640279", "adjunct_56b4f04178f7", "condition_9c8927886847", "locative_b820c2c2e816", "purpose_ba767936a7d8", "recipient_67dc01e2c664", "scope_201c2c79d41e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "financial_institution",
      "establish", "appropriate_specific_plus",
      ["actor_qualifier_71482d74fb79", "actor_quantifier_a9531f640279", "adjunct_56b4f04178f7", "condition_9c8927886847", "locative_b820c2c2e816", "purpose_ba767936a7d8", "recipient_67dc01e2c664", "scope_201c2c79d41e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1792
end c9e3ea4e4

-- Original draft: clause:sha256:a4629381650ce0b2e61bb35c1780b7b3ed847312ef2959ce2afa2314056536ba
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c91990e95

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

def rule : CanonicalRule := { modality := "O", actor := "covered_financial_institution", action := "terminate", object := "any_correspondent_relationship", conditions := ["adjunct_0f2426d29572", "adjunct_639d21a1f0c1", "adjunct_81c62098c574", "adjunct_c2facfd5cb8f", "adjunct_d12a52d77f82", "condition_935f68319d4f", "locative_d6f876d99aa9", "locative_e1264971c46c", "recipient_20d75394ac5e", "recipient_98401196b600", "scope_17c2ba554b70", "scope_272ab01808c9", "scope_2aa579f14d08", "scope_cf725bc17907"], exceptions := [], temporal := ["after_appealing_a_decision_of_a_district_court_of_the_united_states_under_item_aa", "after_challenging_a_subpoena_described", "after_consultation", "after_the_date", "before_aa_the_appropriate_district_court_of_the_united_states", "within_10_business_days"] }

theorem shardTransport1811 :
    readRule rule = ("O", "covered_financial_institution",
      "terminate", "any_correspondent_relationship",
      ["adjunct_0f2426d29572", "adjunct_639d21a1f0c1", "adjunct_81c62098c574", "adjunct_c2facfd5cb8f", "adjunct_d12a52d77f82", "condition_935f68319d4f", "locative_d6f876d99aa9", "locative_e1264971c46c", "recipient_20d75394ac5e", "recipient_98401196b600", "scope_17c2ba554b70", "scope_272ab01808c9", "scope_2aa579f14d08", "scope_cf725bc17907"], [],
      ["after_appealing_a_decision_of_a_district_court_of_the_united_states_under_item_aa", "after_challenging_a_subpoena_described", "after_consultation", "after_the_date", "before_aa_the_appropriate_district_court_of_the_united_states", "within_10_business_days"]) := rfl

#print axioms shardTransport1811
end c91990e95

-- Original draft: clause:sha256:a4f88a8eb7147f9415a5e4bc1e930ebefda0b912da7a19b8854f457adc25ce04
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c04c1660c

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

def rule : CanonicalRule := { modality := "O", actor := "information_related_toward_a_report_received_by_a_financial_institution", action := "be_subject", object := "subject", conditions := ["adjunct_foreign_affiliate", "adjunct_respect", "cross_reference_this_subsection", "locative_paragraph_1", "purpose_report_of_a_suspicious_transaction_described", "recipient_possible_violation_of_law_alt_regulation", "recipient_same_confidentiality_requirements_provided", "recipient_suspicious_transaction_relevant", "scope_9", "scope_treatment_of_foreign_jurisdiction_originated_reports"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "information_related_toward_a_report_received_by_a_financial_institution",
      "be_subject", "subject",
      ["adjunct_foreign_affiliate", "adjunct_respect", "cross_reference_this_subsection", "locative_paragraph_1", "purpose_report_of_a_suspicious_transaction_described", "recipient_possible_violation_of_law_alt_regulation", "recipient_same_confidentiality_requirements_provided", "recipient_suspicious_transaction_relevant", "scope_9", "scope_treatment_of_foreign_jurisdiction_originated_reports"], [],
      []) := rfl

#print axioms shardTransport1782
end c04c1660c

-- Original draft: clause:sha256:adc8fa5dced0c7f4ea21f689a85da9c7c990b714ffcfa8692e9ff0ed6a51f002
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cef608191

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_requiring_such_financial_institutions", conditions := ["condition_secretary_determines_thatm_reporting_of_such_transmittals_ism_07ec11fd", "condition_secretary_determines_thatm_reporting_of_such_transmittals_ism_reasonably_necessary", "condition_subject_toward_paragraphs_3_plus_4", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_conduct_the_efforts_of_the_secretary_against_money_laundering_plus_terrorist_financing", "recipient_financial_crimes_enforcement_network_certain_cross_border_electronic_transmittals_of_funds", "recipient_report", "scope_1", "scope_in_general", "scope_n", "scope_reporting_of_certain_cross_border_transmittals_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_requiring_such_financial_institutions",
      ["condition_secretary_determines_thatm_reporting_of_such_transmittals_ism_07ec11fd", "condition_secretary_determines_thatm_reporting_of_such_transmittals_ism_reasonably_necessary", "condition_subject_toward_paragraphs_3_plus_4", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_conduct_the_efforts_of_the_secretary_against_money_laundering_plus_terrorist_financing", "recipient_financial_crimes_enforcement_network_certain_cross_border_electronic_transmittals_of_funds", "recipient_report", "scope_1", "scope_in_general", "scope_n", "scope_reporting_of_certain_cross_border_transmittals_of_funds"], [],
      []) := rfl

#print axioms shardTransport1820
end cef608191

-- Original draft: clause:sha256:b15e6fa0144df51a1d1646c012499af005f9b3c4d83140a26baac946f0167796
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ccfc7e90b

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

def rule : CanonicalRule := { modality := "O", actor := "persons_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_section", "locative_courts_of_the_united_states", "locative_united_states_thatm_arem_paid_witnesses", "purpose_travel", "scope_2", "scope_fees_plus_travel_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "persons_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_section", "locative_courts_of_the_united_states", "locative_united_states_thatm_arem_paid_witnesses", "purpose_travel", "scope_2", "scope_fees_plus_travel_expenses"], [],
      []) := rfl

#print axioms shardTransport1761
end ccfc7e90b

-- Original draft: clause:sha256:b5ee088b0133228108a23f564bd1af269d46c30ba69fe1113846b50d3204e2a5
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c9cc58919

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

def rule : CanonicalRule := { modality := "F", actor := "any_financial_institution", action := "be_liable", object := "liable", conditions := ["actor_coordination_plus_any_director_officer_employee_alt_agent_of_32998976", "actor_qualifier_thatm_makes_a_voluntary_disclosure_of_any_possible_17cf6e7d", "locative_disclosure", "object_qualifier_alt_under_any_contract_alt_other_legally_enforceable_7d43912b", "object_qualifier_of_the_united_states_any_constitution_law_alt_59b48ceb", "purpose_any_failure", "purpose_such_disclosure_alt", "recipient_any_person_under_any_law_alt_regulation", "recipient_government_agency_alt_makes_a_disclosure_pursuant", "recipient_person_whomarker_ism_the_subject_of_such_disclosure_5a506f1b", "recipient_provide_notice_of_such_disclosure", "recipient_this_subsection_alt_any_other_authority", "scope_3", "scope_a", "scope_in_general", "scope_liability_for_disclosures"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("F", "any_financial_institution",
      "be_liable", "liable",
      ["actor_coordination_plus_any_director_officer_employee_alt_agent_of_32998976", "actor_qualifier_thatm_makes_a_voluntary_disclosure_of_any_possible_17cf6e7d", "locative_disclosure", "object_qualifier_alt_under_any_contract_alt_other_legally_enforceable_7d43912b", "object_qualifier_of_the_united_states_any_constitution_law_alt_59b48ceb", "purpose_any_failure", "purpose_such_disclosure_alt", "recipient_any_person_under_any_law_alt_regulation", "recipient_government_agency_alt_makes_a_disclosure_pursuant", "recipient_person_whomarker_ism_the_subject_of_such_disclosure_5a506f1b", "recipient_provide_notice_of_such_disclosure", "recipient_this_subsection_alt_any_other_authority", "scope_3", "scope_a", "scope_in_general", "scope_liability_for_disclosures"], [],
      []) := rfl

#print axioms shardTransport1771
end c9cc58919

-- Original draft: clause:sha256:b64523243a0f09f2ffbdb64c54e44c1c26d802608b8eb0e75d69bd47bbbb308e
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cc36a7e01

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

def rule : CanonicalRule := { modality := "F", actor := "financial_institution", action := "establish", object := "maintain_administer_alt_manage_a_correspondent_account", conditions := ["actor_qualifier_described_in_subparagraphs_a_through_g_of_section_3c18d7fa", "adjunct_behalf_of_a_foreign_bank_thatm_does_non_havem_a_physical_presence", "locative_any_country", "locative_united_states", "purpose_alt", "scope_1", "scope_in_general", "scope_j", "scope_prohibition_on_united_states_correspondent_accounts_with_foreign_shell_banks"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("F", "financial_institution",
      "establish", "maintain_administer_alt_manage_a_correspondent_account",
      ["actor_qualifier_described_in_subparagraphs_a_through_g_of_section_3c18d7fa", "adjunct_behalf_of_a_foreign_bank_thatm_does_non_havem_a_physical_presence", "locative_any_country", "locative_united_states", "purpose_alt", "scope_1", "scope_in_general", "scope_j", "scope_prohibition_on_united_states_correspondent_accounts_with_foreign_shell_banks"], [],
      []) := rfl

#print axioms shardTransport1796
end cc36a7e01

-- Original draft: clause:sha256:ba301ae9acd1ea4b82b3eae3531c39bf464780ee771d424d993c1e8c4f437764
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c88c6e1bb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "from_the_application_of_those_standards_any_financial_institution", conditions := ["actor_qualifier_of_the_treasury_later_consultation_with_the_appropriate_e03c53f0", "condition_provisions_of_such_rules", "condition_provisions_of_the_rules_contained", "locative_part_103_of_title_31_of_the_code_79cde8fa", "object_qualifier_thatm_ism_non", "purpose_so_long_asm_such_financial_institution_ism_non", "scope_2", "scope_a", "scope_in_general", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("P", "secretary",
      "exempt", "from_the_application_of_those_standards_any_financial_institution",
      ["actor_qualifier_of_the_treasury_later_consultation_with_the_appropriate_e03c53f0", "condition_provisions_of_such_rules", "condition_provisions_of_the_rules_contained", "locative_part_103_of_title_31_of_the_code_79cde8fa", "object_qualifier_thatm_ism_non", "purpose_so_long_asm_such_financial_institution_ism_non", "scope_2", "scope_a", "scope_in_general", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1787
end c88c6e1bb

-- Original draft: clause:sha256:c053d9900be0e99c008235b19ad71cb16f51ff2f718b43946a7ad1a06eb1663e
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c0d9c9342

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_bank_on", action := "be_liable", object := "liable", conditions := ["actor_qualifier_dd7bd2cd6d2a", "adjunct_125bbe4d94a9", "condition_51d03ffa2477", "condition_e1dc075ea253", "locative_5489cf4090a9", "locative_8ef3dda5fb2d", "purpose_b22b0c0861c8", "recipient_078a885bb3ea", "recipient_44021c8ccb52", "scope_18e46062c2ae", "scope_c519f443662c"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "foreign_bank_on",
      "be_liable", "liable",
      ["actor_qualifier_dd7bd2cd6d2a", "adjunct_125bbe4d94a9", "condition_51d03ffa2477", "condition_e1dc075ea253", "locative_5489cf4090a9", "locative_8ef3dda5fb2d", "purpose_b22b0c0861c8", "recipient_078a885bb3ea", "recipient_44021c8ccb52", "scope_18e46062c2ae", "scope_c519f443662c"], [],
      []) := rfl

#print axioms shardTransport1808
end c0d9c9342

-- Original draft: clause:sha256:c77be72548fe066ccb829a1c105bdfc2efe427510e3afa95f19cb95da93396e5
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c349d7db3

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_semiannually_the_director", action := "publish", object := "threat_pattern_plus_trend_information", conditions := ["actor_qualifier_of_the_financial_crimes_enforcement_network", "cross_reference_this_subsection", "manner_financial_institutions_asm_well_asm_other_reports_filed", "manner_financial_institutions_under_the_bank_secrecy_act", "recipient_provide_meaningful_information_about_the_preparation_use_plus_value_of_reports_filed", "scope_b", "scope_suspicious_activity_report_activity_review"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "non_less_frequently_thanm_semiannually_the_director",
      "publish", "threat_pattern_plus_trend_information",
      ["actor_qualifier_of_the_financial_crimes_enforcement_network", "cross_reference_this_subsection", "manner_financial_institutions_asm_well_asm_other_reports_filed", "manner_financial_institutions_under_the_bank_secrecy_act", "recipient_provide_meaningful_information_about_the_preparation_use_plus_value_of_reports_filed", "scope_b", "scope_suspicious_activity_report_activity_review"], [],
      []) := rfl

#print axioms shardTransport1775
end c349d7db3

-- Original draft: clause:sha256:c7820640f96d6eec23f62d8c5b7ccb3171dfc72dd24f4ee791ac43672e2a9046
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c97f64124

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_360_days_later_the_date_on", action := "brief", object := "committee", conditions := ["actor_coordination_35eeeaac4252", "actor_qualifier_1bc072714446", "adjunct_5043da585be4", "adjunct_e7a8e6aefdfa", "adjunct_f62a2481c9b5", "locative_de1f08cad4bd", "manner_ed53ddd6bfaa", "recipient_1b104d809e42", "recipient_bb2293945d1b", "scope_bf97bdceb17f", "scope_f52432338a8a"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("O", "non_later_thanm_360_days_later_the_date_on",
      "brief", "committee",
      ["actor_coordination_35eeeaac4252", "actor_qualifier_1bc072714446", "adjunct_5043da585be4", "adjunct_e7a8e6aefdfa", "adjunct_f62a2481c9b5", "locative_de1f08cad4bd", "manner_ed53ddd6bfaa", "recipient_1b104d809e42", "recipient_bb2293945d1b", "scope_bf97bdceb17f", "scope_f52432338a8a"], [],
      []) := rfl

#print axioms shardTransport1781
end c97f64124

-- Original draft: clause:sha256:ca214bacaf95b15e5a73ca132ada23a8a355814c3fb385b7f1a8d2751d5c50b6
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cb1e75166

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

def rule : CanonicalRule := { modality := "P", actor := "whomarker_hasm_any_knowledge", action := "disclose", object := "toward_any_person_involved", conditions := ["actor_qualifier_18060e636b91", "condition_9f6d3a183564", "locative_015cfda830c1", "locative_0f03a0db560e", "locative_4dc6c8d4363d", "manner_93feacebcc15", "purpose_682138f3ed6d", "purpose_cc7d466ce15d", "purpose_fec5c6fd6104", "recipient_01d1acfbf5ea", "recipient_202f0da1aeab", "recipient_884c10dfeb8e", "recipient_b819567cc84a", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_9f2cbd2c87bf"], exceptions := ["exception_34275fc0c56b"], temporal := ["within_the_united_states"] }

theorem shardTransport1770 :
    readRule rule = ("P", "whomarker_hasm_any_knowledge",
      "disclose", "toward_any_person_involved",
      ["actor_qualifier_18060e636b91", "condition_9f6d3a183564", "locative_015cfda830c1", "locative_0f03a0db560e", "locative_4dc6c8d4363d", "manner_93feacebcc15", "purpose_682138f3ed6d", "purpose_cc7d466ce15d", "purpose_fec5c6fd6104", "recipient_01d1acfbf5ea", "recipient_202f0da1aeab", "recipient_884c10dfeb8e", "recipient_b819567cc84a", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_9f2cbd2c87bf"], ["exception_34275fc0c56b"],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport1770
end cb1e75166

-- Original draft: clause:sha256:caaaa605039f1a7d4a9471816c0d83d00f31cb11b53387eacddf5d0242f06e4d
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cddbbbf99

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "be_found", object := "found", conditions := ["adjunct_summons", "recipient_compel_compliance", "scope_2", "scope_jurisdiction_of_court"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("P", "attorney_general",
      "be_found", "found",
      ["adjunct_summons", "recipient_compel_compliance", "scope_2", "scope_jurisdiction_of_court"], [],
      []) := rfl

#print axioms shardTransport1765
end cddbbbf99

-- Original draft: clause:sha256:d018f011931440b1755d50c4e69e3903f921e67c43d3619dcfe6b0239c6722f3
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c6da5a6e1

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

def rule : CanonicalRule := { modality := "F", actor := "covered_financial_institution", action := "be_liable", object := "liable", conditions := ["adjunct_0ed65deb2ab6", "locative_0f8804ee8eb2", "purpose_f7d45a8b7f86", "recipient_d61d8c4746bb", "scope_18e46062c2ae", "scope_d3f35119c583"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("F", "covered_financial_institution",
      "be_liable", "liable",
      ["adjunct_0ed65deb2ab6", "locative_0f8804ee8eb2", "purpose_f7d45a8b7f86", "recipient_d61d8c4746bb", "scope_18e46062c2ae", "scope_d3f35119c583"], [],
      []) := rfl

#print axioms shardTransport1812
end c6da5a6e1

-- Original draft: clause:sha256:d494ec663ab8b57e16af20e78bb4ba1a09dd368821e6848572b586e3b29468e5
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cdd728150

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

def rule : CanonicalRule := { modality := "P", actor := "summons", action := "be_issued", object := "issued", conditions := ["adjunct_approval_of_the_secretary_of_the_treasury_alt_06871cbe", "cross_reference_a_4_only", "manner_alt", "scope_2", "scope_authority_toward_issue"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("P", "summons",
      "be_issued", "issued",
      ["adjunct_approval_of_the_secretary_of_the_treasury_alt_06871cbe", "cross_reference_a_4_only", "manner_alt", "scope_2", "scope_authority_toward_issue"], [],
      []) := rfl

#print axioms shardTransport1759
end cdd728150

-- Original draft: clause:sha256:dab852b59ba04209f6637b7bf231773c697ba6fa1e47b5421210b5de7c6bc3ca
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ce80fb554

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

def rule : CanonicalRule := { modality := "O", actor := "any_covered_financial_institution", action := "maintain", object := "records", conditions := ["actor_qualifier_255e6b713696", "cross_reference_f3f8b6b0bd61", "locative_1881584f6621", "locative_3c5693542808", "locative_e97b670e5a2a", "purpose_70fdc32b9cb8", "recipient_3757c37408dd", "scope_2310be3f82ba", "scope_272ab01808c9", "scope_7423cc10dbc8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("O", "any_covered_financial_institution",
      "maintain", "records",
      ["actor_qualifier_255e6b713696", "cross_reference_f3f8b6b0bd61", "locative_1881584f6621", "locative_3c5693542808", "locative_e97b670e5a2a", "purpose_70fdc32b9cb8", "recipient_3757c37408dd", "scope_2310be3f82ba", "scope_272ab01808c9", "scope_7423cc10dbc8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1806
end ce80fb554

-- Original draft: clause:sha256:dbaf0049a847bf9ec126488439c8556502a30e4c229951d82d29e769281d3f80
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c946ff275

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_bank_on", action := "produce", object := "all_requested_records_plus_authenticate_all_requested_records", conditions := ["actor_qualifier_eaf326e63971", "adjunct_bdbe1bbe92a7", "locative_056e3e8bcf1b", "locative_993e3b5b96f3", "scope_18e46062c2ae", "scope_96648088b4d0"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "foreign_bank_on",
      "produce", "all_requested_records_plus_authenticate_all_requested_records",
      ["actor_qualifier_eaf326e63971", "adjunct_bdbe1bbe92a7", "locative_056e3e8bcf1b", "locative_993e3b5b96f3", "scope_18e46062c2ae", "scope_96648088b4d0"], [],
      []) := rfl

#print axioms shardTransport1803
end c946ff275

-- Original draft: clause:sha256:dd10a486593ecbf0212bb3772dbab06bdb006ce21044c67727e5a4afb5164370
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c3bc74931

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_various_types_of_accounts_maintained", conditions := ["manner_various_types_of_financial_institutions_the_various_methods_19d130f6", "scope_3", "scope_factors_toward_be_considered", "unclassified_prefix_in_prescribing_regulations_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_various_types_of_accounts_maintained",
      ["manner_various_types_of_financial_institutions_the_various_methods_19d130f6", "scope_3", "scope_factors_toward_be_considered", "unclassified_prefix_in_prescribing_regulations_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1818
end c3bc74931

-- Original draft: clause:sha256:ded2e4076cb74424961c7a9c7531f33f4d317fb6e8aa33907626c72e2f025750
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c301ed5f3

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

def rule : DefinitionRule := { terms := ["correspondent account"], verb := "has the same meaning as", body := "in section 5318A(e)(1)(B)", scope := ["(C)", "Incorporated term .—"], crossRefs := ["section 5318a(e)(1)(b)"] }

theorem shardTransport1800 :
    readDefinition rule = (["correspondent account"], "has the same meaning as", "in section 5318A(e)(1)(B)", ["(C)", "Incorporated term .—"], ["section 5318a(e)(1)(b)"]) := rfl

#print axioms shardTransport1800
end c301ed5f3

-- Original draft: clause:sha256:e6cd4d5182a0f215ff6c0bbd751a3e3b1325c9e37bc800ae968d5eeae766a7e9
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c78e8a8e3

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

def rule : CanonicalRule := { modality := "P", actor := "summons_issued_pursuant_toward_this_section", action := "require", object := "books", conditions := ["adjunct_any_place", "condition_financial_institution_alt_nonfinancial_trade_alt_business_operates_alt_conducts_business", "condition_jurisdiction_of_the_united_states_non_more_thanm_500_miles_distant", "locative_any_state_alt", "locative_any_territory_alt_other_place", "locative_united_states", "object_qualifier_papers_records_alt_other_data_stored_alt_maintained_cf5132b0", "scope_1", "scope_administrative_aspects_of_summons", "scope_c", "scope_production_at_designated_site"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("P", "summons_issued_pursuant_toward_this_section",
      "require", "books",
      ["adjunct_any_place", "condition_financial_institution_alt_nonfinancial_trade_alt_business_operates_alt_conducts_business", "condition_jurisdiction_of_the_united_states_non_more_thanm_500_miles_distant", "locative_any_state_alt", "locative_any_territory_alt_other_place", "locative_united_states", "object_qualifier_papers_records_alt_other_data_stored_alt_maintained_cf5132b0", "scope_1", "scope_administrative_aspects_of_summons", "scope_c", "scope_production_at_designated_site"], [],
      []) := rfl

#print axioms shardTransport1760
end c78e8a8e3

-- Original draft: clause:sha256:e6d73ef906bc96b707fd44d3e177104f70ea7cbd9455d2ce2f2a48b25beed4c4
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace cab77d410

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "any_action", conditions := ["actor_qualifier_of_the_treasury", "adjunct_investigations", "locative_connection", "locative_paragraph_3_alt_4_of_subsection_a_only", "object_qualifier_described", "purpose_alt_chapter_2_of_et_seq_alt_any_396a7c8e", "purpose_purpose_of_civil_enforcement_of_violations_of_this_1a4f86cd", "scope_1", "scope_b", "scope_limitations_on_summons_power", "scope_scope_of_power"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("P", "secretary",
      "take", "any_action",
      ["actor_qualifier_of_the_treasury", "adjunct_investigations", "locative_connection", "locative_paragraph_3_alt_4_of_subsection_a_only", "object_qualifier_described", "purpose_alt_chapter_2_of_et_seq_alt_any_396a7c8e", "purpose_purpose_of_civil_enforcement_of_violations_of_this_1a4f86cd", "scope_1", "scope_b", "scope_limitations_on_summons_power", "scope_scope_of_power"], [],
      []) := rfl

#print axioms shardTransport1758
end cab77d410

-- Original draft: clause:sha256:e8a54bdb2a4ef01314133df68458ab2d7d46c1e65df3451b29f3f2c4d6bdaa53
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c2d2171b4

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

def rule : DefinitionRule := { terms := ["affiliate"], verb := "means", body := "an entity that controls, is controlled by, or is under common control with another entity", scope := ["(11)", "Definitions .—", "In this subsection: (A) Affiliate .—"], crossRefs := [] }

theorem shardTransport1784 :
    readDefinition rule = (["affiliate"], "means", "an entity that controls, is controlled by, or is under common control with another entity", ["(11)", "Definitions .—", "In this subsection: (A) Affiliate .—"], []) := rfl

#print axioms shardTransport1784
end c2d2171b4

-- Original draft: clause:sha256:e947f4b8af91855cb67602a15f41579222e9127e5517c584acebf196098fd7db
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c89039fdc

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

def rule : CanonicalRule := { modality := "P", actor := "beginning_later_the_date", action := "seek", object := "additional_penalties_plus_compel_compliance", conditions := ["actor_qualifier_d87fccab83ff", "adjunct_41da48eb578e", "adjunct_60bce3de0218", "locative_551a576c0a21", "recipient_20d75394ac5e", "scope_0886aad89077", "scope_711fd9eb0c2d"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("P", "beginning_later_the_date",
      "seek", "additional_penalties_plus_compel_compliance",
      ["actor_qualifier_d87fccab83ff", "adjunct_41da48eb578e", "adjunct_60bce3de0218", "locative_551a576c0a21", "recipient_20d75394ac5e", "scope_0886aad89077", "scope_711fd9eb0c2d"], [],
      []) := rfl

#print axioms shardTransport1815
end c89039fdc

-- Original draft: clause:sha256:f2e4469ecff8fde7f8ab57b06502e3cb6b8e4a6341e116d387751ed1c5452bb3
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ca02037c9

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof", "scope_4", "scope_failure_toward_comply_with_order"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("P", "any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof", "scope_4", "scope_failure_toward_comply_with_order"], [],
      []) := rfl

#print axioms shardTransport1767
end ca02037c9

-- Original draft: clause:sha256:f645dedfa91e86916c48600398a69baf391dbb80fce9566a4971c4d58bc8c5bd
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ce738c83f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "establish", object := "plus_make_public_priorities", conditions := ["actor_coordination_secretary_of_the_treasury", "actor_qualifier_of_enactment_of_this_paragraph", "adjunct_attorney_general_federal_functional_regulators_asm_defined", "locative_consultation", "locative_section_509_of_the_gramm_leach_bliley_act_cb17ef1b", "purpose_anti_money_laundering_plus_countering_the_financing_of_terrorism_policy", "scope_4", "scope_a", "scope_in_general", "scope_priorities"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "establish", "plus_make_public_priorities",
      ["actor_coordination_secretary_of_the_treasury", "actor_qualifier_of_enactment_of_this_paragraph", "adjunct_attorney_general_federal_functional_regulators_asm_defined", "locative_consultation", "locative_section_509_of_the_gramm_leach_bliley_act_cb17ef1b", "purpose_anti_money_laundering_plus_countering_the_financing_of_terrorism_policy", "scope_4", "scope_a", "scope_in_general", "scope_priorities"], [],
      []) := rfl

#print axioms shardTransport1788
end ce738c83f

-- Original draft: clause:sha256:f6d1ab33713075a9d68e3365dcf6fc6ce11b1467baf40a8786c5d7365c5ed495
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace c0a4be050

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

def rule : CanonicalRule := { modality := "O", actor := "financial_institution", action := "establish", object := "anti_money_laundering_plus_countering_the_financing_of_terrorism_programs", conditions := ["actor_quantifier_bec1687971e3", "object_qualifier_b43cd4e71527", "object_qualifier_f3364995a31d", "recipient_14309bd13dc6", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_63f31539b4e3", "scope_fd0ad9026eee", "unclassified_prefix_b8686896a5c4"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("O", "financial_institution",
      "establish", "anti_money_laundering_plus_countering_the_financing_of_terrorism_programs",
      ["actor_quantifier_bec1687971e3", "object_qualifier_b43cd4e71527", "object_qualifier_f3364995a31d", "recipient_14309bd13dc6", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_63f31539b4e3", "scope_fd0ad9026eee", "unclassified_prefix_b8686896a5c4"], [],
      []) := rfl

#print axioms shardTransport1785
end c0a4be050

-- Original draft: clause:sha256:fa9efdd1b959b7aa070c5d356faeeca394673852eb78039d10def0291978b996
-- 31 U.S.C. § 5318 (kernel_status=pass)
namespace ce9e80e5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "matter", conditions := ["actor_qualifier_of_the_treasury", "manner_such_person", "recipient_attorney_general", "recipient_obey_such_summons", "scope_1", "scope_contumacy_alt_refusal", "scope_e", "scope_referral_toward_attorney_general", "unclassified_prefix_in_case_of_contumacy_by_a_person_issued_6080cb94"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "secretary",
      "refer", "matter",
      ["actor_qualifier_of_the_treasury", "manner_such_person", "recipient_attorney_general", "recipient_obey_such_summons", "scope_1", "scope_contumacy_alt_refusal", "scope_e", "scope_referral_toward_attorney_general", "unclassified_prefix_in_case_of_contumacy_by_a_person_issued_6080cb94"], [],
      []) := rfl

#print axioms shardTransport1763
end ce9e80e5e

-- Registration of usc:us:31:5318 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5318
