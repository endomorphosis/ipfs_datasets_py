-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a56
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4094606ab37d2b3ab10cf7d7b421d30e82062699a49683e9c2bb91c15f83d6ed
-- 15 U.S.C. § 80a-56 (kernel_status=pass)
namespace cf32c55fb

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

def rule : ConstitutiveRule := { preamble := "Controlling or closely affiliated persons The provisions of subsection (a) of this section", verb := "shall apply", complement := "to the following persons: (1) Any director, officer, employee, or member of an advisory board of a business development company or any person (other than the business development company itself) who is, within the meaning of , an affiliated person of any such person specified in this paragraph", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10051 :
    readConstitutive rule = ("Controlling or closely affiliated persons The provisions of subsection (a) of this section", "shall apply", "to the following persons: (1) Any director, officer, employee, or member of an advisory board of a business development company or any person (other than the business development company itself) who is, within the meaning of , an affiliated person of any such person specified in this paragraph", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10051
end cf32c55fb

-- Original draft: clause:sha256:4972f91d1d5f7d74460ab2d65e6dbe403bf911112937665a929a9409d9788618
-- 15 U.S.C. § 80a-56 (kernel_status=pass)
namespace c634cbde3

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

def rule : DefinitionRule := { terms := ["executive officer"], verb := "means", body := "the president, secretary, treasurer, any vice president in charge of a principal business function, and any other person who performs similar policymaking functions", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport10055 :
    readDefinition rule = (["executive officer"], "means", "the president, secretary, treasurer, any vice president in charge of a principal business function, and any other person who performs similar policymaking functions", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport10055
end c634cbde3

-- Original draft: clause:sha256:5a8522b449d2522870a827327b8bf9bda05fa0f0d421e1858fc2df5aa4f906b1
-- 15 U.S.C. § 80a-56 (kernel_status=pass)
namespace cd8b4d21f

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

def rule : ConstitutiveRule := { preamble := "Receipt of fee or salary from transaction participant For purposes of subsections (a) and (d), a person who is a director, officer, or employee of a party to a transaction and who receives his usual and ordinary fee or salary for usual and customary services as a director, officer, or employee from such party", verb := "shall not be deemed", complement := "to have a financial interest or to participate in the transaction solely by reason of his receipt of such fee or salary", scope := ["(m)"], crossRefs := [] }

theorem shardTransport10060 :
    readConstitutive rule = ("Receipt of fee or salary from transaction participant For purposes of subsections (a) and (d), a person who is a director, officer, or employee of a party to a transaction and who receives his usual and ordinary fee or salary for usual and customary services as a director, officer, or employee from such party", "shall not be deemed", "to have a financial interest or to participate in the transaction solely by reason of his receipt of such fee or salary", ["(m)"], []) := rfl

#print axioms shardTransport10060
end cd8b4d21f

-- Original draft: clause:sha256:930f8e5210292398a4346a3f7a261f715b3399b37b1283b8dc387f0d091440a7
-- 15 U.S.C. § 80a-56 (kernel_status=pass)
namespace c736dfa15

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

def rule : ConstitutiveRule := { preamble := "Persons subject to brokerage commission restrictions The provisions of subsection (k) of this section", verb := "shall apply", complement := "to the following persons: (1) Any affiliated person of a business development company", scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport10059 :
    readConstitutive rule = ("Persons subject to brokerage commission restrictions The provisions of subsection (k) of this section", "shall apply", "to the following persons: (1) Any affiliated person of a business development company", ["(l)"], ["this section"]) := rfl

#print axioms shardTransport10059
end c736dfa15

-- Original draft: clause:sha256:a68407be7812d8a6d01a51c4e6bb6034f23c461fe175d94cad1456f1796aef56
-- 15 U.S.C. § 80a-56 (kernel_status=pass)
namespace c3a7941b6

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

def rule : CanonicalRule := { modality := "O", actor := "any_rules_alt_regulations_adopted_by_the_commission_toward_implement_this_section", action := "be_none", object := "more_restrictive_thanm_the_rules_alt_regulations_adopted", conditions := ["manner_commission_under_subsections_a_plus_d_of_thatm_arem_applicable", "recipient_all_registered_closed_end_investment_companies"], exceptions := [], temporal := [] }

theorem shardTransport10058 :
    readRule rule = ("O", "any_rules_alt_regulations_adopted_by_the_commission_toward_implement_this_section",
      "be_none", "more_restrictive_thanm_the_rules_alt_regulations_adopted",
      ["manner_commission_under_subsections_a_plus_d_of_thatm_arem_applicable", "recipient_all_registered_closed_end_investment_companies"], [],
      []) := rfl

#print axioms shardTransport10058
end c3a7941b6

-- Original draft: clause:sha256:a999821686d38232efe8f77dfe2dc6b2bd0e6b08e00f240860f2e282a8f456b7
-- 15 U.S.C. § 80a-56 (kernel_status=pass)
namespace ce9302441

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

def rule : ConstitutiveRule := { preamble := "Noncontrolling shareholders or affiliated persons; executive officer The provisions of subsection (d) of this section", verb := "shall apply", complement := "to the following persons: (1) Any person (A) who is, within the meaning of , an affiliated person of a business development company, (B) who is an executive officer or a director of, or general partner in, any such affiliated person, or (C) who directly or indirectly either controls, is controlled by, or is under common control with, such affiliated person", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport10054 :
    readConstitutive rule = ("Noncontrolling shareholders or affiliated persons; executive officer The provisions of subsection (d) of this section", "shall apply", "to the following persons: (1) Any person (A) who is, within the meaning of , an affiliated person of a business development company, (B) who is an executive officer or a director of, or general partner in, any such affiliated person, or (C) who directly or indirectly either controls, is controlled by, or is under common control with, such affiliated person", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport10054
end ce9302441

-- Original draft: clause:sha256:adef793b66d59f6e6f621d9a0899e1779a0effe980fdc9b260b803f7e142b15b
-- 15 U.S.C. § 80a-56 (kernel_status=pass)
namespace cd97a09b0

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

def rule : ConstitutiveRule := { preamble := "Rules and regulations of Commission Until the adoption by the Commission of rules or regulations under subsections (a) and (d) of this section, the rules and regulations of the Commission under subsections (a) and (d) of applicable to registered closed-end investment companies", verb := "shall be deemed", complement := "to apply to transactions subject to subsections (a) and (d) of this section", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport10057 :
    readConstitutive rule = ("Rules and regulations of Commission Until the adoption by the Commission of rules or regulations under subsections (a) and (d) of this section, the rules and regulations of the Commission under subsections (a) and (d) of applicable to registered closed-end investment companies", "shall be deemed", "to apply to transactions subject to subsections (a) and (d) of this section", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport10057
end cd97a09b0

-- Original draft: clause:sha256:d2b8e71a1d8fb7b946e0c26ab956f8d422660b7c72e3d54ebac5578161f145ea
-- 15 U.S.C. § 80a-56 (kernel_status=pass)
namespace cab63ea7e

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall grant such application and issue such order of exemption if evidence establishes that", items := ["(1) the terms of the proposed transaction, including the consideration to be paid or received, are reasonable and fair and do not involve overreaching of the business development company or its shareholders or partners on the part of any person concerned", "(2) the proposed transaction is consistent with the policy of the business development company as recited in the filings made by such company with the Commission under the Securities Act of 1933 [ et seq.], its registration statement and reports filed under the Securities Exchange Act of 1934 [ et seq.], and its reports to shareholders or partners", "(3) the proposed transaction is consistent with the general purposes of this subchapter"], scope := [], crossRefs := [] }

theorem shardTransport10053 :
    readEnumerated rule = ("The Commission", "shall grant such application and issue such order of exemption if evidence establishes that", ["(1) the terms of the proposed transaction, including the consideration to be paid or received, are reasonable and fair and do not involve overreaching of the business development company or its shareholders or partners on the part of any person concerned", "(2) the proposed transaction is consistent with the policy of the business development company as recited in the filings made by such company with the Commission under the Securities Act of 1933 [ et seq.], its registration statement and reports filed under the Securities Exchange Act of 1934 [ et seq.], and its reports to shareholders or partners", "(3) the proposed transaction is consistent with the general purposes of this subchapter"], [], []) := rfl

#print axioms shardTransport10053
end cab63ea7e

-- Original draft: clause:sha256:dcc30d7f0d1fa4beee94d81422c51efb022b341729f940d003498a5228496e10
-- 15 U.S.C. § 80a-56 (kernel_status=pass)
namespace c0fd3d757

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

def rule : CanonicalRule := { modality := "O", actor := "inquiry_procedures_the_directors", action := "adopt", object := "plus_periodically_review_plus_update", conditions := ["actor_qualifier_of_alt_general_partners_in_any_business_development_company", "adjunct_respect", "locative_subsections_b_plus_e_of_this_section", "locative_transaction_of_persons_described", "locative_whichm_such_business_development_company_alt_a_company_controlled", "manner_such_business_development_company_proposes", "object_qualifier_asm_appropriate_procedures_reasonably_designed", "recipient_consummation_of_any_transaction", "recipient_ensure_thatm_reasonable_inquiry_ism_made_prior", "recipient_participate", "recipient_possible_involvement", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10056 :
    readRule rule = ("O", "inquiry_procedures_the_directors",
      "adopt", "plus_periodically_review_plus_update",
      ["actor_qualifier_of_alt_general_partners_in_any_business_development_company", "adjunct_respect", "locative_subsections_b_plus_e_of_this_section", "locative_transaction_of_persons_described", "locative_whichm_such_business_development_company_alt_a_company_controlled", "manner_such_business_development_company_proposes", "object_qualifier_asm_appropriate_procedures_reasonably_designed", "recipient_consummation_of_any_transaction", "recipient_ensure_thatm_reasonable_inquiry_ism_made_prior", "recipient_participate", "recipient_possible_involvement", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10056
end c0fd3d757

-- Original draft: clause:sha256:f5a0771541c6de5205f8a6e2b5918b788de18351c2c8afa2fb673bd3187e7bd7
-- 15 U.S.C. § 80a-56 (kernel_status=pass)
namespace c95d22f44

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_orders_despite_paragraphs_1", action := "file", object := "with_the_commission_an_application", conditions := ["actor_coordination_2_plus_3_of_subsection_a_any_person", "adjunct_one_alt_more_provisions_of_such_paragraphs", "purpose_order_exempting_a_proposed_transaction_of_the_applicant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10052 :
    readRule rule = ("P", "exemption_orders_despite_paragraphs_1",
      "file", "with_the_commission_an_application",
      ["actor_coordination_2_plus_3_of_subsection_a_any_person", "adjunct_one_alt_more_provisions_of_such_paragraphs", "purpose_order_exempting_a_proposed_transaction_of_the_applicant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10052
end c95d22f44

-- Registration of usc:us:15:80a-56 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a56
