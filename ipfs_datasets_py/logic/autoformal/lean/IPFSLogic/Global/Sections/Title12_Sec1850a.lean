-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1850a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7b01c5a74f80d4a740ae857264b4e525776ae06238865f82bd13d140ce5e24
-- 12 U.S.C. § 1850a (kernel_status=pass)
namespace c0916bc8b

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

def rule : CanonicalRule := { modality := "P", actor := "examination_authority_a_focus", action := "make", object := "examinations", conditions := ["actor_qualifier_of_examination_authority_the_board_of_governors", "adjunct_applicable_provisions_of_law", "manner_supervised_securities_holding_company_alt_affiliate", "object_qualifier_of_any_supervised_securities_holding_company_plus_any_677da147", "recipient_carry_out_this_subsection", "recipient_monitor_compliance", "recipient_prevent_evasions_thereof_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3902 :
    readRule rule = ("P", "examination_authority_a_focus",
      "make", "examinations",
      ["actor_qualifier_of_examination_authority_the_board_of_governors", "adjunct_applicable_provisions_of_law", "manner_supervised_securities_holding_company_alt_affiliate", "object_qualifier_of_any_supervised_securities_holding_company_plus_any_677da147", "recipient_carry_out_this_subsection", "recipient_monitor_compliance", "recipient_prevent_evasions_thereof_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3902
end c0916bc8b

-- Original draft: clause:sha256:1a91240650159e664443bc21b02aea3c2de9ac2f024691a709b1dd9a3cf00a18
-- 12 U.S.C. § 1850a (kernel_status=pass)
namespace c1333ffca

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

def rule : ConstitutiveRule := { preamble := "Effective date A securities holding company that registers under subparagraph (A)", verb := "shall be deemed", complement := "to be a supervised securities holding company, effective on the date that is 45 days after the date of receipt of the registration information and documents under subparagraph (A) by the Board of Governors, or within such shorter period as the Board of Governors, by rule or order, may determine", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3898 :
    readConstitutive rule = ("Effective date A securities holding company that registers under subparagraph (A)", "shall be deemed", "to be a supervised securities holding company, effective on the date that is 45 days after the date of receipt of the registration information and documents under subparagraph (A) by the Board of Governors, or within such shorter period as the Board of Governors, by rule or order, may determine", ["(B)"], []) := rfl

#print axioms shardTransport3898
end c1333ffca

-- Original draft: clause:sha256:2e92613e22b793795a7fe6e267736cb57ceffa5f2079995e242552c6e66df6b3
-- 12 U.S.C. § 1850a (kernel_status=pass)
namespace caa3e9195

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

def rule : CanonicalRule := { modality := "O", actor := "supervision", action := "make", object := "plus_keep", conditions := ["actor_qualifier_4d8004d20138", "actor_qualifier_b6d3fa4d9ffc", "adjunct_81db60443090", "manner_274eceef6e85", "manner_426ae55fc7cf", "purpose_82dbda6e687e", "recipient_4ee4ef818a86", "recipient_618abf11c1fc", "recipient_a4c4d7136d37", "recipient_c626d2025a60", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3899 :
    readRule rule = ("O", "supervision",
      "make", "plus_keep",
      ["actor_qualifier_4d8004d20138", "actor_qualifier_b6d3fa4d9ffc", "adjunct_81db60443090", "manner_274eceef6e85", "manner_426ae55fc7cf", "purpose_82dbda6e687e", "recipient_4ee4ef818a86", "recipient_618abf11c1fc", "recipient_a4c4d7136d37", "recipient_c626d2025a60", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3899
end caa3e9195

-- Original draft: clause:sha256:4dc4e2a6e9e4246a6987642ac6bc24c3e552dc68ff7e9ce3d1dfd0924bf2225e
-- 12 U.S.C. § 1850a (kernel_status=pass)
namespace c2e55412b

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

def rule : EnumeratedObligationRule := { preamble := "Form and contents (i) In general Any record or report required to be made, furnished, or kept under this paragraph", verb := "shall", items := ["(I) be prepared in such form and according to such specifications (including certification by a registered public accounting firm), as the Board of Governors may require", "(II) be provided promptly to the Board of Governors at any time, upon request by the Board of Governors"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3900 :
    readEnumerated rule = ("Form and contents (i) In general Any record or report required to be made, furnished, or kept under this paragraph", "shall", ["(I) be prepared in such form and according to such specifications (including certification by a registered public accounting firm), as the Board of Governors may require", "(II) be provided promptly to the Board of Governors at any time, upon request by the Board of Governors"], ["(B)"], []) := rfl

#print axioms shardTransport3900
end c2e55412b

-- Original draft: clause:sha256:535b650c0e2ccfb136b1039ea924af21b3394e55a05bfdf99a638c5d805e5f5f
-- 12 U.S.C. § 1850a (kernel_status=pass)
namespace c67710511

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

def rule : CanonicalRule := { modality := "P", actor := "differentiation", action := "differentiate", object := "among_supervised_securities_holding_companies", conditions := ["adjunct_individual_basis_alt", "cross_reference_this_subsection", "locative_consideration_the_requirements_under_paragraph_3", "locative_imposing_standards", "manner_category_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3903 :
    readRule rule = ("P", "differentiation",
      "differentiate", "among_supervised_securities_holding_companies",
      ["adjunct_individual_basis_alt", "cross_reference_this_subsection", "locative_consideration_the_requirements_under_paragraph_3", "locative_imposing_standards", "manner_category_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3903
end c67710511

-- Original draft: clause:sha256:7bf2014cd3621bc5625b4fd98bfba7bb6be8cc9c84fb30e8e67e37174be8ee03
-- 12 U.S.C. § 1850a (kernel_status=pass)
namespace c4e740d6d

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

def rule : ConstitutiveRule := { preamble := "Other provisions of law applicable to supervised securities holding companies (1) Federal Deposit Insurance Act Subsections (b), (c) through (s), and (u) of", verb := "shall apply", complement := "to any supervised securities holding company, and to any subsidiary (other than a bank or an institution described in subparagraph (D), (F), or (H) of section 2(c)(2) of the Bank Holding Company Act of 1956 ( )) of a supervised securities holding company, in the same manner as such subsections apply to a bank holding company for which the Board of Governors is the appropriate Federal banking agency", scope := ["(e)"], crossRefs := ["section 2(c)(2)"] }

theorem shardTransport3905 :
    readConstitutive rule = ("Other provisions of law applicable to supervised securities holding companies (1) Federal Deposit Insurance Act Subsections (b), (c) through (s), and (u) of", "shall apply", "to any supervised securities holding company, and to any subsidiary (other than a bank or an institution described in subparagraph (D), (F), or (H) of section 2(c)(2) of the Bank Holding Company Act of 1956 ( )) of a supervised securities holding company, in the same manner as such subsections apply to a bank holding company for which the Board of Governors is the appropriate Federal banking agency", ["(e)"], ["section 2(c)(2)"]) := rfl

#print axioms shardTransport3905
end c4e740d6d

-- Original draft: clause:sha256:98e4c2deb552d47d8b324fe523311c571557e43e8f5c67f6b7255e7787143491
-- 12 U.S.C. § 1850a (kernel_status=pass)
namespace c3b15d38e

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

def rule : EnumeratedObligationRule := { preamble := "Content Any standards imposed on a supervised securities holding company under this subsection", verb := "shall take into account", items := ["(A) the differences among types of business activities carried out by the supervised securities holding company", "(B) the amount and nature of the financial assets of the supervised securities holding company", "(C) the amount and nature of the liabilities of the supervised securities holding company, including the degree of reliance on short-term funding", "(D) the extent and nature of the off-balance sheet exposures of the supervised securities holding company", "(E) the extent and nature of the transactions and relationships of the supervised securities holding company with other financial companies", "(F) the importance of the supervised securities holding company as a source of credit for households, businesses, and State and local governments, and as a source of liquidity for the financial system", "(G) the nature, scope, and mix of the activities of the supervised securities holding company"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3904 :
    readEnumerated rule = ("Content Any standards imposed on a supervised securities holding company under this subsection", "shall take into account", ["(A) the differences among types of business activities carried out by the supervised securities holding company", "(B) the amount and nature of the financial assets of the supervised securities holding company", "(C) the amount and nature of the liabilities of the supervised securities holding company, including the degree of reliance on short-term funding", "(D) the extent and nature of the off-balance sheet exposures of the supervised securities holding company", "(E) the extent and nature of the transactions and relationships of the supervised securities holding company with other financial companies", "(F) the importance of the supervised securities holding company as a source of credit for households, businesses, and State and local governments, and as a source of liquidity for the financial system", "(G) the nature, scope, and mix of the activities of the supervised securities holding company"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3904
end c3b15d38e

-- Original draft: clause:sha256:a5d3ef35bd818165a60f21aaa4794868fa1e9332082d2becb25ad4e2c9301c34
-- 12 U.S.C. § 1850a (kernel_status=pass)
namespace c3cda10c8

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

def rule : CanonicalRule := { modality := "P", actor := "supervision", action := "register", object := "with_the_board_of_governors_under_paragraph_2", conditions := ["actor_qualifier_having_a_bank_alt_savings_association_affiliate_1", "actor_qualifier_of_a_securities_holding_company_non", "condition_comprehensive_consolidated_supervision", "locative_general_a_securities_holding_company_thatm_ism_required", "manner_foreign_regulator_alt_provision_of_foreign_law", "recipient_be", "recipient_become_a_supervised_securities_holding_company", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3895 :
    readRule rule = ("P", "supervision",
      "register", "with_the_board_of_governors_under_paragraph_2",
      ["actor_qualifier_having_a_bank_alt_savings_association_affiliate_1", "actor_qualifier_of_a_securities_holding_company_non", "condition_comprehensive_consolidated_supervision", "locative_general_a_securities_holding_company_thatm_ism_required", "manner_foreign_regulator_alt_provision_of_foreign_law", "recipient_be", "recipient_become_a_supervised_securities_holding_company", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3895
end c3cda10c8

-- Original draft: clause:sha256:bf03bc55820830abc5fe9c7563a84eece879a3e6a8bc9943652b6e8f6d134bee
-- 12 U.S.C. § 1850a (kernel_status=pass)
namespace cba2d92f2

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

def rule : CanonicalRule := { modality := "O", actor := "availability_a_supervised_securities_holding_company_alt_an_affiliate", action := "provide", object := "toward_the_board_of_governors", conditions := ["actor_qualifier_of_a_supervised_securities_holding_company", "locative_subparagraph_a_asm_permitted", "manner_law", "manner_promptly", "object_qualifier_at_the_request_of_the_board_of_governors_any_report", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3901 :
    readRule rule = ("O", "availability_a_supervised_securities_holding_company_alt_an_affiliate",
      "provide", "toward_the_board_of_governors",
      ["actor_qualifier_of_a_supervised_securities_holding_company", "locative_subparagraph_a_asm_permitted", "manner_law", "manner_promptly", "object_qualifier_at_the_request_of_the_board_of_governors_any_report", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3901
end cba2d92f2

-- Original draft: clause:sha256:fa41666c06a0de5b7690dce7f59e999d297c391870493eaab5db64a937d943a5
-- 12 U.S.C. § 1850a (kernel_status=pass)
namespace cff062084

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

def rule : CanonicalRule := { modality := "O", actor := "any_securities_holding_company_filing_such_a_registration", action := "comply", object := "with_the_rules_plus_orders_prescribed", conditions := ["manner_board_of_governors_applicable", "recipient_supervised_securities_holding_companies"], exceptions := [], temporal := [] }

theorem shardTransport3897 :
    readRule rule = ("O", "any_securities_holding_company_filing_such_a_registration",
      "comply", "with_the_rules_plus_orders_prescribed",
      ["manner_board_of_governors_applicable", "recipient_supervised_securities_holding_companies"], [],
      []) := rfl

#print axioms shardTransport3897
end cff062084

-- Registration of usc:us:12:1850a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1850a
