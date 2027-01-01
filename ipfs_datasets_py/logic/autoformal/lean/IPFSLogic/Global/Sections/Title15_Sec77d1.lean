-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24b75a2eb0a3cef412a4b6fd0e1102be849b54fffd3ea215903dcda9dcf6ccde
-- 15 U.S.C. § 77d-1 (kernel_status=pass)
namespace c4ecd3e86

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for issuers For purposes of section 77d(6) 1 of this title, an issuer who offers or sells securities", verb := "shall", items := ["(1) file with the Commission and provide to investors and the relevant broker or funding portal, and make available to potential investors— (A) the name, legal status, physical address, and website address of the issuer", "(B) the names of the directors and officers (and any persons occupying a similar status or performing a similar function), and each person holding more than 20 percent of the shares of the issuer", "(C) a description of the business of the issuer and the anticipated business plan of the issuer", "(D) a description of the financial condition of the issuer, including, for offerings that, together with all other offerings of the issuer under section 77d(6) 1 of this title within the preceding 12-month period, have, in the aggregate, target offering amounts of— (i) $100,000 or less— (I) the income tax returns filed by the issuer for the most recently completed year (if any)", "(II) financial statements of the issuer, which shall be certified by the principal executive officer of the issuer to be true and complete in all material respects", "(ii) more than $100,000, but not more than $500,000, financial statements reviewed by a public accountant who is independent of the issuer, using professional standards and procedures for such review or standards and procedures established by the Commission, by rule, for such purpose", "(iii) more than $500,000 (or such other amount as the Commission may establish, by rule), audited financial statements", "(E) a description of the stated purpose and intended use of the proceeds of the offering sought by the issuer with respect to the target offering amount", "(F) the target offering amount, the deadline to reach the target offering amount, and regular updates regarding the progress of the issuer in meeting the target offering amount", "(G) the price to the public of the securities or the method for determining the price, provided that, prior to sale, each investor shall be provided in writing the final price and all required disclosures, with a reasonable opportunity to rescind the commitment to purchase the securities", "(H) a description of the ownership and capital structure of the issuer, including— (i) terms of the securities of the issuer being offered and each other class of security of the issuer, including how such terms may be modified, and a summary of the differences between such securities, including how the rights of the securities being offered may be materially limited, diluted, or qualified by the rights of any other class of security of the issuer", "(ii) a description of how the exercise of the rights held by the principal shareholders of the issuer could negatively impact the purchasers of the securities being offered", "(iii) the name and ownership level of each existing shareholder who owns more than 20 percent of any class of the securities of the issuer", "(iv) how the securities being offered are being valued, and examples of methods for how such securities may be valued by the issuer in the future, including during subsequent corporate actions", "(v) the risks to purchasers of the securities relating to minority ownership in the issuer, the risks associated with corporate actions, including additional issuances of shares, a sale of the issuer or of assets of the issuer, or transactions with related parties", "(I) such other information as the Commission may, by rule, prescribe, for the protection of investors and in the public interest", "(2) not advertise the terms of the offering, except for notices which direct investors to the funding portal or broker", "(3) not compensate or commit to compensate, directly or indirectly, any person to promote its offerings through communication channels provided by a broker or funding portal, without taking such steps as the Commission shall, by rule, require to ensure that such person clearly discloses the receipt, past or prospective, of such compensation, upon each instance of such promotional communication", "(4) not less than annually, file with the Commission and provide to investors reports of the results of operations and financial statements of the issuer, as the Commission shall, by rule, determine appropriate, subject to such exceptions and termination dates as the Commission may establish, by rule", "(5) comply with such other requirements as the Commission may, by rule, prescribe, for the protection of investors and in the public interest"], scope := ["(b)"], crossRefs := ["section 77d(6)", "this title"] }

