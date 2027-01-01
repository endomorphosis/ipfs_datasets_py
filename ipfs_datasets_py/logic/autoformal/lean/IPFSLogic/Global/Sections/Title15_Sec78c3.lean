-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:110e8141b9990a862073575d6b4f75f5f89d3ab5974346a6e1647197d4a6ba0f
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace ca7d91974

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports (A) In general In accordance with rules prescribed by the Commission, the chief compliance officer", verb := "shall annually prepare and sign a report that contains a description of", items := ["(i) the compliance of the registered clearing agency or security-based swap execution facility of the compliance officer with respect to this chapter (including regulations under this chapter)", "(ii) each policy and procedure of the registered clearing agency of the compliance officer (including the code of ethics and conflict of interest policies of the registered clearing agency)"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport8571 :
    readEnumerated rule = ("Annual reports (A) In general In accordance with rules prescribed by the Commission, the chief compliance officer", "shall annually prepare and sign a report that contains a description of", ["(i) the compliance of the registered clearing agency or security-based swap execution facility of the compliance officer with respect to this chapter (including regulations under this chapter)", "(ii) each policy and procedure of the registered clearing agency of the compliance officer (including the code of ethics and conflict of interest policies of the registered clearing agency)"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport8571
end ca7d91974

-- Original draft: clause:sha256:1f551238cd9f7f51f850e44999cbac484365de7c88e74ed234f8da9ac8e679c0
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace cf6fc61ee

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_commission", action := "complete", object := "review_undertaken_pursuant", conditions := ["recipient_extension_of_the_time_limitation_established_under_this_paragraph", "recipient_paragraph_1", "scope_2"], exceptions := ["exception_clearing_agency_thatm_clears_the_security_based_swap", "exception_clearing_agency_thatm_clears_the_security_based_swap_ae173280"], temporal := ["after_issuance_of_the_stay", "within_90_days"] }

theorem shardTransport8559 :
    readRule rule = ("O", "deadline_the_commission",
      "complete", "review_undertaken_pursuant",
      ["recipient_extension_of_the_time_limitation_established_under_this_paragraph", "recipient_paragraph_1", "scope_2"], ["exception_clearing_agency_thatm_clears_the_security_based_swap", "exception_clearing_agency_thatm_clears_the_security_based_swap_ae173280"],
      ["after_issuance_of_the_stay", "within_90_days"]) := rfl

#print axioms shardTransport8559
end cf6fc61ee

-- Original draft: clause:sha256:2b4cc34342768a556df2579652d56e87e889773da46be974e4d6dd2b6a991318
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace c0de34602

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

def rule : CanonicalRule := { modality := "P", actor := "abuse", action := "prescribe", object := "such_rules_alt_issue_interpretations_of_the_rules", conditions := ["actor_qualifier_of_exception_the_commission", "locative_this_subsection", "object_qualifier_asm_the_commission_determines", "recipient_be_necessary", "recipient_prevent_abuse_of_the_exceptions_described", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8566 :
    readRule rule = ("P", "abuse",
      "prescribe", "such_rules_alt_issue_interpretations_of_the_rules",
      ["actor_qualifier_of_exception_the_commission", "locative_this_subsection", "object_qualifier_asm_the_commission_determines", "recipient_be_necessary", "recipient_prevent_abuse_of_the_exceptions_described", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8566
end c0de34602

-- Original draft: clause:sha256:440ecc2058258cf6fb10a16ba29746804c32d62af7da540fa2d4b05fcfc9e9dc
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace cc304e46e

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

def rule : EnumeratedObligationRule := { preamble := "Open access The rules of a clearing agency described in paragraph (1)", verb := "shall", items := ["(A) prescribe that all security-based swaps submitted to the clearing agency with the same terms and conditions are economically equivalent within the clearing agency and may be offset with each other within the clearing agency", "(B) provide for non-discriminatory clearing of a security-based swap executed bilaterally or on or through the rules of an unaffiliated national securities exchange or security-based swap execution facility"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8553 :
    readEnumerated rule = ("Open access The rules of a clearing agency described in paragraph (1)", "shall", ["(A) prescribe that all security-based swaps submitted to the clearing agency with the same terms and conditions are economically equivalent within the clearing agency and may be offset with each other within the clearing agency", "(B) provide for non-discriminatory clearing of a security-based swap executed bilaterally or on or through the rules of an unaffiliated national securities exchange or security-based swap execution facility"], ["(2)"], []) := rfl

#print axioms shardTransport8553
end cc304e46e

-- Original draft: clause:sha256:45242d244b55070eea2fa9d271f330979583f768920d9e1f7208f8c862652e93
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace ce194c837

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

def rule : ConstitutiveRule := { preamble := "Security-based swaps not required to be cleared With respect to any security-based swap that", verb := "is not subject to", complement := "the mandatory clearing requirement under subsection (a) and entered into by a security-based swap dealer or a major security-based swap participant with a counterparty that is not a swap dealer, major swap participant, security-based swap dealer, or major security-based swap participant, the counterparty— (i) may elect to require clearing of the security-based swap; and (ii) shall have the sole right to select the clearing agency at which the security-based swap will be cleared", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8565 :
    readConstitutive rule = ("Security-based swaps not required to be cleared With respect to any security-based swap that", "is not subject to", "the mandatory clearing requirement under subsection (a) and entered into by a security-based swap dealer or a major security-based swap participant with a counterparty that is not a swap dealer, major swap participant, security-based swap dealer, or major security-based swap participant, the counterparty— (i) may elect to require clearing of the security-based swap; and (ii) shall have the sole right to select the clearing agency at which the security-based swap will be cleared", ["(B)"], []) := rfl

#print axioms shardTransport8565
end ce194c837

-- Original draft: clause:sha256:4fe5a966bf2e7121c643eba9465a4ffb765844c86dddc276ffdf7dc97d0fb451
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace c56d388e4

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_commission", action := "make", object := "its_determination_under_paragraph_2_c", conditions := ["scope_3"], exceptions := ["exception_submitting_clearing_agency_agrees_toward_an_extension_for_3eb31115"], temporal := ["after_receiving_a_submission_made_under_paragraphs_2_a_plus_2_b", "within_90_days"] }

theorem shardTransport8556 :
    readRule rule = ("O", "deadline_the_commission",
      "make", "its_determination_under_paragraph_2_c",
      ["scope_3"], ["exception_submitting_clearing_agency_agrees_toward_an_extension_for_3eb31115"],
      ["after_receiving_a_submission_made_under_paragraphs_2_a_plus_2_b", "within_90_days"]) := rfl

#print axioms shardTransport8556
end c56d388e4

-- Original draft: clause:sha256:52d4b7d7d24bb9e7a7f2fd209c71d3946e716f3a5cd2495af6f6326fb38a617e
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace ccd4a80c1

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

def rule : CanonicalRule := { modality := "O", actor := "determination_a", action := "review", object := "whether_the_submission", conditions := ["actor_qualifier_made_under_paragraph_2_the_commission", "adjunct_with", "locative_reviewing_a_submission", "object_qualifier_ism_consistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8557 :
    readRule rule = ("O", "determination_a",
      "review", "whether_the_submission",
      ["actor_qualifier_made_under_paragraph_2_the_commission", "adjunct_with", "locative_reviewing_a_submission", "object_qualifier_ism_consistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8557
end ccd4a80c1

-- Original draft: clause:sha256:60a5a7c18d1e5eae75b3768e01a3ddda70b4976d4f9a3400d7aa530b32752bff
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace c29957ebf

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

def rule : CanonicalRule := { modality := "P", actor := "stay", action := "stay", object := "clearing_requirement_of_subsection_a_1", conditions := ["actor_qualifier_23347c63f7a6", "actor_qualifier_5f120081d088", "scope_be0b40ece2d0", "temporal_0581806fb4e0", "temporal_5535eeb92448"], exceptions := [], temporal := [] }

theorem shardTransport8558 :
    readRule rule = ("P", "stay",
      "stay", "clearing_requirement_of_subsection_a_1",
      ["actor_qualifier_23347c63f7a6", "actor_qualifier_5f120081d088", "scope_be0b40ece2d0", "temporal_0581806fb4e0", "temporal_5535eeb92448"], [],
      []) := rfl

#print axioms shardTransport8558
end c29957ebf

-- Original draft: clause:sha256:707afc335c8dae011b5ca6131c3d2fe8436529136d2e2ffbdb6c6bc404dcee66
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace c470e6841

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

def rule : CanonicalRule := { modality := "O", actor := "board_approval_exemptions", action := "be_available", object := "available", conditions := ["adjunct_8d744d1d81c0", "adjunct_efc4da6e1c4d", "condition_1b09ca89c45c", "condition_e88ea91250ef", "cross_reference_5f22f6cd501d", "cross_reference_a8f3a71dff57", "locative_c49fc6240b4c", "object_qualifier_36d0a1c3f4ac", "recipient_1354f0e8e5ac", "recipient_2b8a2901e08e", "recipient_85daba7eb14e", "recipient_c87932809172", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8569 :
    readRule rule = ("O", "board_approval_exemptions",
      "be_available", "available",
      ["adjunct_8d744d1d81c0", "adjunct_efc4da6e1c4d", "condition_1b09ca89c45c", "condition_e88ea91250ef", "cross_reference_5f22f6cd501d", "cross_reference_a8f3a71dff57", "locative_c49fc6240b4c", "object_qualifier_36d0a1c3f4ac", "recipient_1354f0e8e5ac", "recipient_2b8a2901e08e", "recipient_85daba7eb14e", "recipient_c87932809172", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8569
end c470e6841

-- Original draft: clause:sha256:70ec584d20f8f0b871499d32fda4433a6703f0cf402d4a11106c4e3b8d8c48b5
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace cdba3ff83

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "individual", conditions := ["actor_qualifier_c681265ccd5c", "recipient_09d4081fff73", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport8570 :
    readRule rule = ("O", "designation",
      "designate", "individual",
      ["actor_qualifier_c681265ccd5c", "recipient_09d4081fff73", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport8570
end cdba3ff83

-- Original draft: clause:sha256:72a5b62b00a9dba860163739210478fa8d7443e0e80a4344ad10e62e68be2b4a
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace c604faa6f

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall", items := ["(i) make available to the public any submission received under subparagraphs (A) and (B)", "(ii) review each submission made under subparagraphs (A) and (B), and determine whether the security-based swap, or group, category, type, or class of security-based swaps, described in the submission is required to be cleared", "(iii) provide at least a 30-day public comment period regarding its determination whether the clearing requirement under subsection (a)(1) shall apply to the submission"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport8555 :
    readEnumerated rule = ("The Commission", "shall", ["(i) make available to the public any submission received under subparagraphs (A) and (B)", "(ii) review each submission made under subparagraphs (A) and (B), and determine whether the security-based swap, or group, category, type, or class of security-based swaps, described in the submission is required to be cleared", "(iii) provide at least a 30-day public comment period regarding its determination whether the clearing requirement under subsection (a)(1) shall apply to the submission"], ["(C)"], []) := rfl

#print axioms shardTransport8555
end c604faa6f

-- Original draft: clause:sha256:791199af5864cb96b1de5f62ab7bee671a0ea4a8e7e68eaa2e48c9b21fecc66e
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace cd705315f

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

def rule : CanonicalRule := { modality := "O", actor := "risk_management_program_any_security_based_swap_entered_into_by_an_affiliate", action := "be_subject", object := "subject", conditions := ["actor_qualifier_a8999d14185e", "adjunct_34842b1e5428", "adjunct_a33d404fe68f", "locative_6b847a0ed0b2", "object_qualifier_5dc865e451d4", "recipient_27cfb06a2000", "recipient_d2c595a7eaed", "recipient_eabc481d6e5c", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport8563 :
    readRule rule = ("O", "risk_management_program_any_security_based_swap_entered_into_by_an_affiliate",
      "be_subject", "subject",
      ["actor_qualifier_a8999d14185e", "adjunct_34842b1e5428", "adjunct_a33d404fe68f", "locative_6b847a0ed0b2", "object_qualifier_5dc865e451d4", "recipient_27cfb06a2000", "recipient_d2c595a7eaed", "recipient_eabc481d6e5c", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport8563
end cd705315f

-- Original draft: clause:sha256:902e15537a3ab15e736313825169e2c05ca436136892219be895a69fcc86140c
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace c25cfa9e3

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

def rule : CanonicalRule := { modality := "O", actor := "commission_review_1_commission_initiated_review_a_the_commission_on_an_ongoing_basis", action := "review", object := "security_based_swap", conditions := ["object_qualifier_983c1ce18ae8", "object_quantifier_bec1687971e3", "recipient_15102a04c986", "recipient_9a406e3ae0d2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8554 :
    readRule rule = ("O", "commission_review_1_commission_initiated_review_a_the_commission_on_an_ongoing_basis",
      "review", "security_based_swap",
      ["object_qualifier_983c1ce18ae8", "object_quantifier_bec1687971e3", "recipient_15102a04c986", "recipient_9a406e3ae0d2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8554
end c25cfa9e3

-- Original draft: clause:sha256:93a6af259c7b2da1b9e291df5218d6bee1f23bc6ffb9280b96c124cf0c38661c
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace c520df730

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) In general The requirements of subsection (a)(1)", verb := "shall not apply", complement := "to a security-based swap if 1 of the counterparties to the security-based swap— (A) is not a financial entity; (B) is using security-based swaps to hedge or mitigate commercial risk; and (C) notifies the Commission, in a manner set forth by the Commission, how it generally meets its financial obligations associated with entering into non-cleared security-based swaps", scope := ["(g)"], crossRefs := [] }

theorem shardTransport8561 :
    readConstitutive rule = ("Exceptions (1) In general The requirements of subsection (a)(1)", "shall not apply", "to a security-based swap if 1 of the counterparties to the security-based swap— (A) is not a financial entity; (B) is using security-based swaps to hedge or mitigate commercial risk; and (C) notifies the Commission, in a manner set forth by the Commission, how it generally meets its financial obligations associated with entering into non-cleared security-based swaps", ["(g)"], []) := rfl

#print axioms shardTransport8561
end c520df730

-- Original draft: clause:sha256:a9025755dbb975cf3aa4bcbb44c977ec6010753a4167dea72242c63ed8b4dff2
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace cffb1fcd3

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion_the_commission", action := "consider", object := "whether", conditions := ["adjunct_total_assets_of_10_000_000_000_alt_4b7f8eda", "adjunct_total_assets_of_10_000_000_000_alt_af6184ed", "adjunct_total_assets_of_10_000_000_000_alt_less", "recipient_exempt_small_banks_savings_associations_farm_credit_system_c879836e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8562 :
    readRule rule = ("O", "exclusion_the_commission",
      "consider", "whether",
      ["adjunct_total_assets_of_10_000_000_000_alt_4b7f8eda", "adjunct_total_assets_of_10_000_000_000_alt_af6184ed", "adjunct_total_assets_of_10_000_000_000_alt_less", "recipient_exempt_small_banks_savings_associations_farm_credit_system_c879836e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8562
end cffb1fcd3

-- Original draft: clause:sha256:d17bad81540e79976ede52063ea7b1e7371327bd2dceef2e919bbfac35856a55
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace cbfed27bd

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "request", object := "information", conditions := ["adjunct_those_persons_claiming_the_clearing_exception_asm_necessary", "discourse_also", "locative_this_subsection", "recipient_prevent_abuse_of_the_exceptions_described"], exceptions := [], temporal := [] }

theorem shardTransport8567 :
    readRule rule = ("P", "commission",
      "request", "information",
      ["adjunct_those_persons_claiming_the_clearing_exception_asm_necessary", "discourse_also", "locative_this_subsection", "recipient_prevent_abuse_of_the_exceptions_described"], [],
      []) := rfl

#print axioms shardTransport8567
end cbfed27bd

-- Original draft: clause:sha256:e3c6c6d837dddb841cd7afbeb6a8b7d957b23a31b72bd982cca69b6f12489b4b
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace c38631f9f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A compliance report under subparagraph (A)", verb := "shall", items := ["(i) accompany each appropriate financial report of the registered clearing agency that is required to be furnished to the Commission pursuant to this section", "(ii) include a certification that, under penalty of law, the compliance report is accurate and complete"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport8572 :
    readEnumerated rule = ("Requirements A compliance report under subparagraph (A)", "shall", ["(i) accompany each appropriate financial report of the registered clearing agency that is required to be furnished to the Commission pursuant to this section", "(ii) include a certification that, under penalty of law, the compliance report is accurate and complete"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport8572
end c38631f9f

-- Original draft: clause:sha256:e90d8413734a696659469f9bdb5ffe339b5c14ced270eec37b4ddd943a63edbb
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace ca315d3c3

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "prescribe", object := "rules", conditions := ["actor_qualifier_of_evasion_1_in_general_the_commission", "cross_reference_this_chapter", "cross_reference_this_section", "manner_commission", "recipient_be_necessary", "recipient_prevent_evasions_of_the_mandatory_clearing_requirements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8560 :
    readRule rule = ("O", "prevention",
      "prescribe", "rules",
      ["actor_qualifier_of_evasion_1_in_general_the_commission", "cross_reference_this_chapter", "cross_reference_this_section", "manner_commission", "recipient_be_necessary", "recipient_prevent_evasions_of_the_mandatory_clearing_requirements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8560
end ca315d3c3

-- Original draft: clause:sha256:eac85b0e5ca000deb2d8225848225bc09ac59390f657c2f68de0fa26ba6ddfe1
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace caadf5fda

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

def rule : ConstitutiveRule := { preamble := "Exception The requirements of subparagraphs (A) and (B) of paragraph (1)", verb := "shall not apply", complement := "if no exchange or security-based swap execution facility makes the security-based swap available to trade or for security-based swap transactions subject to the clearing exception under subsection (g)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8568 :
    readConstitutive rule = ("Exception The requirements of subparagraphs (A) and (B) of paragraph (1)", "shall not apply", "if no exchange or security-based swap execution facility makes the security-based swap available to trade or for security-based swap transactions subject to the clearing exception under subsection (g)", ["(2)"], []) := rfl

#print axioms shardTransport8568
end caadf5fda

-- Original draft: clause:sha256:ef0b3082c4978c83eff754cd7f4dca77c1a175b0e84a4b0a5b48fc03ec71ced8
-- 15 U.S.C. § 78c-3 (kernel_status=pass)
namespace c5b94060c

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "havem", object := "sole_right", conditions := ["actor_qualifier_of_counterparty_a_security_based_swaps_required_toward_be_cleared", "adjunct_counterparty_thatm_ism_non_a_swap_dealer_major_d2755ea0", "adjunct_respect", "condition_mandatory_clearing_requirement", "cross_reference_a_plus_entered", "locative_into", "manner_security_based_swap_dealer_alt_a_major_security_based_swap_participant", "recipient_any_security_based_swap_thatm_ism", "recipient_select_the_clearing_agency_at_whichm_the_security_60abba82", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8564 :
    readRule rule = ("O", "election",
      "havem", "sole_right",
      ["actor_qualifier_of_counterparty_a_security_based_swaps_required_toward_be_cleared", "adjunct_counterparty_thatm_ism_non_a_swap_dealer_major_d2755ea0", "adjunct_respect", "condition_mandatory_clearing_requirement", "cross_reference_a_plus_entered", "locative_into", "manner_security_based_swap_dealer_alt_a_major_security_based_swap_participant", "recipient_any_security_based_swap_thatm_ism", "recipient_select_the_clearing_agency_at_whichm_the_security_60abba82", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8564
end c5b94060c

-- Registration of usc:us:15:78c-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78c3
