-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c81d9535d1dcc1076e4d39657f0f0a5e5ba66e223221c3d252a070d3460e566
-- 26 U.S.C. § 906 (kernel_status=pass)
namespace c2cd2621d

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "credit", conditions := ["actor_qualifier_of_credit_a_nonresident_alien_individual_alt_a_d0a057e5", "adjunct_conduct_of_a_trade_alt_business", "adjunct_respect", "cross_reference_section_901", "purpose_amount_of_any_income_war_profits_plus_excess_92ce6bbd", "recipient_any_foreign_country_alt_possession_of_the_united_states", "recipient_income_effectively_connected", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year", "within_the_united_states"] }

theorem shardTransport11457 :
    readRule rule = ("O", "allowance",
      "be_allowed", "credit",
      ["actor_qualifier_of_credit_a_nonresident_alien_individual_alt_a_d0a057e5", "adjunct_conduct_of_a_trade_alt_business", "adjunct_respect", "cross_reference_section_901", "purpose_amount_of_any_income_war_profits_plus_excess_92ce6bbd", "recipient_any_foreign_country_alt_possession_of_the_united_states", "recipient_income_effectively_connected", "scope_a"], [],
      ["during_the_taxable_year", "within_the_united_states"]) := rfl

#print axioms shardTransport11457
end c2cd2621d

-- Original draft: clause:sha256:bea7fc043a84cfb333a7bfb3115f3f650902ce966b0a5e84396266fd44cdb8aa
-- 26 U.S.C. § 906 (kernel_status=pass)
namespace c30197f18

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsection (a), in applying section 904 the taxpayer’s taxable income", verb := "shall be treated", complement := "as consisting only of the taxable income effectively connected with the taxpayer’s conduct of a trade or business within the United States", scope := ["(2)"], crossRefs := ["section 904"] }

theorem shardTransport11459 :
    readConstitutive rule = ("For purposes of subsection (a), in applying section 904 the taxpayer’s taxable income", "shall be treated", "as consisting only of the taxable income effectively connected with the taxpayer’s conduct of a trade or business within the United States", ["(2)"], ["section 904"]) := rfl

#print axioms shardTransport11459
end c30197f18

-- Original draft: clause:sha256:f619fe496a9bf201c3fb2e8fd448d244942d9390b6489504a231b606ea2659a9
-- 26 U.S.C. § 906 (kernel_status=pass)
namespace c751337e8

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_1", action := "be_taken", object := "into_account_any_amount_of_tax", conditions := ["actor_qualifier_under_sections_873_a_plus_882_c_in_a7bb6640", "adjunct_respect", "adjunct_sources", "condition_alt_ism_domiciled", "condition_foreign_corporation_such_corporation_wasm_created_alt_organized_cc20d4ca", "condition_nonresident_alien_individual_such_individual_ism_a_citizen_848e856a", "locative_such_country_alt_possession", "manner_such_foreign_country_alt_possession_but", "purpose_fact_thatm_a", "purpose_purposes_of_determining_the_deductions_allowable", "purpose_purposes_of_subsection_a_plus", "purpose_tax_purposes", "recipient_extent_the_tax_so_paid_alt_accrued_ism_imposed", "recipient_income", "scope_b"], exceptions := [], temporal := ["within_the_united_states_whichm_wouldm_non_be_taxed"] }

theorem shardTransport11458 :
    readRule rule = ("F", "special_rules_1",
      "be_taken", "into_account_any_amount_of_tax",
      ["actor_qualifier_under_sections_873_a_plus_882_c_in_a7bb6640", "adjunct_respect", "adjunct_sources", "condition_alt_ism_domiciled", "condition_foreign_corporation_such_corporation_wasm_created_alt_organized_cc20d4ca", "condition_nonresident_alien_individual_such_individual_ism_a_citizen_848e856a", "locative_such_country_alt_possession", "manner_such_foreign_country_alt_possession_but", "purpose_fact_thatm_a", "purpose_purposes_of_determining_the_deductions_allowable", "purpose_purposes_of_subsection_a_plus", "purpose_tax_purposes", "recipient_extent_the_tax_so_paid_alt_accrued_ism_imposed", "recipient_income", "scope_b"], [],
      ["within_the_united_states_whichm_wouldm_non_be_taxed"]) := rfl

#print axioms shardTransport11458
end c751337e8

-- Registration of usc:us:26:906 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec906
