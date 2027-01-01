-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38ddfaa1ce180b1e93d3f3b17110c2c47dce3e6d558aa8de85add2d7526c8f1f
-- 26 U.S.C. § 195 (kernel_status=pass)
namespace cb9ec9fa6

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

def rule : DefinitionRule := { terms := ["start-up expenditure"], verb := "does not include", body := "any amount with respect to which a deduction is allowable under section 163(a), 164, 174, or 174A", scope := [], crossRefs := ["section 163(a)"] }

theorem shardTransport2013 :
    readDefinition rule = (["start-up expenditure"], "does not include", "any amount with respect to which a deduction is allowable under section 163(a), 164, 174, or 174A", [], ["section 163(a)"]) := rfl

#print axioms shardTransport2013
end cb9ec9fa6

-- Original draft: clause:sha256:3dfbb4d3ac754d81c277e26d684966b030ebb322285bc6b52b65c443ffaaea84
-- 26 U.S.C. § 195 (kernel_status=pass)
namespace c57b9b3e7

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["condition_taxable_year_beginning", "locative_2010", "locative_2010_paragraph_1_a_ii", "manner_substituting_10_000", "manner_substituting_60_000", "purpose_50_000", "purpose_5_000_plus_b", "purpose_taxable_years_beginning", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["condition_taxable_year_beginning", "locative_2010", "locative_2010_paragraph_1_a_ii", "manner_substituting_10_000", "manner_substituting_60_000", "purpose_50_000", "purpose_5_000_plus_b", "purpose_taxable_years_beginning", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2012
end c57b9b3e7

-- Original draft: clause:sha256:410bf91494fda1b8deaf72b531624f51377d7b75824b310a940c51ff89604c85
-- 26 U.S.C. § 195 (kernel_status=pass)
namespace c908b202c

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_adhered", object := "adhered", conditions := ["actor_qualifier_of_election_the_period_selected", "cross_reference_b", "locative_computing_taxable_income", "purpose_taxable_year", "purpose_whichm_the_election_ism_made_plus_all_subsequent_taxable_years", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("O", "scope",
      "be_adhered", "adhered",
      ["actor_qualifier_of_election_the_period_selected", "cross_reference_b", "locative_computing_taxable_income", "purpose_taxable_year", "purpose_whichm_the_election_ism_made_plus_all_subsequent_taxable_years", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2016
end c908b202c

-- Original draft: clause:sha256:51a05756290ac5b89400654080c8504b34c426b2698242d7e26c2aba5b548f15
-- 26 U.S.C. § 195 (kernel_status=pass)
namespace c1f04c34b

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

def rule : CanonicalRule := { modality := "O", actor := "election_1_time_for", action := "be_made", object := "non_later_thanm_the_time_prescribed", conditions := ["actor_qualifier_making_election_an_election_under_subsection_b", "locative_whichm_the_trade_alt_business_begins_including_extensions_thereof", "manner_law", "purpose_filing_the_return", "purpose_taxable_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("O", "election_1_time_for",
      "be_made", "non_later_thanm_the_time_prescribed",
      ["actor_qualifier_making_election_an_election_under_subsection_b", "locative_whichm_the_trade_alt_business_begins_including_extensions_thereof", "manner_law", "purpose_filing_the_return", "purpose_taxable_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2015
end c1f04c34b

-- Original draft: clause:sha256:88fdb232eee6d7e16381e85207da73e7f4a6939c574a1c50da64441d9a8ce29d
-- 26 U.S.C. § 195 (kernel_status=pass)
namespace c4da0310e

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

def rule : ConstitutiveRule := { preamble := "Acquired trade or business An acquired active trade or business", verb := "shall be treated", complement := "as beginning when the taxpayer acquires it", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2014 :
    readConstitutive rule = ("Acquired trade or business An acquired active trade or business", "shall be treated", "as beginning when the taxpayer acquires it", ["(B)"], []) := rfl

#print axioms shardTransport2014
end c4da0310e

-- Original draft: clause:sha256:c2224917880e00fce85e326c5a8de27356ab591cfc538ab78f4ecd869dd952ba
-- 26 U.S.C. § 195 (kernel_status=pass)
namespace c4e5ec540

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

def rule : CanonicalRule := { modality := "P", actor := "dispositions_prior_close", action := "be_deducted", object := "deducted", conditions := ["actor_qualifier_of_amortization_period_in_any_case_in", "actor_qualifier_whichm_a_trade_alt_business_ism_completely_disposed_of", "cross_reference_section_165", "manner_reason_of_this_section", "manner_taxpayer", "recipient_extent_allowable", "recipient_such_trade_alt_business_whichm_werem_non_allowed_asm_a_deduction", "recipient_whichm_paragraph_1_applies_any_deferred_expenses_attributable", "scope_2"], exceptions := [], temporal := ["before_the_end_of_the_period"] }

theorem shardTransport2011 :
    readRule rule = ("P", "dispositions_prior_close",
      "be_deducted", "deducted",
      ["actor_qualifier_of_amortization_period_in_any_case_in", "actor_qualifier_whichm_a_trade_alt_business_ism_completely_disposed_of", "cross_reference_section_165", "manner_reason_of_this_section", "manner_taxpayer", "recipient_extent_allowable", "recipient_such_trade_alt_business_whichm_werem_non_allowed_asm_a_deduction", "recipient_whichm_paragraph_1_applies_any_deferred_expenses_attributable", "scope_2"], [],
      ["before_the_end_of_the_period"]) := rfl

#print axioms shardTransport2011
end c4e5ec540

-- Registration of usc:us:26:195 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec195
