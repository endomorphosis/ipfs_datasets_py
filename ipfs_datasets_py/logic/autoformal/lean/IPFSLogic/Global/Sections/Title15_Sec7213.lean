-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:128a701b4d4b10d80ea0696604751a4a6fda2327fbefbfe80b599cef3fddc4a2
-- 15 U.S.C. § 7213 (kernel_status=pass)
namespace c9450ea65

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

def rule : ConstitutiveRule := { preamble := "Transition period for emerging growth companies Any rules of the Board requiring mandatory audit firm rotation or a supplement to the auditor’s report in which the auditor would be required to provide additional information about the audit and the financial statements of the issuer (auditor discussion and analysis)", verb := "shall not apply", complement := "to an audit of an emerging growth company, as defined in", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7807 :
    readConstitutive rule = ("Transition period for emerging growth companies Any rules of the Board requiring mandatory audit firm rotation or a supplement to the auditor’s report in which the auditor would be required to provide additional information about the audit and the financial statements of the issuer (auditor discussion and analysis)", "shall not apply", "to an audit of an emerging growth company, as defined in", ["(C)"], []) := rfl

#print axioms shardTransport7807
end c9450ea65

-- Original draft: clause:sha256:2bf6c42f02a8acde3e3571c97b119bc172fab4a2444ddd20f8adc2d20fa83e02
-- 15 U.S.C. § 7213 (kernel_status=pass)
namespace c2e11fb9d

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_designated_professional_groups", action := "cooperate", object := "on_an_ongoing_basis", conditions := ["actor_qualifier_of_accountants_plus_advisory_groups_1_in_general_the_board", "adjunct_agendas_of_such_designated_professional_groups_of_accountants_7a2eb945", "adjunct_professional_groups_of_accountants_designated", "condition_its_authority", "cross_reference_a_3_a_plus_advisory_groups_convened", "cross_reference_a_4", "cross_reference_a_recommend_issues", "locative_any_standards", "locative_examination_of_the_need", "purpose_changes", "purpose_inclusion", "recipient_increase_the_effectiveness_of_the_standard_setting_process", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7810 :
    readRule rule = ("O", "cooperation_with_designated_professional_groups",
      "cooperate", "on_an_ongoing_basis",
      ["actor_qualifier_of_accountants_plus_advisory_groups_1_in_general_the_board", "adjunct_agendas_of_such_designated_professional_groups_of_accountants_7a2eb945", "adjunct_professional_groups_of_accountants_designated", "condition_its_authority", "cross_reference_a_3_a_plus_advisory_groups_convened", "cross_reference_a_4", "cross_reference_a_recommend_issues", "locative_any_standards", "locative_examination_of_the_need", "purpose_changes", "purpose_inclusion", "recipient_increase_the_effectiveness_of_the_standard_setting_process", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7810
end c2e11fb9d

-- Original draft: clause:sha256:748eb648ad019c191257110a325ad9d093cfbbfdcb739827e494029822d63f5b
-- 15 U.S.C. § 7213 (kernel_status=pass)
namespace c426d7dff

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

def rule : CanonicalRule := { modality := "O", actor := "independence_standards_plus_rules_the_board", action := "establish", object := "such_rules", conditions := ["locative_public_interest_alt", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_protection_of_investors", "recipient_implement_alt_asm_authorized_under_title_ii_of_this_act", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7809 :
    readRule rule = ("O", "independence_standards_plus_rules_the_board",
      "establish", "such_rules",
      ["locative_public_interest_alt", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_protection_of_investors", "recipient_implement_alt_asm_authorized_under_title_ii_of_this_act", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7809
end c426d7dff

-- Original draft: clause:sha256:acf171168a5a83319d9afddc110b69ad732c9c729e35b2ec2c35a641101118d9
-- 15 U.S.C. § 7213 (kernel_status=pass)
namespace c79daf832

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

def rule : CanonicalRule := { modality := "O", actor := "board_responses_the_board", action := "respond", object := "in_a_timely_fashion", conditions := ["adjunct_designated_professional_groups_of_accountants_plus_advisory_groups_referred", "locative_paragraph_1", "locative_standards_over_whichm_the_board_hasm_authority", "purpose_any_changes", "recipient_requests", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7811 :
    readRule rule = ("O", "board_responses_the_board",
      "respond", "in_a_timely_fashion",
      ["adjunct_designated_professional_groups_of_accountants_plus_advisory_groups_referred", "locative_paragraph_1", "locative_standards_over_whichm_the_board_hasm_authority", "purpose_any_changes", "recipient_requests", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7811
end c79daf832

-- Original draft: clause:sha256:adb0336e8ab48c7da09438a6f00c01feb14c0851ed46e9dadb773082bf53ab12
-- 15 U.S.C. § 7213 (kernel_status=pass)
namespace c975df62d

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

def rule : ConstitutiveRule := { preamble := "Any additional rules adopted by the Board after April 5, 2012 ,", verb := "shall not apply", complement := "to an audit of any emerging growth company, unless the Commission determines that the application of such additional requirements is necessary or appropriate in the public interest, after considering the protection of investors and whether the action will promote efficiency, competition, and capital formation", scope := [], crossRefs := [] }

theorem shardTransport7808 :
    readConstitutive rule = ("Any additional rules adopted by the Board after April 5, 2012 ,", "shall not apply", "to an audit of any emerging growth company, unless the Commission determines that the application of such additional requirements is necessary or appropriate in the public interest, after considering the protection of investors and whether the action will promote efficiency, competition, and capital formation", [], []) := rfl

#print axioms shardTransport7808
end c975df62d

-- Original draft: clause:sha256:b6f50e78b0ba3d2acf7e4bc0a0fdab20ad18c109e147cf6eb573c880ed5d6973
-- 15 U.S.C. § 7213 (kernel_status=pass)
namespace ca6b0d217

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

def rule : EnumeratedObligationRule := { preamble := "shall include in the auditing standards that it adopts, requirements that each registered public accounting firm", verb := "shall", items := ["(i) prepare, and maintain for a period of not less than 7 years, audit work papers, and other information related to any audit report, in sufficient detail to support the conclusions reached in such report", "(ii) provide a concurring or second partner review and approval of such audit report (and other related information), and concurring approval in its issuance, by a qualified person (as prescribed by the Board) associated with the public accounting firm, other than the person in charge of the audit, or by an independent reviewer (as prescribed by the Board)", "(iii) in each audit report for an issuer, describe the scope of the auditor’s testing of the internal control structure and procedures of the issuer, required by , and present (in such report or in a separate report)— (I) the findings of the auditor from such testing", "(II) an evaluation of whether such internal control structure and procedures— (aa) include maintenance of records that in reasonable detail accurately and fairly reflect the transactions and dispositions of the assets of the issuer", "(bb) provide reasonable assurance that transactions are recorded as necessary to permit preparation of financial statements in accordance with generally accepted accounting principles, and that receipts and expenditures of the issuer are being made only in accordance with authorizations of management and directors of the issuer", "(III) a description, at a minimum, of material weaknesses in such internal controls, and of any material noncompliance found on the basis of such testing"], scope := ["(2)", "Rule requirements In carrying out paragraph (1), the Board—", "(A)"], crossRefs := [] }

theorem shardTransport7806 :
    readEnumerated rule = ("shall include in the auditing standards that it adopts, requirements that each registered public accounting firm", "shall", ["(i) prepare, and maintain for a period of not less than 7 years, audit work papers, and other information related to any audit report, in sufficient detail to support the conclusions reached in such report", "(ii) provide a concurring or second partner review and approval of such audit report (and other related information), and concurring approval in its issuance, by a qualified person (as prescribed by the Board) associated with the public accounting firm, other than the person in charge of the audit, or by an independent reviewer (as prescribed by the Board)", "(iii) in each audit report for an issuer, describe the scope of the auditor’s testing of the internal control structure and procedures of the issuer, required by , and present (in such report or in a separate report)— (I) the findings of the auditor from such testing", "(II) an evaluation of whether such internal control structure and procedures— (aa) include maintenance of records that in reasonable detail accurately and fairly reflect the transactions and dispositions of the assets of the issuer", "(bb) provide reasonable assurance that transactions are recorded as necessary to permit preparation of financial statements in accordance with generally accepted accounting principles, and that receipts and expenditures of the issuer are being made only in accordance with authorizations of management and directors of the issuer", "(III) a description, at a minimum, of material weaknesses in such internal controls, and of any material noncompliance found on the basis of such testing"], ["(2)", "Rule requirements In carrying out paragraph (1), the Board—", "(A)"], []) := rfl

#print axioms shardTransport7806
end ca6b0d217

-- Registration of usc:us:15:7213 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7213
