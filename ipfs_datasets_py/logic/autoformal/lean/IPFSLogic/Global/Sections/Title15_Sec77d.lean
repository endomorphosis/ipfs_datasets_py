-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f6c84cebf1add793c44c3f58798ae3fde40d91dac0b0e9758122c04da71000
-- 15 U.S.C. § 77d (kernel_status=pass)
namespace cba8bb067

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

def rule : CanonicalRule := { modality := "O", actor := "following_information_whichm", action := "be_reasonably", object := "current", conditions := ["adjunct_issuer_upon_request_of_the_seller_plus_the_seller", "adjunct_reporting", "condition_any", "condition_in_the_case_of_a_transaction_involving_the_627f02ca", "condition_section_78m_alt_78_o_d_of_this_title_nor_exempt", "cross_reference_section_240", "cross_reference_this_section", "locative_all_cases_makes_available", "locative_relation", "locative_section_230_405_of_title_17_code_of_federal_regulations_eligible", "manner_seller_obtain", "recipient_date_of_resale", "recipient_prospective_purchaser", "recipient_register_securities_under_schedule_b_the_seller_plus_a_prospective_purchaser_designated", "scope_3", "scope_information_requirement"], exceptions := [], temporal := [] }

theorem shardTransport8240 :
    readRule rule = ("O", "following_information_whichm",
      "be_reasonably", "current",
      ["adjunct_issuer_upon_request_of_the_seller_plus_the_seller", "adjunct_reporting", "condition_any", "condition_in_the_case_of_a_transaction_involving_the_627f02ca", "condition_section_78m_alt_78_o_d_of_this_title_nor_exempt", "cross_reference_section_240", "cross_reference_this_section", "locative_all_cases_makes_available", "locative_relation", "locative_section_230_405_of_title_17_code_of_federal_regulations_eligible", "manner_seller_obtain", "recipient_date_of_resale", "recipient_prospective_purchaser", "recipient_register_securities_under_schedule_b_the_seller_plus_a_prospective_purchaser_designated", "scope_3", "scope_information_requirement"], [],
      []) := rfl

#print axioms shardTransport8240
end cba8bb067

-- Original draft: clause:sha256:1f2f17256c357792d234b74d0f5f4cbb0329440b80ce38eff63b68d024bbd2a0
-- 15 U.S.C. § 77d (kernel_status=pass)
namespace cc72d7259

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

