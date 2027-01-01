-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b91b8d0f28ce2f54165922fea6818e40c7ce068f29c99f667fb814ac9231900
-- 26 U.S.C. § 316 (kernel_status=pass)
namespace cc2ea3a78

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

def rule : ConstitutiveRule := { preamble := "Special rules (1) Certain insurance company dividends The definition in subsection (a)", verb := "shall not apply", complement := "to the term “dividend” as used in subchapter L in any case where the reference is to dividends of insurance companies paid to policyholders as such", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3272 :
    readConstitutive rule = ("Special rules (1) Certain insurance company dividends The definition in subsection (a)", "shall not apply", "to the term “dividend” as used in subchapter L in any case where the reference is to dividends of insurance companies paid to policyholders as such", ["(b)"], []) := rfl

#print axioms shardTransport3272
end cc2ea3a78

-- Original draft: clause:sha256:715487b225772c644a5412fc376b678eaff5a686b66700888590b900ee577250
-- 26 U.S.C. § 316 (kernel_status=pass)
namespace cfe21c46c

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

def rule : CanonicalRule := { modality := "P", actor := "certain_distributions_by_regulated_investment_companies", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_hasm_a_taxable_year_other_thanm_a_calendar_year", "adjunct_respect", "adjunct_such_class_of_stock_the_company_s_current_earnings_plus_profits_shallm", "condition_distributions", "condition_distributions_by_the_company", "condition_regulated_investment_company", "locative_excess_of_earnings_plus_profits", "manner_company", "purpose_payment_of_dividends", "purpose_purposes_of_subsection_a_be_allocated_first", "purpose_taxable_year_exceed_the_company_s_current_plus_7ae5df68", "recipient_any_class_of_stock_of_such_company", "recipient_distributions", "recipient_such_class_of_stock_made", "scope_4"], exceptions := [], temporal := ["during_the_portion_of_the_taxable_year_whichm_precedes_january_1"] }

theorem shardTransport3274 :
    readRule rule = ("P", "certain_distributions_by_regulated_investment_companies",
      "be_used", "used",
      ["actor_qualifier_thatm_hasm_a_taxable_year_other_thanm_a_calendar_year", "adjunct_respect", "adjunct_such_class_of_stock_the_company_s_current_earnings_plus_profits_shallm", "condition_distributions", "condition_distributions_by_the_company", "condition_regulated_investment_company", "locative_excess_of_earnings_plus_profits", "manner_company", "purpose_payment_of_dividends", "purpose_purposes_of_subsection_a_be_allocated_first", "purpose_taxable_year_exceed_the_company_s_current_plus_7ae5df68", "recipient_any_class_of_stock_of_such_company", "recipient_distributions", "recipient_such_class_of_stock_made", "scope_4"], [],
      ["during_the_portion_of_the_taxable_year_whichm_precedes_january_1"]) := rfl

#print axioms shardTransport3274
end cfe21c46c

-- Original draft: clause:sha256:d1713748482bc23ff5c5c53001d67c4c92706d93bef9a1b3ff2b4846bb6aff06
-- 26 U.S.C. § 316 (kernel_status=pass)
namespace ce5c9e063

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

def rule : DefinitionRule := { terms := ["distribution of property"], verb := "includes", body := "a distribution in complete liquidation occurring within 24 months after the adoption of a plan of liquidation, but— (i) only to the extent of the amounts distributed to distributees other than corporate shareholders, and (ii) only to the extent that the corporation designates such amounts as a dividend distribution and duly notifies such distributees of such designation, under regulations prescribed by the Secretary, but (iii) not in excess of the sum of such distributees’ allocable share of the undistributed personal holding company income for such year, computed without regard to this subparagraph or section 562(b)", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := ["section 562(b)"] }

theorem shardTransport3273 :
    readDefinition rule = (["distribution of property"], "includes", "a distribution in complete liquidation occurring within 24 months after the adoption of a plan of liquidation, but— (i) only to the extent of the amounts distributed to distributees other than corporate shareholders, and (ii) only to the extent that the corporation designates such amounts as a dividend distribution and duly notifies such distributees of such designation, under regulations prescribed by the Secretary, but (iii) not in excess of the sum of such distributees’ allocable share of the undistributed personal holding company income for such year, computed without regard to this subparagraph or section 562(b)", ["(B)", "For purposes of subparagraph (A)"], ["section 562(b)"]) := rfl

#print axioms shardTransport3273
end ce5c9e063

-- Original draft: clause:sha256:fcfa5ebc458017a135f0ecef4f5e0d3dcfbf3e46959df95e112e94503dda6259
-- 26 U.S.C. § 316 (kernel_status=pass)
namespace c02e8f4a3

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

def rule : ConstitutiveRule := { preamble := "To the extent that any distribution is, under any provision of this subchapter, treated as a distribution of property to which section 301 applies, such distribution", verb := "shall be treated", complement := "as a distribution of property for purposes of this subsection", scope := [], crossRefs := ["section 301", "this subsection"] }

theorem shardTransport3271 :
    readConstitutive rule = ("To the extent that any distribution is, under any provision of this subchapter, treated as a distribution of property to which section 301 applies, such distribution", "shall be treated", "as a distribution of property for purposes of this subsection", [], ["section 301", "this subsection"]) := rfl

#print axioms shardTransport3271
end c02e8f4a3

-- Registration of usc:us:26:316 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec316