theorem shardTransport8247 :
    readEnumerated rule = ("Requirements for issuers For purposes of section 77d(6) 1 of this title, an issuer who offers or sells securities", "shall", ["(1) file with the Commission and provide to investors and the relevant broker or funding portal, and make available to potential investors— (A) the name, legal status, physical address, and website address of the issuer", "(B) the names of the directors and officers (and any persons occupying a similar status or performing a similar function), and each person holding more than 20 percent of the shares of the issuer", "(C) a description of the business of the issuer and the anticipated business plan of the issuer", "(D) a description of the financial condition of the issuer, including, for offerings that, together with all other offerings of the issuer under section 77d(6) 1 of this title within the preceding 12-month period, have, in the aggregate, target offering amounts of— (i) $100,000 or less— (I) the income tax returns filed by the issuer for the most recently completed year (if any)", "(II) financial statements of the issuer, which shall be certified by the principal executive officer of the issuer to be true and complete in all material respects", "(ii) more than $100,000, but not more than $500,000, financial statements reviewed by a public accountant who is independent of the issuer, using professional standards and procedures for such review or standards and procedures established by the Commission, by rule, for such purpose", "(iii) more than $500,000 (or such other amount as the Commission may establish, by rule), audited financial statements", "(E) a description of the stated purpose and intended use of the proceeds of the offering sought by the issuer with respect to the target offering amount", "(F) the target offering amount, the deadline to reach the target offering amount, and regular updates regarding the progress of the issuer in meeting the target offering amount", "(G) the price to the public of the securities or the method for determining the price, provided that, prior to sale, each investor shall be provided in writing the final price and all required disclosures, with a reasonable opportunity to rescind the commitment to purchase the securities", "(H) a description of the ownership and capital structure of the issuer, including— (i) terms of the securities of the issuer being offered and each other class of security of the issuer, including how such terms may be modified, and a summary of the differences between such securities, including how the rights of the securities being offered may be materially limited, diluted, or qualified by the rights of any other class of security of the issuer", "(ii) a description of how the exercise of the rights held by the principal shareholders of the issuer could negatively impact the purchasers of the securities being offered", "(iii) the name and ownership level of each existing shareholder who owns more than 20 percent of any class of the securities of the issuer", "(iv) how the securities being offered are being valued, and examples of methods for how such securities may be valued by the issuer in the future, including during subsequent corporate actions", "(v) the risks to purchasers of the securities relating to minority ownership in the issuer, the risks associated with corporate actions, including additional issuances of shares, a sale of the issuer or of assets of the issuer, or transactions with related parties", "(I) such other information as the Commission may, by rule, prescribe, for the protection of investors and in the public interest", "(2) not advertise the terms of the offering, except for notices which direct investors to the funding portal or broker", "(3) not compensate or commit to compensate, directly or indirectly, any person to promote its offerings through communication channels provided by a broker or funding portal, without taking such steps as the Commission shall, by rule, require to ensure that such person clearly discloses the receipt, past or prospective, of such compensation, upon each instance of such promotional communication", "(4) not less than annually, file with the Commission and provide to investors reports of the results of operations and financial statements of the issuer, as the Commission shall, by rule, determine appropriate, subject to such exceptions and termination dates as the Commission may establish, by rule", "(5) comply with such other requirements as the Commission may, by rule, prescribe, for the protection of investors and in the public interest"], ["(b)"], ["section 77d(6)", "this title"]) := rfl

#print axioms shardTransport8247
end c4ecd3e86

