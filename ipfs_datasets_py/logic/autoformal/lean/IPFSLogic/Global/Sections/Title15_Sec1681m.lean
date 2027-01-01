-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088b56d72d325e488c2aad138c686b21a30924b860a36667a9f75c75ef41a4c1
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace c54b00f6b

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

def rule : ConstitutiveRule := { preamble := "Applicability The prohibitions of this subsection", verb := "shall apply", complement := "to all persons collecting a debt described in paragraph (1) after the date of a notification under paragraph (1)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1449 :
    readConstitutive rule = ("Applicability The prohibitions of this subsection", "shall apply", "to all persons collecting a debt described in paragraph (1) after the date of a notification under paragraph (1)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1449
end c54b00f6b

-- Original draft: clause:sha256:15f399d3b1dbf1d56d4c26ddf7f57d0e26179134e229bd2367e6f5ab466a16dd
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace c68f4bb76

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

def rule : CanonicalRule := { modality := "O", actor := "maintaining_criteria_on_file_a_person", action := "maintain", object := "on_file_the_criteria_used", conditions := ["actor_qualifier_whomarker_makes_an_offer_of_credit_alt_insurance_5eb729be", "adjunct_credit_worthiness_alt_insurability_asm_applicable_thatm_arem_the_basis", "adjunct_date", "adjunct_whichm_the_offer_ism_made", "purpose_determining_whether_alt_non", "purpose_furnishing_of_collateral_asm_a_condition_of_the_c5ea12f5", "recipient_consumer", "recipient_extend_credit_alt_insurance_pursuant", "recipient_offer_plus_any_requirement", "recipient_receive_the_offer_all_criteria_bearing", "recipient_select_the_consumer", "scope_3"], exceptions := [], temporal := ["until_the_expiration_of_the_3_year_period_beginning"] }

theorem shardTransport1446 :
    readRule rule = ("O", "maintaining_criteria_on_file_a_person",
      "maintain", "on_file_the_criteria_used",
      ["actor_qualifier_whomarker_makes_an_offer_of_credit_alt_insurance_5eb729be", "adjunct_credit_worthiness_alt_insurability_asm_applicable_thatm_arem_the_basis", "adjunct_date", "adjunct_whichm_the_offer_ism_made", "purpose_determining_whether_alt_non", "purpose_furnishing_of_collateral_asm_a_condition_of_the_c5ea12f5", "recipient_consumer", "recipient_extend_credit_alt_insurance_pursuant", "recipient_offer_plus_any_requirement", "recipient_receive_the_offer_all_criteria_bearing", "recipient_select_the_consumer", "scope_3"], [],
      ["until_the_expiration_of_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport1446
end c68f4bb76

-- Original draft: clause:sha256:1d4433bd0fd35f1159dc9b800956842b075d12ab0f70cbb86bd3d4096e2ac17e
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace c18cc280b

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

def rule : CanonicalRule := { modality := "F", actor := "consistency_with_verification_requirements_guidelines_established_pursuant_toward_paragraph_1", action := "be_inconsistent", object := "with_the_policies_plus_procedures", conditions := ["cross_reference_section_5318", "object_qualifier_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("F", "consistency_with_verification_requirements_guidelines_established_pursuant_toward_paragraph_1",
      "be_inconsistent", "with_the_policies_plus_procedures",
      ["cross_reference_section_5318", "object_qualifier_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1448
end c18cc280b

-- Original draft: clause:sha256:5a2edcb77285c65d85f855aadf844aab36b471fc261dd146a52aeeebc3c9defd
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace c02f5626c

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_enforcement_this_section", action := "be_enforced", object := "exclusively_under", conditions := ["locative_thatm_section", "manner_federal_agencies_plus_officials_identified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "administrative_enforcement_this_section",
      "be_enforced", "exclusively_under",
      ["locative_thatm_section", "manner_federal_agencies_plus_officials_identified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1459
end c02f5626c

-- Original draft: clause:sha256:70702c17063c6e70ceab56534fb9aeeaac72572b28e2e2f0238e62f6ac1913e8
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace cd08cdc92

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "provide", object := "oral_written_alt_electronic_notice", conditions := ["actor_qualifier_of_users_in_certain_credit_transactions_1_in_general", "adjunct_alt", "adjunct_application", "adjunct_consumer_report_the_person", "adjunct_material_terms_thatm_arem_materially_less_favorable_thanm_ea185e2a", "adjunct_thatm_person_based", "condition_any_person_uses_a_consumer_report", "condition_any_person_uses_a_consumer_report_in_connection_with_an_application_for", "condition_rules_prescribed_asm_provided", "locative_connection", "locative_form_plus_manner_required", "locative_paragraph_6", "locative_part", "locative_whole_alt", "manner_regulations_prescribed", "manner_this_subsection", "purpose_alt_a_grant_extension_alt_other_provision_of_credit", "recipient_consumer", "recipient_substantial_proportion_of_consumers", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "duties",
      "provide", "oral_written_alt_electronic_notice",
      ["actor_qualifier_of_users_in_certain_credit_transactions_1_in_general", "adjunct_alt", "adjunct_application", "adjunct_consumer_report_the_person", "adjunct_material_terms_thatm_arem_materially_less_favorable_thanm_ea185e2a", "adjunct_thatm_person_based", "condition_any_person_uses_a_consumer_report", "condition_any_person_uses_a_consumer_report_in_connection_with_an_application_for", "condition_rules_prescribed_asm_provided", "locative_connection", "locative_form_plus_manner_required", "locative_paragraph_6", "locative_part", "locative_whole_alt", "manner_regulations_prescribed", "manner_this_subsection", "purpose_alt_a_grant_extension_alt_other_provision_of_credit", "recipient_consumer", "recipient_substantial_proportion_of_consumers", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1451
end cd08cdc92

-- Original draft: clause:sha256:77998113ea210c3a460fbb5e71ea6cf25a3bdd9cb440d08d1a4df9b45ef63086
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace ce091baa1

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_a_rules_required_the_bureau", action := "prescribe", object := "rules", conditions := ["recipient_carry_out_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "rulemaking_a_rules_required_the_bureau",
      "prescribe", "rules",
      ["recipient_carry_out_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1455
end ce091baa1

-- Original draft: clause:sha256:90eafe1e91bbdb1e8d467e7363d3d29ba7cb5a4f44b71d7df4f93481e2ee858d
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace c99f9fea3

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

def rule : ConstitutiveRule := { preamble := "Enforcement (A) No civil actions Sections 1681n and 1681 o of this title", verb := "shall not apply", complement := "to any failure by any person to comply with this section", scope := ["(8)"], crossRefs := ["this section", "this title"] }

theorem shardTransport1458 :
    readConstitutive rule = ("Enforcement (A) No civil actions Sections 1681n and 1681 o of this title", "shall not apply", "to any failure by any person to comply with this section", ["(8)"], ["this section", "this title"]) := rfl

#print axioms shardTransport1458
end c99f9fea3

-- Original draft: clause:sha256:97216ec31e88c58bcb650666c57f0e49a3d25a0a68305a3186798a37ffe2e0a7
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace c791453c3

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to prohibit— (A) the repurchase of a debt in any case in which the assignee of the debt requires such repurchase because the debt has resulted from identity theft; (B) the securitization of a debt or the pledging of a portfolio of debt as collateral in connection with a borrowing; or (C) the transfer of debt as a result of a merger, acquisition, purchase and assumption transaction, or transfer of substantially all of the assets of an entity", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1450 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to prohibit— (A) the repurchase of a debt in any case in which the assignee of the debt requires such repurchase because the debt has resulted from identity theft; (B) the securitization of a debt or the pledging of a portfolio of debt as collateral in connection with a borrowing; or (C) the transfer of debt as a result of a merger, acquisition, purchase and assumption transaction, or transfer of substantially all of the assets of an entity", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1450
end c791453c3

-- Original draft: clause:sha256:9b78987435b5825770b52f5733f906af76c2f08dfa8e27c006867c28ad93b669
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace cd5e5f83b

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_a", action := "identify", object := "patterns_practices_plus_specific_forms_of_activity", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_developing_the_guidelines_required", "locative_general", "manner_paragraph_1_a_the_agencies", "object_qualifier_thatm_indicate_the_possible_existence_of_identity_theft", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("O", "criteria_a",
      "identify", "patterns_practices_plus_specific_forms_of_activity",
      ["actor_qualifier_described_in_paragraph_1", "locative_developing_the_guidelines_required", "locative_general", "manner_paragraph_1_a_the_agencies", "object_qualifier_thatm_indicate_the_possible_existence_of_identity_theft", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1447
end cd5e5f83b

-- Original draft: clause:sha256:a01d1aa4a0498eb48fdcaa1f8c94c2d6e5d7042b0e71a02fd2a06e752ce6b7f8
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace cc547abfb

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_a_person", action := "be_liable", object := "liable", conditions := ["adjunct_this_section", "condition_at_the_time_of_the_failure_the_person_65f8cda8", "manner_this_section", "purpose_failure", "recipient_comply", "recipient_perform_the_duties_required", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("F", "compliance_a_person",
      "be_liable", "liable",
      ["adjunct_this_section", "condition_at_the_time_of_the_failure_the_person_65f8cda8", "manner_this_section", "purpose_failure", "recipient_comply", "recipient_perform_the_duties_required", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1457
end cc547abfb

-- Original draft: clause:sha256:bef1195acb8ca10921c6850407008786124d60d746f944b8c6c0b866aa0494c5
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace c496bfe1f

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

def rule : CanonicalRule := { modality := "O", actor := "user", action := "clearly", object := "plus_accurately_disclose", conditions := ["actor_qualifier_of_such_information", "recipient_consumer", "recipient_consumer_his_right", "recipient_make_such_written_request_at_the_time_such_adverse_action_ism_communicated"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "user",
      "clearly", "plus_accurately_disclose",
      ["actor_qualifier_of_such_information", "recipient_consumer", "recipient_consumer_his_right", "recipient_make_such_written_request_at_the_time_such_adverse_action_ism_communicated"], [],
      []) := rfl

#print axioms shardTransport1444
end c496bfe1f

-- Original draft: clause:sha256:cf9ee98616d0401c906970f60d4cb18bd318b29be7d2192be588f157df16a4c8
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace ca96223c1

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

def rule : CanonicalRule := { modality := "O", actor := "other_notice_non_sufficient_a_person_thatm", action := "provide", object := "notice", conditions := ["cross_reference_a_cannot_meet_thatm_requirement", "cross_reference_this_subsection", "manner_providing_a_notice", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "other_notice_non_sufficient_a_person_thatm",
      "provide", "notice",
      ["cross_reference_a_cannot_meet_thatm_requirement", "cross_reference_this_subsection", "manner_providing_a_notice", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1453
end ca96223c1

-- Original draft: clause:sha256:e264f61d925cc2989758b1f5a95e4ad47f04f537e956e4f37eb1caf93e66511f
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace c1e9b3e8c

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

def rule : EnumeratedObligationRule := { preamble := "Content Rules required by subparagraph (A)", verb := "shall address, but are not limited to", items := ["(i) the form, content, time, and manner of delivery of any notice under this subsection", "(ii) clarification of the meaning of terms used in this subsection, including what credit terms are material, and when credit terms are materially less favorable", "(iii) exceptions to the notice requirement under this subsection for classes of persons or transactions regarding which the agencies determine that notice would not significantly benefit consumers", "(iv) a model notice that may be used to comply with this subsection", "(v) the timing of the notice required under paragraph (1), including the circumstances under which the notice must be provided after the terms offered to the consumer were set based on information from a consumer report"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1456 :
    readEnumerated rule = ("Content Rules required by subparagraph (A)", "shall address, but are not limited to", ["(i) the form, content, time, and manner of delivery of any notice under this subsection", "(ii) clarification of the meaning of terms used in this subsection, including what credit terms are material, and when credit terms are materially less favorable", "(iii) exceptions to the notice requirement under this subsection for classes of persons or transactions regarding which the agencies determine that notice would not significantly benefit consumers", "(iv) a model notice that may be used to comply with this subsection", "(v) the timing of the notice required under paragraph (1), including the circumstances under which the notice must be provided after the terms offered to the consumer were set based on information from a consumer report"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1456
end c1e9b3e8c

-- Original draft: clause:sha256:eb30515e04e07f375e0509aa33670b3edef830d3fefad3551c939f7c08925b28
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace cdebd6717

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

def rule : EnumeratedObligationRule := { preamble := "Content and delivery of notice A notice under this subsection", verb := "shall, at a minimum", items := ["(A) include a statement informing the consumer that the terms offered to the consumer are set based on information from a consumer report", "(B) identify the consumer reporting agency furnishing the report", "(C) include a statement informing the consumer that the consumer may obtain a copy of a consumer report from that consumer reporting agency without charge", "(D) include the contact information specified by that consumer reporting agency for obtaining such consumer reports (including a toll-free telephone number established by the agency in the case of a consumer reporting agency described in )", "(E) include a statement informing the consumer of— (i) a numerical credit score as defined in , used by such person in making the credit decision described in paragraph (1) based in whole or in part on any information in a consumer report", "(ii) the information set forth in subparagraphs (B) through (E) of"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1454 :
    readEnumerated rule = ("Content and delivery of notice A notice under this subsection", "shall, at a minimum", ["(A) include a statement informing the consumer that the terms offered to the consumer are set based on information from a consumer report", "(B) identify the consumer reporting agency furnishing the report", "(C) include a statement informing the consumer that the consumer may obtain a copy of a consumer report from that consumer reporting agency without charge", "(D) include the contact information specified by that consumer reporting agency for obtaining such consumer reports (including a toll-free telephone number established by the agency in the case of a consumer reporting agency described in )", "(E) include a statement informing the consumer of— (i) a numerical credit score as defined in , used by such person in making the credit decision described in paragraph (1) based in whole or in part on any information in a consumer report", "(ii) the information set forth in subparagraphs (B) through (E) of"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1454
end cdebd6717

-- Original draft: clause:sha256:fa0d02c9abfa6092873236d45953d2123a4078db1688f9b03d17ec37b894e7fa
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace c8876faa9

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

def rule : EnumeratedObligationRule := { preamble := "Disclosure of address and telephone number; format A statement under paragraph (1)", verb := "shall", items := ["(A) include the address and toll-free telephone number of the appropriate notification system established under", "(B) be presented in such format and in such type size and manner as to be simple and easy to understand, as established by the Bureau, by rule, in consultation with the Federal Trade Commission, the Federal banking agencies, and the National Credit Union Administration"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1445 :
    readEnumerated rule = ("Disclosure of address and telephone number; format A statement under paragraph (1)", "shall", ["(A) include the address and toll-free telephone number of the appropriate notification system established under", "(B) be presented in such format and in such type size and manner as to be simple and easy to understand, as established by the Bureau, by rule, in consultation with the Federal Trade Commission, the Federal banking agencies, and the National Credit Union Administration"], ["(2)"], []) := rfl

#print axioms shardTransport1445
end c8876faa9

-- Original draft: clause:sha256:fec084d28c05584ce68e9b0f6f9f9e980060a7a7723f6dca139e2acb64544d26
-- 15 U.S.C. § 1681m (kernel_status=pass)
namespace c5c5409d8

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_none_notice", action := "be_required", object := "from_a_person", conditions := ["adjunct_transaction", "condition_a_the_consumer_applied", "condition_a_the_consumer_applied_for_specific_material_terms_0edb662b", "cross_reference_a", "cross_reference_this_subsection", "locative_connection", "manner_consumer_plus", "manner_person", "purpose_specific_material_terms_plus_wasm_granted_those_terms", "recipient_consumer", "scope_3"], exceptions := ["exception_those_terms_werem_initially_specified", "exception_those_terms_werem_initially_specified_by_the_person_67a2df33"], temporal := ["after_the_person_obtained_a_consumer_report_alt_b_the_person_hasm_provided_alt_will_provide_a_notice", "after_the_transaction_wasm_initiated"] }

theorem shardTransport1452 :
    readRule rule = ("O", "exceptions_none_notice",
      "be_required", "from_a_person",
      ["adjunct_transaction", "condition_a_the_consumer_applied", "condition_a_the_consumer_applied_for_specific_material_terms_0edb662b", "cross_reference_a", "cross_reference_this_subsection", "locative_connection", "manner_consumer_plus", "manner_person", "purpose_specific_material_terms_plus_wasm_granted_those_terms", "recipient_consumer", "scope_3"], ["exception_those_terms_werem_initially_specified", "exception_those_terms_werem_initially_specified_by_the_person_67a2df33"],
      ["after_the_person_obtained_a_consumer_report_alt_b_the_person_hasm_provided_alt_will_provide_a_notice", "after_the_transaction_wasm_initiated"]) := rfl

#print axioms shardTransport1452
end c5c5409d8

-- Registration of usc:us:15:1681m is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681m