def rule : ConstitutiveRule := { preamble := "Securities involved in such transaction", verb := "shall be deemed", complement := "to be restricted securities within the meaning of Rule 144 (17 CFR 230.144)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport8245 :
    readConstitutive rule = ("Securities involved in such transaction", "shall be deemed", "to be restricted securities within the meaning of Rule 144 (17 CFR 230.144)", ["(C)"], []) := rfl

#print axioms shardTransport8245
end cc72d7259

-- Original draft: clause:sha256:3874f0d7482af58ffbb7b393114731657ddd4bca865326385780d72600ac5b2f
-- 15 U.S.C. § 77d (kernel_status=pass)
namespace c177fd357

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

def rule : CanonicalRule := { modality := "O", actor := "names", action := "be_paid", object := "alt_given_directly_alt_indirectly_any_commission_alt_remuneration", conditions := ["actor_qualifier_b601d8dc6007", "locative_cb1e47502d42", "purpose_0bf2978d94b0", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport8242 :
    readRule rule = ("O", "names",
      "be_paid", "alt_given_directly_alt_indirectly_any_commission_alt_remuneration",
      ["actor_qualifier_b601d8dc6007", "locative_cb1e47502d42", "purpose_0bf2978d94b0", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport8242
end c177fd357

-- Original draft: clause:sha256:5aeacaf37fcb36bb9bcab38f4f04a70e91f15b5d2a59c1fe49cc4a0aaf5c2d6c
-- 15 U.S.C. § 77d (kernel_status=pass)
namespace c8826aca3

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

def rule : ConstitutiveRule := { preamble := "With respect to an exempted transaction described under subsection (a)(7): (A) Securities acquired in such transaction", verb := "shall be deemed", complement := "to have been acquired in a transaction not involving any public offering", scope := ["(e)", "Additional requirements (1) In general .—"], crossRefs := [] }

theorem shardTransport8244 :
    readConstitutive rule = ("With respect to an exempted transaction described under subsection (a)(7): (A) Securities acquired in such transaction", "shall be deemed", "to have been acquired in a transaction not involving any public offering", ["(e)", "Additional requirements (1) In general .—"], []) := rfl

#print axioms shardTransport8244
end c8826aca3

-- Original draft: clause:sha256:67c92b04c3e4b6fe82be09b9f03c315aaa5f4deef19de1aae059f54cc09de9eb
-- 15 U.S.C. § 77d (kernel_status=pass)
namespace cff1c1d00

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

def rule : ConstitutiveRule := { preamble := "The exemption provided in paragraph (1)", verb := "shall apply", complement := "to any person described in such paragraph if— (A) such person and each person associated with that person receives no compensation in connection with the purchase or sale of such security; (B) such person and each person associated with that person does not have possession of customer funds or securities in connection with the purchase or sale of such security; and (C) such person is not subject to a statutory disqualification as defined in 1 and does not have any person associated with that person subject to such a statutory disqualification", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8238 :
    readConstitutive rule = ("The exemption provided in paragraph (1)", "shall apply", "to any person described in such paragraph if— (A) such person and each person associated with that person receives no compensation in connection with the purchase or sale of such security; (B) such person and each person associated with that person does not have possession of customer funds or securities in connection with the purchase or sale of such security; and (C) such person is not subject to a statutory disqualification as defined in 1 and does not have any person associated with that person subject to such a statutory disqualification", ["(2)"], []) := rfl

#print axioms shardTransport8238
end cff1c1d00

-- Original draft: clause:sha256:6d39af1d51f771f53e55893255d6780c51d7257c786edd656c42d900653e4790
-- 15 U.S.C. § 77d (kernel_status=pass)
namespace c1d94d26d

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

def rule : DefinitionRule := { terms := ["ancillary services"], verb := "means", body := "(A) the provision of due diligence services, in connection with the offer, sale, purchase, or negotiation of such security, so long as such services do not include, for separate compensation, investment advice or recommendations to issuers or investors; and (B) the provision of standardized documents to the issuers and investors, so long as such person or entity does not negotiate the terms of the issuance for and on behalf of third parties and issuers are not required to use the standardized documents as a condition of using the service", scope := ["(3)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport8239 :
    readDefinition rule = (["ancillary services"], "means", "(A) the provision of due diligence services, in connection with the offer, sale, purchase, or negotiation of such security, so long as such services do not include, for separate compensation, investment advice or recommendations to issuers or investors; and (B) the provision of standardized documents to the issuers and investors, so long as such person or entity does not negotiate the terms of the issuance for and on behalf of third parties and issuers are not required to use the standardized documents as a condition of using the service", ["(3)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport8239
end c1d94d26d

-- Original draft: clause:sha256:b781e5bfa62a21150ecb974625d11e7f30f9c0a4690ddc228b21a52d00333064
-- 15 U.S.C. § 77d (kernel_status=pass)
namespace c3adcae96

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

def rule : EnumeratedObligationRule := { preamble := "The issuer’s most recent balance sheet and profit and loss statement and similar financial statements, which", verb := "shall", items := ["(i) be for such part of the 2 preceding fiscal years as the issuer has been in operation", "(ii) be prepared in accordance with generally accepted accounting principles or, in the case of a foreign private issuer, be prepared in accordance with generally accepted accounting principles or the International Financial Reporting Standards issued by the International Accounting Standards Board", "(iii) be presumed reasonably current if— (I) with respect to the balance sheet, the balance sheet is as of a date less than 16 months before the transaction date", "(II) with respect to the profit and loss statement, such statement is for the 12 months preceding the date of the issuer’s balance sheet", "(iv) if the balance sheet is not as of a date less than 6 months before the transaction date, be accompanied by additional statements of profit and loss for the period from the date of such balance sheet to a date less than 6 months before the transaction date"], scope := ["(J)"], crossRefs := [] }

theorem shardTransport8243 :
    readEnumerated rule = ("The issuer’s most recent balance sheet and profit and loss statement and similar financial statements, which", "shall", ["(i) be for such part of the 2 preceding fiscal years as the issuer has been in operation", "(ii) be prepared in accordance with generally accepted accounting principles or, in the case of a foreign private issuer, be prepared in accordance with generally accepted accounting principles or the International Financial Reporting Standards issued by the International Accounting Standards Board", "(iii) be presumed reasonably current if— (I) with respect to the balance sheet, the balance sheet is as of a date less than 16 months before the transaction date", "(II) with respect to the profit and loss statement, such statement is for the 12 months preceding the date of the issuer’s balance sheet", "(iv) if the balance sheet is not as of a date less than 6 months before the transaction date, be accompanied by additional statements of profit and loss for the period from the date of such balance sheet to a date less than 6 months before the transaction date"], ["(J)"], []) := rfl

#print axioms shardTransport8243
end c3adcae96

-- Original draft: clause:sha256:c2f66d91000f8d3529455ffb7679efda295eaf67cc1256533f49284474241329
-- 15 U.S.C. § 77d (kernel_status=pass)
namespace c616e89be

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

def rule : CanonicalRule := { modality := "F", actor := "exemption_provided_by_subsection_a_7", action := "be_the", object := "exclusive_means", conditions := ["adjunct_registration_requirements_of", "purpose_establishing_an_exemption", "scope_2", "scope_rule_of_construction"], exceptions := [], temporal := [] }

theorem shardTransport8246 :
    readRule rule = ("F", "exemption_provided_by_subsection_a_7",
      "be_the", "exclusive_means",
      ["adjunct_registration_requirements_of", "purpose_establishing_an_exemption", "scope_2", "scope_rule_of_construction"], [],
      []) := rfl

#print axioms shardTransport8246
end c616e89be

-- Original draft: clause:sha256:ea34b8a28f1cf18256773e4d98cad7b51de251c2b531b16257f25ea59c8129f1
-- 15 U.S.C. § 77d (kernel_status=pass)
namespace cbc82080e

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_presumed", object := "reasonably_current", conditions := ["actor_qualifier_of_the_nature_of_the_business_of_the_2d3dd6a7", "condition_statement_ism_asm_of_12_months_prior_the_transaction_date", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8241 :
    readRule rule = ("O", "statement",
      "be_presumed", "reasonably_current",
      ["actor_qualifier_of_the_nature_of_the_business_of_the_2d3dd6a7", "condition_statement_ism_asm_of_12_months_prior_the_transaction_date", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8241
end cbc82080e

-- Registration of usc:us:15:77d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77d