-- Original draft: clause:sha256:2af69d3fd94face8c45a7ab1ce8fb01ff47e778f373f78ec62691d54fddbf747
-- 15 U.S.C. § 77d-1 (kernel_status=pass)
namespace c8bb4d79d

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "bring", object := "action_against_an_issuer", conditions := ["adjunct_interest_thereon_less_the_amount_of_any_income_0c7f0af5", "condition_paragraph_2_a_person_whomarker_purchases_a_security", "condition_such_person_none_longer_owns_the_security", "locative_any_court_of_competent_jurisdiction", "locative_equity", "locative_general", "locative_paragraph_2_either_at_law_alt", "locative_transaction_exempted", "manner_provisions_of_section_77d_6_1_of_this_title", "object_qualifier_described", "purpose_damages", "purpose_material_misstatements_plus_omissions_1_actions_authorized_a", "purpose_such_security", "recipient_recover_the_consideration_paid", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8248 :
    readRule rule = ("P", "liability",
      "bring", "action_against_an_issuer",
      ["adjunct_interest_thereon_less_the_amount_of_any_income_0c7f0af5", "condition_paragraph_2_a_person_whomarker_purchases_a_security", "condition_such_person_none_longer_owns_the_security", "locative_any_court_of_competent_jurisdiction", "locative_equity", "locative_general", "locative_paragraph_2_either_at_law_alt", "locative_transaction_exempted", "manner_provisions_of_section_77d_6_1_of_this_title", "object_qualifier_described", "purpose_damages", "purpose_material_misstatements_plus_omissions_1_actions_authorized_a", "purpose_such_security", "recipient_recover_the_consideration_paid", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8248
end c8bb4d79d

-- Original draft: clause:sha256:3d30a81e7b3ee26462cedf76062a8287e9d1629e8c0fce26db5bf866d9b2a594
-- 15 U.S.C. § 77d-1 (kernel_status=pass)
namespace c6287ea58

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

def rule : CanonicalRule := { modality := "O", actor := "income_plus_net_worth_the_income_plus_net_worth", action := "be_calculated", object := "in_accordance_with_any_rules", conditions := ["actor_qualifier_of_a_natural_person", "cross_reference_section_77d_6_b", "object_qualifier_of_the_commission_under_this_subchapter_regarding_the_c8ed03e3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8254 :
    readRule rule = ("O", "income_plus_net_worth_the_income_plus_net_worth",
      "be_calculated", "in_accordance_with_any_rules",
      ["actor_qualifier_of_a_natural_person", "cross_reference_section_77d_6_b", "object_qualifier_of_the_commission_under_this_subchapter_regarding_the_c8ed03e3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8254
end c6287ea58

-- Original draft: clause:sha256:41b3883242e9b96dec6847faca58be762737d845811e1bbfbed9160f6c788d5a
-- 15 U.S.C. § 77d-1 (kernel_status=pass)
namespace c395e7864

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

def rule : ConstitutiveRule := { preamble := "Applicability Section 77d(6) 1 of this title", verb := "shall not apply", complement := "to transactions involving the offer or sale of securities by any issuer that— (1) is not organized under and subject to the laws of a State or territory of the United States or the District of Columbia; (2) is subject to the requirement to file reports pursuant to or section 78 o (d) of this title; (3) is an investment company, as defined in , or is excluded from the definition of investment company by or ; or (4) the Commission, by rule or regulation, determines appropriate", scope := ["(f)"], crossRefs := ["section 77d(6)", "section 78", "this title"] }

theorem shardTransport8251 :
    readConstitutive rule = ("Applicability Section 77d(6) 1 of this title", "shall not apply", "to transactions involving the offer or sale of securities by any issuer that— (1) is not organized under and subject to the laws of a State or territory of the United States or the District of Columbia; (2) is subject to the requirement to file reports pursuant to or section 78 o (d) of this title; (3) is an investment company, as defined in , or is excluded from the definition of investment company by or ; or (4) the Commission, by rule or regulation, determines appropriate", ["(f)"], ["section 77d(6)", "section 78", "this title"]) := rfl

#print axioms shardTransport8251
end c395e7864

-- Original draft: clause:sha256:548795d97803fed08a839e582a669ffa9506fb2d7ae5613dfb352ddc16c2d181
-- 15 U.S.C. § 77d-1 (kernel_status=pass)
namespace c6b8ac50c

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

def rule : CanonicalRule := { modality := "O", actor := "certain_calculations_1_dollar_amounts_dollar_amounts", action := "be_adjusted", object := "adjusted", conditions := ["locative_0320ba6cb563", "locative_ace0f05f0bfb", "locative_ef0d1759f5cd", "manner_4a7e734c1bf2", "manner_b4acd7f33426", "manner_f04246eaaaab", "purpose_03a0e1a2cdea", "recipient_67018478fd8e", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport8253 :
    readRule rule = ("O", "certain_calculations_1_dollar_amounts_dollar_amounts",
      "be_adjusted", "adjusted",
      ["locative_0320ba6cb563", "locative_ace0f05f0bfb", "locative_ef0d1759f5cd", "manner_4a7e734c1bf2", "manner_b4acd7f33426", "manner_f04246eaaaab", "purpose_03a0e1a2cdea", "recipient_67018478fd8e", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport8253
end c6b8ac50c

-- Original draft: clause:sha256:a9ad82acbce7b67e37af105212283d23b9106c671725fb6583566c3917b8e6c3
-- 15 U.S.C. § 77d-1 (kernel_status=pass)
namespace c0f484a1d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section or section 77d(6) 1 of this title", verb := "shall be construed", complement := "as preventing an issuer from raising capital through methods not described under section 77d(6) 1 of this title", scope := ["(g)"], crossRefs := ["section 77d(6)", "this section", "this title"] }

theorem shardTransport8252 :
    readConstitutive rule = ("Rule of construction Nothing in this section or section 77d(6) 1 of this title", "shall be construed", "as preventing an issuer from raising capital through methods not described under section 77d(6) 1 of this title", ["(g)"], ["section 77d(6)", "this section", "this title"]) := rfl

#print axioms shardTransport8252
end c0f484a1d

-- Original draft: clause:sha256:adf1a8fb709757a4ebeceb5dfdfe68211d851aadc2ee4df95c33f21877896c34
-- 15 U.S.C. § 77d-1 (kernel_status=pass)
namespace c2c10a5cb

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_an_issuer", action := "be_liable", object := "in_an_action_under_paragraph_1", conditions := ["condition_0911c9c86869", "condition_1b4cf59dc7df", "condition_1b654fac326c", "condition_8a932eeeb776", "condition_a425ef940184", "locative_267650d92497", "locative_3e5288a92c23", "locative_63be856a06e4", "locative_6f1252fc0583", "locative_72b444ec168b", "locative_df8911123983", "manner_1e9623d58801", "manner_2f305b4f3ea7", "manner_79bd5ac105e2", "recipient_0c58e91e7bc4", "recipient_3fb3f18f1919", "recipient_64a9e6c6b410", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8250 :
    readRule rule = ("O", "applicability_an_issuer",
      "be_liable", "in_an_action_under_paragraph_1",
      ["condition_0911c9c86869", "condition_1b4cf59dc7df", "condition_1b654fac326c", "condition_8a932eeeb776", "condition_a425ef940184", "locative_267650d92497", "locative_3e5288a92c23", "locative_63be856a06e4", "locative_6f1252fc0583", "locative_72b444ec168b", "locative_df8911123983", "manner_1e9623d58801", "manner_2f305b4f3ea7", "manner_79bd5ac105e2", "recipient_0c58e91e7bc4", "recipient_3fb3f18f1919", "recipient_64a9e6c6b410", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8250
end c2c10a5cb

-- Original draft: clause:sha256:efa657a4474ceffc6cf545499cab8b7634395fb9bcf28cca27bbb9217b6a8926
-- 15 U.S.C. § 77d-1 (kernel_status=pass)
namespace cca8dd8c1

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

def rule : CanonicalRule := { modality := "O", actor := "liability_an_action_brought", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "condition_liability_werem_created", "condition_liability_werem_created_under_section_77_l_a_2_of_this_title", "cross_reference_section_77", "object_qualifier_asm", "object_qualifier_of_section_77_l_b", "object_qualifier_of_this_title_plus", "recipient_provisions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8249 :
    readRule rule = ("O", "liability_an_action_brought",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "condition_liability_werem_created", "condition_liability_werem_created_under_section_77_l_a_2_of_this_title", "cross_reference_section_77", "object_qualifier_asm", "object_qualifier_of_section_77_l_b", "object_qualifier_of_this_title_plus", "recipient_provisions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8249
end cca8dd8c1

-- Registration of usc:us:15:77d-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77d1
