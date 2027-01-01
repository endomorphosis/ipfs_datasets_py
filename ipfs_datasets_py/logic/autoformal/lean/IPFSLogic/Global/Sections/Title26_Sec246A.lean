-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec246A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e9ba31d879ffdf98dea1151317272ca629370b63ce58d22544578860baa8643
-- 26 U.S.C. § 246A (kernel_status=pass)
namespace cc0fda70b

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

def rule : ConstitutiveRule := { preamble := "Certain amounts received from short sale treated as indebtedness For purposes of subparagraph (A), any amount received from a short sale", verb := "shall be treated", complement := "as indebtedness for the period beginning on the day on which such amount is received and ending on the day the short sale is closed", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2522 :
    readConstitutive rule = ("Certain amounts received from short sale treated as indebtedness For purposes of subparagraph (A), any amount received from a short sale", "shall be treated", "as indebtedness for the period beginning on the day on which such amount is received and ending on the day the short sale is closed", ["(B)"], []) := rfl

#print axioms shardTransport2522
end cc0fda70b

-- Original draft: clause:sha256:823198b94d6f5bc46a1a48c15289696cef3057b367280afc8bb243de1e6130e3
-- 26 U.S.C. § 246A (kernel_status=pass)
namespace ce1a1d010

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_alt_of_subparagraph_a_of_paragraph_3_arem_met_stock", "actor_qualifier_described_in_section_1504_a_4", "actor_qualifier_of_certain_preferred_stock_for_purposes_of_determining_0d49c3d2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_alt_of_subparagraph_a_of_paragraph_3_arem_met_stock", "actor_qualifier_described_in_section_1504_a_4", "actor_qualifier_of_certain_preferred_stock_for_purposes_of_determining_0d49c3d2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2521
end ce1a1d010

-- Original draft: clause:sha256:b4dc68a5ee0c235385b7b181a41eeee1bede978ce1e097c8e964ae448a1bb25e
-- 26 U.S.C. § 246A (kernel_status=pass)
namespace c90270b85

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_substituted", object := "substituted", conditions := ["adjunct_20_percent_owned_corporation_asm_defined", "adjunct_debt_financed_portfolio_stock_there", "condition_any_dividend", "cross_reference_section_243", "locative_determining_the_amount_of_the_deduction_allowable", "locative_section_243_c_2_plus_2_100_percent_dc4dff65", "object_qualifier_whichm_but", "purpose_percentage", "purpose_this_subsection_wouldm_be_used", "recipient_product_of_1_50_percent_65_percent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("O", "general_rule",
      "be_substituted", "substituted",
      ["adjunct_20_percent_owned_corporation_asm_defined", "adjunct_debt_financed_portfolio_stock_there", "condition_any_dividend", "cross_reference_section_243", "locative_determining_the_amount_of_the_deduction_allowable", "locative_section_243_c_2_plus_2_100_percent_dc4dff65", "object_qualifier_whichm_but", "purpose_percentage", "purpose_this_subsection_wouldm_be_used", "recipient_product_of_1_50_percent_65_percent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2519
end c90270b85

-- Original draft: clause:sha256:bc3f99326a66012b6045d534864a33cbba81f12fe3830d4b0a23159984f30d98
-- 26 U.S.C. § 246A (kernel_status=pass)
namespace ce64b2e10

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

def rule : CanonicalRule := { modality := "F", actor := "reduction", action := "exceed", object := "amount", conditions := ["adjunct_respect", "cross_reference_section_243", "cross_reference_this_section", "locative_amount_allowable_asm_a_deduction", "locative_dividends_received_deduction_non", "manner_secretary_any_reduction", "object_qualifier_of_any_interest_deduction_including_any_deductible_short_sale_expense_allocable", "recipient_any_dividend", "recipient_exceed_allocable_interest_under_regulations_prescribed", "recipient_such_dividend", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("F", "reduction",
      "exceed", "amount",
      ["adjunct_respect", "cross_reference_section_243", "cross_reference_this_section", "locative_amount_allowable_asm_a_deduction", "locative_dividends_received_deduction_non", "manner_secretary_any_reduction", "object_qualifier_of_any_interest_deduction_including_any_deductible_short_sale_expense_allocable", "recipient_any_dividend", "recipient_exceed_allocable_interest_under_regulations_prescribed", "recipient_such_dividend", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2523
end ce64b2e10

-- Original draft: clause:sha256:e585b7a1837ef48d7971aa0a2c3e7b049d6849938a866698d9a984263bed4b82
-- 26 U.S.C. § 246A (kernel_status=pass)
namespace c4d93f67b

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

def rule : EnumeratedObligationRule := { preamble := "Section not to apply to dividends for which 100 percent dividends received deduction allowable Subsection (a)", verb := "shall not apply to", items := ["(1) qualifying dividends (as defined in section 243(b))", "(2) dividends received by a small business investment company operating under the Small Business Investment Act of 1958"], scope := ["(b)"], crossRefs := ["section 243(b))"] }

theorem shardTransport2520 :
    readEnumerated rule = ("Section not to apply to dividends for which 100 percent dividends received deduction allowable Subsection (a)", "shall not apply to", ["(1) qualifying dividends (as defined in section 243(b))", "(2) dividends received by a small business investment company operating under the Small Business Investment Act of 1958"], ["(b)"], ["section 243(b))"]) := rfl

#print axioms shardTransport2520
end c4d93f67b

-- Registration of usc:us:26:246A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec246A
