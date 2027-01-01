-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ee7f72d339483e575f895ae18e54f1fa32c1e2d9008e70f8d064ce7e413e3f
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c1f8509f5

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

def rule : DefinitionRule := { terms := ["designated recipient organization"], verb := "means", body := "any organization designated, under any provision of law, as the recipient of any surcharge imposed on the sale of any numismatic item", scope := ["(4)", "Designated recipient organization defined .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1663 :
    readDefinition rule = (["designated recipient organization"], "means", "any organization designated, under any provision of law, as the recipient of any surcharge imposed on the sale of any numismatic item", ["(4)", "Designated recipient organization defined .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1663
end c1f8509f5

-- Original draft: clause:sha256:167bd681ac1b6e963568f359da70d5cb373f84e68ab2305fb4b8cb5a878931d0
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c52dd79e9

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

def rule : CanonicalRule := { modality := "O", actor := "by_april_30", action := "submit", object := "report", conditions := ["actor_qualifier_17e2cf582cd7", "adjunct_cdd6dc3d840b", "purpose_00b04217a115", "recipient_48168d72cf89", "scope_2e5b320c4307", "scope_6a9fdb4298b6", "scope_8a5a79c775d8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "by_april_30",
      "submit", "report",
      ["actor_qualifier_17e2cf582cd7", "adjunct_cdd6dc3d840b", "purpose_00b04217a115", "recipient_48168d72cf89", "scope_2e5b320c4307", "scope_6a9fdb4298b6", "scope_8a5a79c775d8", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1650
end c52dd79e9

-- Original draft: clause:sha256:2192540a937b722e49f2c0028c3908e17d50f69e6b87e4c7bd2b4f507dd4570e
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace cbedf23e3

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

def rule : CanonicalRule := { modality := "O", actor := "all_receipts", action := "be_deposited", object := "into_the_fund", conditions := ["adjunct_numismatic_operations_plus_programs", "adjunct_respect", "object_qualifier_including_amounts_attributable", "recipient_any_surcharge_imposed", "recipient_sale_of_any_numismatic_item", "scope_2", "scope_deposit_of_receipts"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("O", "all_receipts",
      "be_deposited", "into_the_fund",
      ["adjunct_numismatic_operations_plus_programs", "adjunct_respect", "object_qualifier_including_amounts_attributable", "recipient_any_surcharge_imposed", "recipient_sale_of_any_numismatic_item", "scope_2", "scope_deposit_of_receipts"], [],
      []) := rfl

#print axioms shardTransport1640
end cbedf23e3

-- Original draft: clause:sha256:2c8d6d19cf969201ec0d359ce4a2e65e2d7f16453d96b7e039eb9b0681e9e938
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c26e9a437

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_end", action := "prepare", object := "annual_financial_statement_of_the_fund", conditions := ["actor_qualifier_2ab63e647428", "purpose_33cc3462418a", "scope_82386a7ffd73", "scope_ba8c174eb68a", "scope_e31beec4e3d5", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_such_calendar_year"] }

theorem shardTransport1646 :
    readRule rule = ("O", "by_the_end",
      "prepare", "annual_financial_statement_of_the_fund",
      ["actor_qualifier_2ab63e647428", "purpose_33cc3462418a", "scope_82386a7ffd73", "scope_ba8c174eb68a", "scope_e31beec4e3d5", "scope_fd0ad9026eee"], [],
      ["during_such_calendar_year"]) := rfl

#print axioms shardTransport1646
end c26e9a437

-- Original draft: clause:sha256:2cad708f8b4b8925421b8903ae782cf20e67dc92fd8577bb32baaf8aa3d30c26
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace ccac25886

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding any other provision of law, no amount derived from the proceeds of any surcharge imposed on the sale of any numismatic item", verb := "shall be paid from the fund 1 to any designated recipient organization unless", items := ["(i) all numismatic operation and program costs allocable to the program under which such numismatic item is produced and sold have been recovered", "(ii) the designated recipient organization submits an audited financial statement that demonstrates, to the satisfaction of the Secretary, that, with respect to all projects or purposes for which the proceeds of such surcharge may be used, the organization has raised funds from private sources for such projects and purposes in an amount that is equal to or greater than the total amount of the proceeds of such surcharge derived from the sale of such numismatic item"], scope := ["(f)", "Conditions on Payment of Surcharges to Recipient Organizations.—", "(1)", "Payment of surcharges.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1654 :
    readEnumerated rule = ("Notwithstanding any other provision of law, no amount derived from the proceeds of any surcharge imposed on the sale of any numismatic item", "shall be paid from the fund 1 to any designated recipient organization unless", ["(i) all numismatic operation and program costs allocable to the program under which such numismatic item is produced and sold have been recovered", "(ii) the designated recipient organization submits an audited financial statement that demonstrates, to the satisfaction of the Secretary, that, with respect to all projects or purposes for which the proceeds of such surcharge may be used, the organization has raised funds from private sources for such projects and purposes in an amount that is equal to or greater than the total amount of the proceeds of such surcharge derived from the sale of such numismatic item"], ["(f)", "Conditions on Payment of Surcharges to Recipient Organizations.—", "(1)", "Payment of surcharges.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1654
end ccac25886

-- Original draft: clause:sha256:322f5555f98a62eadf680a76a291f979f171a355919c185a1f7a96569c58ffe7
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace cdc014bef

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

def rule : ConstitutiveRule := { preamble := "Section 9104", verb := "shall apply", complement := "to the Fund to the same extent such section applies to wholly owned Government corporations", scope := ["(3)", "Treatment as wholly owned government corporation for certain purposes .—"], crossRefs := ["section 9104"] }

theorem shardTransport1645 :
    readConstitutive rule = ("Section 9104", "shall apply", "to the Fund to the same extent such section applies to wholly owned Government corporations", ["(3)", "Treatment as wholly owned government corporation for certain purposes .—"], ["section 9104"]) := rfl

#print axioms shardTransport1645
end cdc014bef

-- Original draft: clause:sha256:3acb0fa2bce49bdcfcdd6be05962384b4a2d8db1810e84da6896e39d2e0bc3a8
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace cb63946cf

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

def rule : EnumeratedObligationRule := { preamble := "Each report submitted under paragraph (1)", verb := "shall include, with respect to the calendar quarter at issue", items := ["(A) a detailed financial statement, prepared in accordance with generally accepted accounting principles, that includes financial information specific to that quarter, as well as cumulative financial information relating to the entire program", "(B) a detailed accounting of— (i) all costs relating to marketing efforts", "(ii) all funds projected for marketing use", "(iii) all costs for employee travel relating to the promotion of commemorative coin programs", "(iv) all numismatic items minted, sold, not sold, and rejected during the production process", "(v) the costs of melting down all rejected and unsold products", "(C) adequate market-based research for all commemorative coin programs", "(D) a description of the efforts of the Mint in keeping the sale price of numismatic items as low as practicable"], scope := ["(2)", "Requirements .—"], crossRefs := [] }

theorem shardTransport1665 :
    readEnumerated rule = ("Each report submitted under paragraph (1)", "shall include, with respect to the calendar quarter at issue", ["(A) a detailed financial statement, prepared in accordance with generally accepted accounting principles, that includes financial information specific to that quarter, as well as cumulative financial information relating to the entire program", "(B) a detailed accounting of— (i) all costs relating to marketing efforts", "(ii) all funds projected for marketing use", "(iii) all costs for employee travel relating to the promotion of commemorative coin programs", "(iv) all numismatic items minted, sold, not sold, and rejected during the production process", "(v) the costs of melting down all rejected and unsold products", "(C) adequate market-based research for all commemorative coin programs", "(D) a description of the efforts of the Mint in keeping the sale price of numismatic items as low as practicable"], ["(2)", "Requirements .—"], []) := rfl

#print axioms shardTransport1665
end cb63946cf

-- Original draft: clause:sha256:422217bd2bf5a80786c8c035e9fc75a4562c5cc488636acfd6167be8606844a4
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c8c922cb3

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

def rule : CanonicalRule := { modality := "P", actor := "any_designated_recipient_organization", action := "use", object := "amount_received", conditions := ["actor_qualifier_thatm_receives_any_payment_from_the_fund_1_of_any_amount_derived", "adjunct_proceeds_of_any_surcharge_imposed", "adjunct_sale_of_any_numismatic_item", "recipient_pay_the_cost_of_an_audit_required_under_subparagraph_a", "scope_e", "scope_use_of_surcharges_for_audits"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("P", "any_designated_recipient_organization",
      "use", "amount_received",
      ["actor_qualifier_thatm_receives_any_payment_from_the_fund_1_of_any_amount_derived", "adjunct_proceeds_of_any_surcharge_imposed", "adjunct_sale_of_any_numismatic_item", "recipient_pay_the_cost_of_an_audit_required_under_subparagraph_a", "scope_e", "scope_use_of_surcharges_for_audits"], [],
      []) := rfl

#print axioms shardTransport1659
end c8c922cb3

-- Original draft: clause:sha256:46fc7cd75593c2b8d6ecd1800e585409ec017efa6e29694d51cdbea08c8cfa5f
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace cc9565afa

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

def rule : EnumeratedObligationRule := { preamble := "The annual report required under subparagraph (A) for any fiscal year", verb := "shall include", items := ["(i) the financial statement prepared under paragraph (1) for such fiscal year", "(ii) the audit report submitted to the Secretary pursuant to paragraph (3)(B) for such fiscal year", "(iii) a description of activities carried out during such fiscal year", "(iv) a summary of information relating to numismatic operations and programs contained in the reports on systems on internal accounting and administrative controls and accounting systems submitted to the President and the Congress under section 3512(c)", "(v) a summary of the corrective actions taken with respect to material weaknesses relating to numismatic operations and programs identified in the reports prepared under section 3512(c)", "(vi) any other information the Secretary considers appropriate to fully inform the Congress concerning the financial management of the Fund", "(vii) a statement of the total amount of excess funds transferred to the Treasury"], scope := ["(B)", "Contents of annual report .—"], crossRefs := ["section 3512(c)"] }

theorem shardTransport1651 :
    readEnumerated rule = ("The annual report required under subparagraph (A) for any fiscal year", "shall include", ["(i) the financial statement prepared under paragraph (1) for such fiscal year", "(ii) the audit report submitted to the Secretary pursuant to paragraph (3)(B) for such fiscal year", "(iii) a description of activities carried out during such fiscal year", "(iv) a summary of information relating to numismatic operations and programs contained in the reports on systems on internal accounting and administrative controls and accounting systems submitted to the President and the Congress under section 3512(c)", "(v) a summary of the corrective actions taken with respect to material weaknesses relating to numismatic operations and programs identified in the reports prepared under section 3512(c)", "(vi) any other information the Secretary considers appropriate to fully inform the Congress concerning the financial management of the Fund", "(vii) a statement of the total amount of excess funds transferred to the Treasury"], ["(B)", "Contents of annual report .—"], ["section 3512(c)"]) := rfl

#print axioms shardTransport1651
end cc9565afa

-- Original draft: clause:sha256:5394b551e166a1e6463de7705d463bc1f0e27979989c6134d7dd01f3cde02a71
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c5cfde089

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, each audit of a designated recipient organization pursuant to subparagraph (A)", verb := "shall report", items := ["(i) the amount of payments received by the designated recipient organization from the fund 1 during the fiscal year of the organization for which the audit is conducted that are derived from the proceeds of any surcharge imposed on the sale of any numismatic item", "(ii) the amount expended by the designated recipient organization from the proceeds of such surcharges during the fiscal year of the organization for which the audit is conducted", "(iii) whether all expenditures by the designated recipient organization during the fiscal year of the organization for which the audit is conducted from the proceeds of such surcharges were for authorized purposes"], scope := ["(B)", "Minimum requirements for annual audits .—"], crossRefs := [] }

theorem shardTransport1656 :
    readEnumerated rule = ("At a minimum, each audit of a designated recipient organization pursuant to subparagraph (A)", "shall report", ["(i) the amount of payments received by the designated recipient organization from the fund 1 during the fiscal year of the organization for which the audit is conducted that are derived from the proceeds of any surcharge imposed on the sale of any numismatic item", "(ii) the amount expended by the designated recipient organization from the proceeds of such surcharges during the fiscal year of the organization for which the audit is conducted", "(iii) whether all expenditures by the designated recipient organization during the fiscal year of the organization for which the audit is conducted from the proceeds of such surcharges were for authorized purposes"], ["(B)", "Minimum requirements for annual audits .—"], []) := rfl

#print axioms shardTransport1656
end c5cfde089

-- Original draft: clause:sha256:5c9b2a802ceb45e66bdf22896c50bc3a4ddb4b7ae9604ed787ea8c24fbd33730
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace caf0057f2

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

def rule : DefinitionRule := { terms := ["numismatic item"], verb := "means", body := "any medal, proof coin, uncirculated coin, bullion coin, or other coin specifically designated by statute as a numismatic item, including products and accessories related to any such medal, coin, or item", scope := ["(3)", "Numismatic item .—"], crossRefs := [] }

theorem shardTransport1636 :
    readDefinition rule = (["numismatic item"], "means", "any medal, proof coin, uncirculated coin, bullion coin, or other coin specifically designated by statute as a numismatic item, including products and accessories related to any such medal, coin, or item", ["(3)", "Numismatic item .—"], []) := rfl

#print axioms shardTransport1636
end caf0057f2

-- Original draft: clause:sha256:605338d8e9460cfc5314b4a9f0771e5b406968a97cedce3f105628e892d47521
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c9cd62601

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

def rule : EnumeratedObligationRule := { preamble := "Each statement prepared pursuant to paragraph (1)", verb := "shall, at a minimum, contain", items := ["(A) the overall financial position (including assets and liabilities) of the Fund as of the end of the fiscal year", "(B) the results of the numismatic operations and programs of the Fund during the fiscal year", "(C) the cash flows or the changes in financial position of the Fund", "(D) a reconciliation of the financial statement to the budget reports of the Fund", "(E) a supplemental schedule detailing— (i) the costs and expenses for the production, for the marketing, and for the distribution of each denomination of circulating coins produced by the Mint during the fiscal year and the per-unit cost of producing, of marketing, and of distributing each denomination of such coins", "(ii) the gross revenue derived from the sales of each such denomination of coins"], scope := ["(2)", "Contents of financial statement .—"], crossRefs := [] }

theorem shardTransport1647 :
    readEnumerated rule = ("Each statement prepared pursuant to paragraph (1)", "shall, at a minimum, contain", ["(A) the overall financial position (including assets and liabilities) of the Fund as of the end of the fiscal year", "(B) the results of the numismatic operations and programs of the Fund during the fiscal year", "(C) the cash flows or the changes in financial position of the Fund", "(D) a reconciliation of the financial statement to the budget reports of the Fund", "(E) a supplemental schedule detailing— (i) the costs and expenses for the production, for the marketing, and for the distribution of each denomination of circulating coins produced by the Mint during the fiscal year and the per-unit cost of producing, of marketing, and of distributing each denomination of such coins", "(ii) the gross revenue derived from the sales of each such denomination of coins"], ["(2)", "Contents of financial statement .—"], []) := rfl

#print axioms shardTransport1647
end c9cd62601

-- Original draft: clause:sha256:61166fc469280aec77453b7e61d3b6531e0359ce6e5d818821a998a4d5c722ef
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c9985ec48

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "any_amount", conditions := ["condition_at_such_times_asm_the_secretary_determines_toward_be_appropriate", "locative_excess_of_the_amount_required", "locative_fund_whichm_the_secretary_determines", "manner_fund", "purpose_deposit_asm_miscellaneous_receipts", "recipient_be", "recipient_treasury", "scope_4", "scope_a", "scope_in_general", "scope_transfer_of_excess_amounts_toward_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "secretary",
      "transfer", "any_amount",
      ["condition_at_such_times_asm_the_secretary_determines_toward_be_appropriate", "locative_excess_of_the_amount_required", "locative_fund_whichm_the_secretary_determines", "manner_fund", "purpose_deposit_asm_miscellaneous_receipts", "recipient_be", "recipient_treasury", "scope_4", "scope_a", "scope_in_general", "scope_transfer_of_excess_amounts_toward_the_treasury"], [],
      []) := rfl

#print axioms shardTransport1642
end c9985ec48

-- Original draft: clause:sha256:62369f682aba5dd6915f6d9b66a6f6d66a53d7a6e83b27d4c37639d976e5b452
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c43cc6e4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "monthly_from_the_fund_to_the_general_fund_of_the_treasury_an_amount_equal_to_the_total_amount_on_the_seigniorage_of_numismatic_items_sold_since_the_date_of_any_preceding_transfer", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("O", "secretary",
      "transfer", "monthly_from_the_fund_to_the_general_fund_of_the_treasury_an_amount_equal_to_the_total_amount_on_the_seigniorage_of_numismatic_items_sold_since_the_date_of_any_preceding_transfer",
      [], [],
      []) := rfl

#print axioms shardTransport1641
end c43cc6e4e

-- Original draft: clause:sha256:68564feae98676bca25bfef635b03f1a45c479618749959b3c87c904057b8998
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c69c38198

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

def rule : CanonicalRule := { modality := "O", actor := "designated_recipient_organization", action := "take", object := "appropriate_steps", conditions := ["actor_qualifier_582a008f109e", "actor_quantifier_a9531f640279", "adjunct_016ed2123623", "adjunct_0d243c04d3cf", "adjunct_fb8d19a0a3c4", "locative_eaebc9b9ba69", "manner_822ff2c071b3", "object_qualifier_e99c72074ca0", "purpose_2c44ca80bb73", "purpose_63c296563f2f", "recipient_b52452bf3599", "scope_ab0531c9d894", "scope_f0dcd53d2fb0"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "designated_recipient_organization",
      "take", "appropriate_steps",
      ["actor_qualifier_582a008f109e", "actor_quantifier_a9531f640279", "adjunct_016ed2123623", "adjunct_0d243c04d3cf", "adjunct_fb8d19a0a3c4", "locative_eaebc9b9ba69", "manner_822ff2c071b3", "object_qualifier_e99c72074ca0", "purpose_2c44ca80bb73", "purpose_63c296563f2f", "recipient_b52452bf3599", "scope_ab0531c9d894", "scope_f0dcd53d2fb0"], [],
      []) := rfl

#print axioms shardTransport1657
end c69c38198

-- Original draft: clause:sha256:7621fbde281f0f00373929a52d2a867c2f930cde8ee302c2dbb94014e5bf12e6
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c37c23342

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "annual_report", conditions := ["adjunct_3467da09f14b", "locative_0e1dbadf2e67", "locative_a704d9ce48d3", "manner_559bb1b9a1aa", "manner_9f56bc142f19", "manner_c77a49ee273c", "purpose_1218e1510444", "purpose_ecfb8ef3e577", "recipient_21e3e2b18cd8", "recipient_662eee43e53d", "recipient_efb5365abba4", "scope_79398e2d8cad", "scope_d194c2e14265"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport1643 :
    readRule rule = ("O", "secretary",
      "submit", "annual_report",
      ["adjunct_3467da09f14b", "locative_0e1dbadf2e67", "locative_a704d9ce48d3", "manner_559bb1b9a1aa", "manner_9f56bc142f19", "manner_c77a49ee273c", "purpose_1218e1510444", "purpose_ecfb8ef3e577", "recipient_21e3e2b18cd8", "recipient_662eee43e53d", "recipient_efb5365abba4", "scope_79398e2d8cad", "scope_d194c2e14265"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport1643
end c37c23342

-- Original draft: clause:sha256:7993017b4307a6597137585fe84623b87c43112c4bdccd767d9b3a2443ef593c
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c257a7dc8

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

def rule : DefinitionRule := { terms := ["Mint"], verb := "means", body := "the United States Mint", scope := ["(2)", "Mint .—"], crossRefs := [] }

theorem shardTransport1635 :
    readDefinition rule = (["Mint"], "means", "the United States Mint", ["(2)", "Mint .—"], []) := rfl

#print axioms shardTransport1635
end c257a7dc8

-- Original draft: clause:sha256:89ff4acf38fbbe3c5efc9b4f4e738cf8663b9f4c77ef10a5e434233a04c78f32
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c91b7bbc6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "annual_report", conditions := ["adjunct_e819e368af1b", "recipient_46da08387a6f", "scope_2e5b320c4307", "scope_34c4a24b8287", "scope_55b21b360d39", "scope_7294d2c8220e", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_end_of_the_3_month_period_beginning_at_the_end_of_such_fiscal_year"] }

theorem shardTransport1652 :
    readRule rule = ("O", "secretary",
      "submit", "annual_report",
      ["adjunct_e819e368af1b", "recipient_46da08387a6f", "scope_2e5b320c4307", "scope_34c4a24b8287", "scope_55b21b360d39", "scope_7294d2c8220e", "scope_97ce6126f9ba"], [],
      ["before_the_end_of_the_3_month_period_beginning_at_the_end_of_such_fiscal_year"]) := rfl

#print axioms shardTransport1652
end c91b7bbc6

-- Original draft: clause:sha256:a4364aeec4e6a49060fd2a21a716f8f378a58e8bd87796d7d914c5f9aefa9d0d
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace cdc589e0d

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

def rule : EnumeratedObligationRule := { preamble := "The report submitted pursuant to subparagraph (A)", verb := "shall contain a detailed description of", items := ["(i) the sources of income including surcharges", "(ii) expenses incurred for manufacturing, materials, overhead, packaging, marketing, and shipping"], scope := ["(B)", "Contents of report .—"], crossRefs := [] }

theorem shardTransport1653 :
    readEnumerated rule = ("The report submitted pursuant to subparagraph (A)", "shall contain a detailed description of", ["(i) the sources of income including surcharges", "(ii) expenses incurred for manufacturing, materials, overhead, packaging, marketing, and shipping"], ["(B)", "Contents of report .—"], []) := rfl

#print axioms shardTransport1653
end cdc589e0d

-- Original draft: clause:sha256:a4b483cc0d382d42e6d5122629b98ddd0eefd16a4ddc36eb04086e9d46c3317d
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c2c0ebedf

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

def rule : DefinitionRule := { terms := ["Fund"], verb := "means", body := "the Numismatic Public Enterprise Fund", scope := ["(a)", "Definitions .—", "For purposes of this section—", "(1)", "Fund .—"], crossRefs := [] }

theorem shardTransport1634 :
    readDefinition rule = (["Fund"], "means", "the Numismatic Public Enterprise Fund", ["(a)", "Definitions .—", "For purposes of this section—", "(1)", "Fund .—"], []) := rfl

#print axioms shardTransport1634
end c2c0ebedf

-- Original draft: clause:sha256:a8a70b243aa607195b3fe59c0a9907fa0993a7a02ae21861439a48cf301a7a71
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace cf0808312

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

def rule : CanonicalRule := { modality := "O", actor := "any_expense_incurred_by_the_secretary", action := "be_paid", object := "out_of_the_fund", conditions := ["actor_qualifier_whichm_the_secretary_determines_in_the_secretary_s_562e4e22", "locative_into", "object_qualifier_including_any_expense_incurred_pursuant", "purpose_numismatic_operations_plus_programs", "recipient_any_obligation_alt_other_commitment_of_mint_numismatic_6589c473", "scope_1", "scope_c", "scope_operations_of_the_fund", "scope_payment_of_expenses"], exceptions := [], temporal := ["before_the_beginning_of_fiscal_year_1993"] }

theorem shardTransport1639 :
    readRule rule = ("O", "any_expense_incurred_by_the_secretary",
      "be_paid", "out_of_the_fund",
      ["actor_qualifier_whichm_the_secretary_determines_in_the_secretary_s_562e4e22", "locative_into", "object_qualifier_including_any_expense_incurred_pursuant", "purpose_numismatic_operations_plus_programs", "recipient_any_obligation_alt_other_commitment_of_mint_numismatic_6589c473", "scope_1", "scope_c", "scope_operations_of_the_fund", "scope_payment_of_expenses"], [],
      ["before_the_beginning_of_fiscal_year_1993"]) := rfl

#print axioms shardTransport1639
end cf0808312

-- Original draft: clause:sha256:c02f138dba60a497deaabb72bd5306d2c4e07e1a6367f55670bf15a8c503c0be
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace cf6f44616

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Treasury", scope := ["(5)", "Secretary .—"], crossRefs := [] }

theorem shardTransport1637 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Treasury", ["(5)", "Secretary .—"], []) := rfl

#print axioms shardTransport1637
end cf6f44616

-- Original draft: clause:sha256:c79363f6828262ff68ad11cd08e1b9a382c35b576d2335b3edac29131fae997e
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace cfcdd7ff1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_30th_day", action := "submit", object := "toward_the_congress_a_quarterly_financial_report", conditions := ["actor_coordination_4298733ad5ec", "actor_qualifier_84e93588225c", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "manner_77a2a57658c0", "recipient_b567a50ee3cc", "scope_3ff78848d118", "scope_d3cb462d0950", "scope_f4a212ba6eb6", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_treasury"] }

theorem shardTransport1664 :
    readRule rule = ("O", "non_later_thanm_the_30th_day",
      "submit", "toward_the_congress_a_quarterly_financial_report",
      ["actor_coordination_4298733ad5ec", "actor_qualifier_84e93588225c", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "manner_77a2a57658c0", "recipient_b567a50ee3cc", "scope_3ff78848d118", "scope_d3cb462d0950", "scope_f4a212ba6eb6", "scope_fd0ad9026eee"], [],
      ["after_the_date_of_enactment_of_the_treasury"]) := rfl

#print axioms shardTransport1664
end cfcdd7ff1

-- Original draft: clause:sha256:ca576c55e52c217f3b13be602f9521b4f0c168697c0dc10971b58ccb4a19da8e
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace cb494aaea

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_established", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "cross_reference_section_221_b", "locative_fund", "locative_treasury_of_the_united_states_a_revolving_numismatic_57961b73", "purpose_numismatic_operations_plus_programs_of_the_united_states_mint", "recipient_secretary", "scope_b", "scope_establishment_of_fund"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("O", "there_ism_hereby_established",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "cross_reference_section_221_b", "locative_fund", "locative_treasury_of_the_united_states_a_revolving_numismatic_57961b73", "purpose_numismatic_operations_plus_programs_of_the_united_states_mint", "recipient_secretary", "scope_b", "scope_establishment_of_fund"], [],
      []) := rfl

#print axioms shardTransport1638
end cb494aaea

-- Original draft: clause:sha256:caecdfeb11ee11055a4a86a569a4dd427cb751c07b22e7ffe2983c07b3938c34
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c1127575a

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

def rule : EnumeratedObligationRule := { preamble := "The auditor designated to audit any financial statement of the Fund pursuant to subparagraph (A)", verb := "shall submit a report", items := ["(i) to the Secretary by March 31 of the year beginning after the end of the fiscal year covered by such financial statement", "(ii) containing the auditor’s opinion on— (I) the financial statement of the Fund", "(II) the internal accounting and administrative controls and accounting systems of the Fund", "(III) the Fund’s compliance with applicable laws and regulations"], scope := ["(B)", "Auditor’s report required .—"], crossRefs := [] }

theorem shardTransport1649 :
    readEnumerated rule = ("The auditor designated to audit any financial statement of the Fund pursuant to subparagraph (A)", "shall submit a report", ["(i) to the Secretary by March 31 of the year beginning after the end of the fiscal year covered by such financial statement", "(ii) containing the auditor’s opinion on— (I) the financial statement of the Fund", "(II) the internal accounting and administrative controls and accounting systems of the Fund", "(III) the Fund’s compliance with applicable laws and regulations"], ["(B)", "Auditor’s report required .—"], []) := rfl

#print axioms shardTransport1649
end c1127575a

-- Original draft: clause:sha256:d34868430289fa6ae26de09cced56a9ea9a46050500decb602d20d16492134a3
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace ce12e9174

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "provide", object := "asm_a_condition", conditions := ["actor_qualifier_thatm_receives_any_payment_from_the_fund_1_of_any_amount_derived", "adjunct_proceeds_of_any_surcharge_imposed", "adjunct_sale_of_any_numismatic_item", "manner_any_independent_public_accountant_whomarker_audited_the_organization", "manner_organization", "manner_organization_alt", "manner_subparagraph_a_whichm_maym_relate", "purpose_receiving_any_such_payment", "recipient_alt_the_comptroller_general_all_books_records", "recipient_alt_the_comptroller_general_of_the_united_states_303f5e2c", "recipient_alt_used", "recipient_inspector_general_of_the_department_of_the_treasury", "recipient_plus_work_papers_belonging", "recipient_receipt_alt_expenditure_of_any_such_amount", "scope_availability_of_books_plus_records", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "organization",
      "provide", "asm_a_condition",
      ["actor_qualifier_thatm_receives_any_payment_from_the_fund_1_of_any_amount_derived", "adjunct_proceeds_of_any_surcharge_imposed", "adjunct_sale_of_any_numismatic_item", "manner_any_independent_public_accountant_whomarker_audited_the_organization", "manner_organization", "manner_organization_alt", "manner_subparagraph_a_whichm_maym_relate", "purpose_receiving_any_such_payment", "recipient_alt_the_comptroller_general_all_books_records", "recipient_alt_the_comptroller_general_of_the_united_states_303f5e2c", "recipient_alt_used", "recipient_inspector_general_of_the_department_of_the_treasury", "recipient_plus_work_papers_belonging", "recipient_receipt_alt_expenditure_of_any_such_amount", "scope_availability_of_books_plus_records", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1662
end ce12e9174

-- Original draft: clause:sha256:d377ba772345ea0bf9d0e32e40a755056e8a5c1de29abab8609f4c0721b83bec
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c8659fd3a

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

def rule : CanonicalRule := { modality := "O", actor := "designated_recipient_organization", action := "provide", object := "asm_a_condition", conditions := ["actor_qualifier_582a008f109e", "actor_quantifier_a9531f640279", "adjunct_016ed2123623", "adjunct_0b84f473fa9c", "adjunct_0d243c04d3cf", "adjunct_62404877d89b", "locative_271540d6c350", "locative_394f094fc340", "locative_cb8741594065", "manner_2804ce62739e", "manner_703fc7a7e276", "manner_93490f9ed930", "manner_dcfb748b5d8a", "purpose_52b8a1cdba75", "purpose_e840ebc343d4", "recipient_402576a4aa14", "recipient_cb723d60ec19", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6e17ea662133", "scope_902eca4533cf"], exceptions := [], temporal := ["until_all_amounts_received"] }

theorem shardTransport1655 :
    readRule rule = ("O", "designated_recipient_organization",
      "provide", "asm_a_condition",
      ["actor_qualifier_582a008f109e", "actor_quantifier_a9531f640279", "adjunct_016ed2123623", "adjunct_0b84f473fa9c", "adjunct_0d243c04d3cf", "adjunct_62404877d89b", "locative_271540d6c350", "locative_394f094fc340", "locative_cb8741594065", "manner_2804ce62739e", "manner_703fc7a7e276", "manner_93490f9ed930", "manner_dcfb748b5d8a", "purpose_52b8a1cdba75", "purpose_e840ebc343d4", "recipient_402576a4aa14", "recipient_cb723d60ec19", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_6e17ea662133", "scope_902eca4533cf"], [],
      ["until_all_amounts_received"]) := rfl

#print axioms shardTransport1655
end c8659fd3a

-- Original draft: clause:sha256:d7c4d7e6b8fd9c9ebf5a5b26ff58dd61ee3ad4c5aa70e41835e0c0ab260f7920
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace ca6b05da1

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

def rule : CanonicalRule := { modality := "O", actor := "annual_financial_statement_prepared", action := "be_audited", object := "audited", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "manner_1af326ddba8d", "manner_5af425d05558", "manner_93638f713138", "manner_c584a3b96ced", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_902eca4533cf"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "annual_financial_statement_prepared",
      "be_audited", "audited",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "manner_1af326ddba8d", "manner_5af425d05558", "manner_93638f713138", "manner_c584a3b96ced", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_902eca4533cf"], [],
      []) := rfl

#print axioms shardTransport1648
end ca6b05da1

-- Original draft: clause:sha256:d91522999ad5b3859e7c153a50f96c78283c8872b041d84bcb405f502ee9b150
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace cecc6fef6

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

def rule : CanonicalRule := { modality := "O", actor := "statements", action := "be_included", object := "in_the_secretary_s_annual_report", conditions := ["actor_qualifier_of_the_financial_condition_of_the_fund", "adjunct_operation_of_the_mint", "scope_2", "scope_inclusion_in_annual_report"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "statements",
      "be_included", "in_the_secretary_s_annual_report",
      ["actor_qualifier_of_the_financial_condition_of_the_fund", "adjunct_operation_of_the_mint", "scope_2", "scope_inclusion_in_annual_report"], [],
      []) := rfl

#print axioms shardTransport1644
end cecc6fef6

-- Original draft: clause:sha256:e0b0d939244f91300a34348c3089422796979bb8f38301d0381ba34977c8624d
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c2b3b5c40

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to any Federal agency or department or any independent establishment in the executive branch that receives any payment from the fund 1 of any amount derived from the proceeds of any surcharge imposed on the sale of any numismatic item", scope := ["(G)", "Nonapplicability to federal entities .—"], crossRefs := [] }

theorem shardTransport1661 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to any Federal agency or department or any independent establishment in the executive branch that receives any payment from the fund 1 of any amount derived from the proceeds of any surcharge imposed on the sale of any numismatic item", ["(G)", "Nonapplicability to federal entities .—"], []) := rfl

#print axioms shardTransport1661
end c2b3b5c40

-- Original draft: clause:sha256:f401f8de2f4c14126f53f8484900664d4bd96eec8ae50782f9b6f0499d1e154b
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace c9a3d0749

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after the end of any fiscal year of a designated recipient organization for which an audit is required under subparagraph (A), the organization", verb := "shall", items := ["(i) submit a copy of the report to the Secretary of the Treasury", "(ii) make a copy of the report available to the public"], scope := ["(D)", "Submission of audit report .—"], crossRefs := [] }

theorem shardTransport1658 :
    readEnumerated rule = ("Not later than 90 days after the end of any fiscal year of a designated recipient organization for which an audit is required under subparagraph (A), the organization", "shall", ["(i) submit a copy of the report to the Secretary of the Treasury", "(ii) make a copy of the report available to the public"], ["(D)", "Submission of audit report .—"], []) := rfl

#print axioms shardTransport1658
end c9a3d0749

-- Original draft: clause:sha256:fa8b9d6f70fc3b2bbed4e05130bff69ca1e5d1116ccebd9afe8a97b5f321f877
-- 31 U.S.C. § 5134 (kernel_status=pass)
namespace cba7ffb40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application_of_any_subparagraph_of_this_paragraph", conditions := ["actor_qualifier_of_the_treasury", "locative_account_the_amount_of_surcharges_thatm_such_organization_received_alt_expended", "purpose_any_fiscal_year", "recipient_any_designated_recipient_organization", "scope_f", "scope_waiver_of_paragraph"], exceptions := [], temporal := ["after_taking", "during_such_year"] }

theorem shardTransport1660 :
    readRule rule = ("P", "secretary",
      "waive", "application_of_any_subparagraph_of_this_paragraph",
      ["actor_qualifier_of_the_treasury", "locative_account_the_amount_of_surcharges_thatm_such_organization_received_alt_expended", "purpose_any_fiscal_year", "recipient_any_designated_recipient_organization", "scope_f", "scope_waiver_of_paragraph"], [],
      ["after_taking", "during_such_year"]) := rfl

#print axioms shardTransport1660
end cba7ffb40

-- Registration of usc:us:31:5134 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5134
