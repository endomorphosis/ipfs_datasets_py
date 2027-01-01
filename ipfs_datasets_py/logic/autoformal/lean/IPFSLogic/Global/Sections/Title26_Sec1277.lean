-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ca740e1eea0ce154411417783aa7436834e54380c9d48acd56791889cb39e03
-- 26 U.S.C. § 1277 (kernel_status=pass)
namespace cd30b6842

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "under_principles_similar", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_whether_interest_ism", "condition_in_the_case_of_any_financial_institution_whichm_4274b80e", "recipient_principles_of_section_291_e_1_b_ii"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "determination",
      "be_made", "under_principles_similar",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_whether_interest_ism", "condition_in_the_case_of_any_financial_institution_whichm_4274b80e", "recipient_principles_of_section_291_e_1_b_ii"], [],
      []) := rfl

#print axioms shardTransport643
end cd30b6842

-- Original draft: clause:sha256:82ebe7efa46161d6530aa1cf20b12b220e51b5d3a9d452223e324959ed3aea59
-- 26 U.S.C. § 1277 (kernel_status=pass)
namespace c0900073f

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_exceptm_asm_otherwisem_provided", action := "be_allowed", object := "asm_a_deduction", conditions := ["adjunct_respect", "adjunct_whichm_such_bond_wasm_held", "locative_this_section_the_net_direct_interest_expense", "manner_taxpayer_asm_determined_under_the_rules_of_section_1276_b", "purpose_taxable_year_only", "recipient_any_market_discount_bond", "recipient_days", "recipient_extent_thatm_such_expense_exceeds_the_portion_of_the_market_discount_allocable", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport641 :
    readRule rule = ("O", "general_rule_exceptm_asm_otherwisem_provided",
      "be_allowed", "asm_a_deduction",
      ["adjunct_respect", "adjunct_whichm_such_bond_wasm_held", "locative_this_section_the_net_direct_interest_expense", "manner_taxpayer_asm_determined_under_the_rules_of_section_1276_b", "purpose_taxable_year_only", "recipient_any_market_discount_bond", "recipient_days", "recipient_extent_thatm_such_expense_exceeds_the_portion_of_the_market_discount_allocable", "scope_a"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport641
end c0900073f

-- Original draft: clause:sha256:bfd22fb6af1a1d2a596e6c557553f4e3bc0762d951262c4771a5e2aed2a06777
-- 26 U.S.C. § 1277 (kernel_status=pass)
namespace cbb5d65f4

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

def rule : ConstitutiveRule := { preamble := "Under rules similar to the rules of section 265(a)(5), short sale expenses", verb := "shall be treated", complement := "as interest for purposes of determining net direct interest expense", scope := [], crossRefs := ["section 265(a)(5)"] }

theorem shardTransport644 :
    readConstitutive rule = ("Under rules similar to the rules of section 265(a)(5), short sale expenses", "shall be treated", "as interest for purposes of determining net direct interest expense", [], ["section 265(a)(5)"]) := rfl

#print axioms shardTransport644
end cbb5d65f4

-- Original draft: clause:sha256:d56be348d497f342c40b10e885a10c2eb7f36e8110dcdbff4213ac70beb11098
-- 26 U.S.C. § 1277 (kernel_status=pass)
namespace c630fde58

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

def rule : ConstitutiveRule := { preamble := "Remainder of disallowed interest expense allowed for year of disposition (A) In general Except as otherwise provided in this paragraph, the amount of the disallowed interest expense with respect to any market discount bond", verb := "shall be treated", complement := "as interest paid or accrued by the taxpayer in the taxable year in which such bond is disposed of", scope := ["(2)"], crossRefs := [] }

theorem shardTransport642 :
    readConstitutive rule = ("Remainder of disallowed interest expense allowed for year of disposition (A) In general Except as otherwise provided in this paragraph, the amount of the disallowed interest expense with respect to any market discount bond", "shall be treated", "as interest paid or accrued by the taxpayer in the taxable year in which such bond is disposed of", ["(2)"], []) := rfl

#print axioms shardTransport642
end c630fde58

-- Registration of usc:us:26:1277 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1277
