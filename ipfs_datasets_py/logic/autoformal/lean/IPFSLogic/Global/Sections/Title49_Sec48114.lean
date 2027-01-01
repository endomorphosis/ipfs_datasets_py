-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec48114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99bc8d21afa49022811fd45cdf09eae922b954f447973cedc3e32641ad1ad7a8
-- 49 U.S.C. § 48114 (kernel_status=pass)
namespace c29b95802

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_appropriated", object := "alt_limited", conditions := ["locative_subparagraph_a_hasm_beenm_provided", "locative_subsection_b_1", "purpose_aviation_investment_programs_listed", "scope_b", "scope_guarantee"], exceptions := ["exception_amount_described", "exception_amount_described_in_subparagraph_a_hasm_beenm_provided"], temporal := [] }

theorem shardTransport7189 :
    readRule rule = ("F", "funds",
      "be_appropriated", "alt_limited",
      ["locative_subparagraph_a_hasm_beenm_provided", "locative_subsection_b_1", "purpose_aviation_investment_programs_listed", "scope_b", "scope_guarantee"], ["exception_amount_described", "exception_amount_described_in_subparagraph_a_hasm_beenm_provided"],
      []) := rfl

#print axioms shardTransport7189
end c29b95802

-- Original draft: clause:sha256:b98d965030bca40b618748e3a2d56a49b09b7a4182e854a34089d2cf10400032
-- 49 U.S.C. § 48114 (kernel_status=pass)
namespace cbaff3730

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

def rule : CanonicalRule := { modality := "P", actor := "such_amounts", action := "be_used", object := "used", conditions := ["condition_only", "locative_subsection_b_1", "purpose_aviation_investment_programs_listed"], exceptions := [], temporal := [] }

theorem shardTransport7188 :
    readRule rule = ("P", "such_amounts",
      "be_used", "used",
      ["condition_only", "locative_subsection_b_1", "purpose_aviation_investment_programs_listed"], [],
      []) := rfl

#print axioms shardTransport7188
end cbaff3730

-- Original draft: clause:sha256:bfc7fc3b86fa16cac0c5449b03469f5f2a90d76ec5f8edb6f81fd3974a301083
-- 49 U.S.C. § 48114 (kernel_status=pass)
namespace c21d89d59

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_further_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_general_fund_of_the_treasury_such_sums_asm", "condition_amount_described_in_paragraph_1_ism_appropriated", "purpose_federal_aviation_administration_operations_account", "scope_2", "scope_additional_authorizations_of_appropriations_from_the_general_fund", "unclassified_prefix_in_any_fiscal_year_through_fiscal_year_2018_5410516a"], exceptions := [], temporal := [] }

theorem shardTransport7190 :
    readRule rule = ("P", "there_ism_further_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_general_fund_of_the_treasury_such_sums_asm", "condition_amount_described_in_paragraph_1_ism_appropriated", "purpose_federal_aviation_administration_operations_account", "scope_2", "scope_additional_authorizations_of_appropriations_from_the_general_fund", "unclassified_prefix_in_any_fiscal_year_through_fiscal_year_2018_5410516a"], [],
      []) := rfl

#print axioms shardTransport7190
end c21d89d59

-- Original draft: clause:sha256:c435895c2edf0a1f306cea55f80205ecfbbe5cbfb64609798027fabbfeee5656
-- 49 U.S.C. § 48114 (kernel_status=pass)
namespace c39c0f42b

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

def rule : DefinitionRule := { terms := ["estimated level of receipts plus interest"], verb := "means", body := "the level of excise taxes and interest credited to the Airport and Airway Trust Fund under section 9502 of the Internal Revenue Code of 1986 for a fiscal year as set forth in the President’s budget baseline projection as defined in section 257 of the Balanced Budget and Emergency Deficit Control Act of 1985 ( ) (Treasury identification code 20–8103–0–7–402) for that fiscal year submitted pursuant to , United States Code", scope := ["(2)", "Estimated level of receipts plus interest .—"], crossRefs := ["section 257", "section 9502"] }

theorem shardTransport7191 :
    readDefinition rule = (["estimated level of receipts plus interest"], "means", "the level of excise taxes and interest credited to the Airport and Airway Trust Fund under section 9502 of the Internal Revenue Code of 1986 for a fiscal year as set forth in the President’s budget baseline projection as defined in section 257 of the Balanced Budget and Emergency Deficit Control Act of 1985 ( ) (Treasury identification code 20–8103–0–7–402) for that fiscal year submitted pursuant to , United States Code", ["(2)", "Estimated level of receipts plus interest .—"], ["section 257", "section 9502"]) := rfl

#print axioms shardTransport7191
end c39c0f42b

-- Original draft: clause:sha256:e23cdb8c744496e5fea1ec4229dcd59ec6faf922963278a3a04703e04384e93f
-- 49 U.S.C. § 48114 (kernel_status=pass)
namespace cc7b0090c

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

def rule : EnumeratedObligationRule := { preamble := "The total budget resources made available from the Airport and Airway Trust Fund each fiscal year pursuant to sections 48101, 48102, 48103, and 106(k)", verb := "shall", items := ["(i) in fiscal year 2013, be equal to 90 percent of the estimated level of receipts plus interest credited to the Airport and Airway Trust Fund for that fiscal year", "(ii) in fiscal years 2014 through 2018, be equal to the sum of— (I) 90 percent of the estimated level of receipts plus interest credited to the Airport and Airway Trust Fund for that fiscal year", "(II) the actual level of receipts plus interest credited to the Airport and Airway Trust Fund for the second preceding fiscal year minus the total amount made available for obligation from the Airport and Airway Trust Fund for the second preceding fiscal year"], scope := ["(a)", "Authorization of Appropriations.—", "(1)", "Airport and airway trust fund guarantee.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport7187 :
    readEnumerated rule = ("The total budget resources made available from the Airport and Airway Trust Fund each fiscal year pursuant to sections 48101, 48102, 48103, and 106(k)", "shall", ["(i) in fiscal year 2013, be equal to 90 percent of the estimated level of receipts plus interest credited to the Airport and Airway Trust Fund for that fiscal year", "(ii) in fiscal years 2014 through 2018, be equal to the sum of— (I) 90 percent of the estimated level of receipts plus interest credited to the Airport and Airway Trust Fund for that fiscal year", "(II) the actual level of receipts plus interest credited to the Airport and Airway Trust Fund for the second preceding fiscal year minus the total amount made available for obligation from the Airport and Airway Trust Fund for the second preceding fiscal year"], ["(a)", "Authorization of Appropriations.—", "(1)", "Airport and airway trust fund guarantee.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport7187
end cc7b0090c

-- Registration of usc:us:49:48114 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec48114
