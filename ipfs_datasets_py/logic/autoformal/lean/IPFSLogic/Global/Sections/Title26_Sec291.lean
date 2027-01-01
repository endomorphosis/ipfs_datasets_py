-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19aa7f95878137ca64bd1096cf68b6f542852b985fe42470110abce3f66461b8
-- 26 U.S.C. § 291 (kernel_status=pass)
namespace cd39a58c9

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

def rule : ConstitutiveRule := { preamble := "Dispositions For purposes of section 1254, any deduction under paragraph (2)", verb := "shall be treated", complement := "as a deduction allowable under section 263(c), 616(a), or 617(a) (whichever is appropriate)", scope := ["(3)"], crossRefs := ["section 1254", "section 263(c)"] }

theorem shardTransport2995 :
    readConstitutive rule = ("Dispositions For purposes of section 1254, any deduction under paragraph (2)", "shall be treated", "as a deduction allowable under section 263(c), 616(a), or 617(a) (whichever is appropriate)", ["(3)"], ["section 1254", "section 263(c)"]) := rfl

#print axioms shardTransport2995
end cd39a58c9

-- Original draft: clause:sha256:1da7b4da97e0dd6e1fee4cb7a8720d0029e01817acd30046ae05a1df84085c18
-- 26 U.S.C. § 291 (kernel_status=pass)
namespace c118001a6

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_regard", "adjunct_respect", "condition_any_of_a_the_amount_of_the_deduction_5c5ffa37", "condition_any_of_a_the_amount_of_the_deduction_allowable", "condition_iron_ore_plus_coal_including_lignite_the_amount_allowable_asm_a_deduction", "cross_reference_section_613", "locative_percentage_depletion", "locative_section_614", "manner_20_percent_of_the_amount_of_the_excess", "purpose_taxable_year", "purpose_taxable_year_determined", "recipient_any_property_asm_defined", "recipient_depletion_deduction", "recipient_this_paragraph_over_b_the_adjusted_basis_of_eccfbdd3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["adjunct_regard", "adjunct_respect", "condition_any_of_a_the_amount_of_the_deduction_5c5ffa37", "condition_any_of_a_the_amount_of_the_deduction_allowable", "condition_iron_ore_plus_coal_including_lignite_the_amount_allowable_asm_a_deduction", "cross_reference_section_613", "locative_percentage_depletion", "locative_section_614", "manner_20_percent_of_the_amount_of_the_excess", "purpose_taxable_year", "purpose_taxable_year_determined", "recipient_any_property_asm_defined", "recipient_depletion_deduction", "recipient_this_paragraph_over_b_the_adjusted_basis_of_eccfbdd3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2991
end c118001a6

-- Original draft: clause:sha256:22557c3c4ac8396b354e343128b6bb961120547fe62579d61a95233e93193ae9
-- 26 U.S.C. § 291 (kernel_status=pass)
namespace c79b86614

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

def rule : ConstitutiveRule := { preamble := "1250 Recapture Subsection (a)(1)", verb := "shall not apply", complement := "to any section 1250 property which is part of a certified pollution control facility (within the meaning of section 169(d)(1)) with respect to which an election under section 169 was made", scope := ["(2)"], crossRefs := ["section 1250", "section 169", "section 169(d)(1))"] }

theorem shardTransport2997 :
    readConstitutive rule = ("1250 Recapture Subsection (a)(1)", "shall not apply", "to any section 1250 property which is part of a certified pollution control facility (within the meaning of section 169(d)(1)) with respect to which an election under section 169 was made", ["(2)"], ["section 1250", "section 169", "section 169(d)(1))"]) := rfl

#print axioms shardTransport2997
end c79b86614

-- Original draft: clause:sha256:4733f13290e8acbd81a16a62918c23f7035b29e2a57506b7b15795187987f59a
-- 26 U.S.C. § 291 (kernel_status=pass)
namespace cbe4125e4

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_described_in_subparagraphs_a_plus_b_of_subsection_a_1", "adjunct_regard", "condition_real_estate_investment_trust_asm_defined", "locative_section_856_the_difference_between_the_amounts", "locative_section_857_b_3_c_applied", "object_qualifier_thatm_a_capital_gain_dividend_asm_defined", "purpose_real_estate_investment_trusts", "recipient_extent", "recipient_this_section_ism_treated_asm_paid_out_of_such_difference", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2998 :
    readRule rule = ("O", "special_rule",
      "be_reduced", "reduced",
      ["actor_qualifier_described_in_subparagraphs_a_plus_b_of_subsection_a_1", "adjunct_regard", "condition_real_estate_investment_trust_asm_defined", "locative_section_856_the_difference_between_the_amounts", "locative_section_857_b_3_c_applied", "object_qualifier_thatm_a_capital_gain_dividend_asm_defined", "purpose_real_estate_investment_trusts", "recipient_extent", "recipient_this_section_ism_treated_asm_paid_out_of_such_difference", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2998
end cbe4125e4

-- Original draft: clause:sha256:512fd63bf83e692b2e9fd83b46c63f0b1289600baa86f725665c1b41b4140f81
-- 26 U.S.C. § 291 (kernel_status=pass)
namespace c99f7f421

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

def rule : CanonicalRule := { modality := "O", actor := "amortization", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_under_section_169_with_respect_toward_any_cee085bb", "actor_qualifier_of_pollution_control_facilities_cond_an_election_ism", "condition_election_ism_made_under_section_169_with_respect_8a6a8a60", "manner_20_percent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2993 :
    readRule rule = ("O", "amortization",
      "be_reduced", "reduced",
      ["actor_qualifier_made_under_section_169_with_respect_toward_any_cee085bb", "actor_qualifier_of_pollution_control_facilities_cond_an_election_ism", "condition_election_ism_made_under_section_169_with_respect_8a6a8a60", "manner_20_percent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2993
end c99f7f421

-- Original draft: clause:sha256:5ed2ebf0410198f5d4404b7031316e493b29d5112a22baf3ed0d0f261dae7c28
-- 26 U.S.C. § 291 (kernel_status=pass)
namespace cf90aae86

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_cost_depletion_the_portion", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_the_adjusted_basis_of_any_property", "actor_qualifier_whichm_ism_attributable_toward_amounts_toward_whichm_paragraph_1_applied", "cross_reference_section_611", "purpose_purposes_of_determining_depletion", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2996 :
    readRule rule = ("F", "coordination_with_cost_depletion_the_portion",
      "be_taken", "into_account",
      ["actor_qualifier_of_the_adjusted_basis_of_any_property", "actor_qualifier_whichm_ism_attributable_toward_amounts_toward_whichm_paragraph_1_applied", "cross_reference_section_611", "purpose_purposes_of_determining_depletion", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2996
end cf90aae86

-- Original draft: clause:sha256:897f1a11385d427f86ad573527f89007d4f32dd04c788a36b82bfc0c1dfd4c2a
-- 26 U.S.C. § 291 (kernel_status=pass)
namespace c36a8a6ff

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_an", object := "amount", conditions := ["actor_qualifier_7a6f307da9d0", "actor_qualifier_9eaa4bebe690", "adjunct_c38e5660d3cb", "locative_52d2e7837fd4", "object_qualifier_fa1a161d814b", "purpose_0e81edd8bfcf", "purpose_26fabae07575", "purpose_54e16e5bc047", "recipient_021f231bb641", "recipient_11fc603e1cd9", "recipient_474e19099596", "recipient_6d7b9b45a5be", "scope_18e46062c2ae"], exceptions := ["exception_4e06869350a3"], temporal := ["within_the_meaning_of_section_1016_of_obligations_described"] }

theorem shardTransport2999 :
    readRule rule = ("O", "determination",
      "be_an", "amount",
      ["actor_qualifier_7a6f307da9d0", "actor_qualifier_9eaa4bebe690", "adjunct_c38e5660d3cb", "locative_52d2e7837fd4", "object_qualifier_fa1a161d814b", "purpose_0e81edd8bfcf", "purpose_26fabae07575", "purpose_54e16e5bc047", "recipient_021f231bb641", "recipient_11fc603e1cd9", "recipient_474e19099596", "recipient_6d7b9b45a5be", "scope_18e46062c2ae"], ["exception_4e06869350a3"],
      ["within_the_meaning_of_section_1016_of_obligations_described"]) := rfl

#print axioms shardTransport2999
end c36a8a6ff

-- Original draft: clause:sha256:db36e3d1cd624625fae6fb2adf13a0d48424bd0aafac68d78ca21315a3b67166
-- 26 U.S.C. § 291 (kernel_status=pass)
namespace c2072cd8e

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

def rule : CanonicalRule := { modality := "O", actor := "certain_financial_institution_preference_items_the_amount_allowable_asm_a_deduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_regard", "adjunct_respect", "cross_reference_this_chapter", "manner_20_percent", "recipient_any_financial_institution_preference_item", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2992 :
    readRule rule = ("O", "certain_financial_institution_preference_items_the_amount_allowable_asm_a_deduction",
      "be_reduced", "reduced",
      ["adjunct_regard", "adjunct_respect", "cross_reference_this_chapter", "manner_20_percent", "recipient_any_financial_institution_preference_item", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2992
end c2072cd8e

-- Original draft: clause:sha256:ea5a26014fbee6102361c843b599bbf6d67d41fc34589b7dd0ede6bafbba6f5b
-- 26 U.S.C. § 291 (kernel_status=pass)
namespace c756038a5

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

def rule : ConstitutiveRule := { preamble := "Under regulations prescribed by the Secretary, the provisions of this paragraph", verb := "shall not apply", complement := "to the disposition of any property to the extent section 1250(a) does not apply to such disposition by reason of section 1250(d)", scope := [], crossRefs := ["section 1250(a)", "section 1250(d)"] }

theorem shardTransport2990 :
    readConstitutive rule = ("Under regulations prescribed by the Secretary, the provisions of this paragraph", "shall not apply", "to the disposition of any property to the extent section 1250(a) does not apply to such disposition by reason of section 1250(d)", [], ["section 1250(a)", "section 1250(d)"]) := rfl

#print axioms shardTransport2990
end c756038a5

-- Original draft: clause:sha256:eb147c844b9bfd59942da0fe5abd2cb77d5c143caada53740060473be94605cd
-- 26 U.S.C. § 291 (kernel_status=pass)
namespace c007299ba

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_reduced", object := "reduced", conditions := ["adjunct_regard", "condition_corporation_1", "condition_integrated_oil_company_alt_b", "cross_reference_section_263_c", "cross_reference_section_616_a", "locative_general_the_amount_allowable_asm_a_deduction", "manner_30_percent", "purpose_any_taxable_year_determined", "purpose_purposes_of_this_subtitle", "purpose_treatment_of_intangible_drilling_costs_plus_mineral_exploration_plus_development_costs", "recipient_this_section_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2994 :
    readRule rule = ("O", "special_rules",
      "be_reduced", "reduced",
      ["adjunct_regard", "condition_corporation_1", "condition_integrated_oil_company_alt_b", "cross_reference_section_263_c", "cross_reference_section_616_a", "locative_general_the_amount_allowable_asm_a_deduction", "manner_30_percent", "purpose_any_taxable_year_determined", "purpose_purposes_of_this_subtitle", "purpose_treatment_of_intangible_drilling_costs_plus_mineral_exploration_plus_development_costs", "recipient_this_section_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2994
end c007299ba

-- Registration of usc:us:26:291 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec291
