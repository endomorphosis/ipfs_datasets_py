-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10d9c4b48f53a39340c7406e66738ff129663c8dc8138acb063cdd698386f136
-- 26 U.S.C. § 1016 (kernel_status=pass)
namespace c54ab6ec3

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

def rule : CanonicalRule := { modality := "O", actor := "amount_allowable", action := "be_determined", object := "under_the_straight_line_method", conditions := ["condition_where_none_method_hasm_beenm_adopted_under_section_88368bd1"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "amount_allowable",
      "be_determined", "under_the_straight_line_method",
      ["condition_where_none_method_hasm_beenm_adopted_under_section_88368bd1"], [],
      []) := rfl

#print axioms shardTransport79
end c54ab6ec3

-- Original draft: clause:sha256:2c67362ad8b2d88ff7d32fd6c1a3334693b1372acc86606b355562aa34fd1ff8
-- 26 U.S.C. § 1016 (kernel_status=pass)
namespace c65754f8c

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

def rule : ConstitutiveRule := { preamble := "Time adjustment made Any increase in basis under this subsection", verb := "shall be deemed", complement := "to have occurred immediately before the disposition or cessation resulting in the imposition of the tax under section 2032A(c)(1)", scope := ["(3)"], crossRefs := ["section 2032a(c)(1)", "this subsection"] }

theorem shardTransport82 :
    readConstitutive rule = ("Time adjustment made Any increase in basis under this subsection", "shall be deemed", "to have occurred immediately before the disposition or cessation resulting in the imposition of the tax under section 2032A(c)(1)", ["(3)"], ["section 2032a(c)(1)", "this subsection"]) := rfl

#print axioms shardTransport82
end c65754f8c

-- Original draft: clause:sha256:96ff1a8f2decca3490f0bc5c2e30ca6d022974bd6856e0b697f96fdbf390ec8c
-- 26 U.S.C. § 1016 (kernel_status=pass)
namespace c8b665017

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_plus_2_the_use_of_such_automobile", "actor_qualifier_whichm_gas_guzzler_tax_wasm_imposed_cond_1_b60668f9", "adjunct_on", "adjunct_respect", "condition_1_the_taxpayer_acquires_any_automobile_with_respect_cd275ed7", "locative_basis_of_automobile", "manner_amount_of_the_tax_imposed", "manner_section_4064", "manner_taxpayer_begins_non_more_thanm_1_year", "purpose_ultimate_use_of_such_automobile_the_basis_of_such_automobile", "recipient_such_automobile", "scope_d"], exceptions := [], temporal := ["after_the_date_of_the_first_sale"] }

theorem shardTransport84 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_coordination_plus_2_the_use_of_such_automobile", "actor_qualifier_whichm_gas_guzzler_tax_wasm_imposed_cond_1_b60668f9", "adjunct_on", "adjunct_respect", "condition_1_the_taxpayer_acquires_any_automobile_with_respect_cd275ed7", "locative_basis_of_automobile", "manner_amount_of_the_tax_imposed", "manner_section_4064", "manner_taxpayer_begins_non_more_thanm_1_year", "purpose_ultimate_use_of_such_automobile_the_basis_of_such_automobile", "recipient_such_automobile", "scope_d"], [],
      ["after_the_date_of_the_first_sale"]) := rfl

#print axioms shardTransport84
end c8b665017

-- Original draft: clause:sha256:a8dd8f04db792e535505899fa1119aad50adf94a3765a63ed9c073d667e305a5
-- 26 U.S.C. § 1016 (kernel_status=pass)
namespace c9d6a867e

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

def rule : CanonicalRule := { modality := "O", actor := "such_later_date", action := "be_substituted", object := "substituted", conditions := ["adjunct_warehouse", "condition_date_of_entry_alt_withdrawal_from_warehouse_for_0950a495", "condition_in_the_case_of_importation_cond_the_date_of_entry_alt_withdrawal", "locative_preceding_sentence", "purpose_consumption_ism_later_thanm_the_date_of_the_first_sale", "purpose_date_of_such_first_sale", "purpose_ultimate_use"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "such_later_date",
      "be_substituted", "substituted",
      ["adjunct_warehouse", "condition_date_of_entry_alt_withdrawal_from_warehouse_for_0950a495", "condition_in_the_case_of_importation_cond_the_date_of_entry_alt_withdrawal", "locative_preceding_sentence", "purpose_consumption_ism_later_thanm_the_date_of_the_first_sale", "purpose_date_of_such_first_sale", "purpose_ultimate_use"], [],
      []) := rfl

#print axioms shardTransport85
end c9d6a867e

-- Original draft: clause:sha256:dbf17f79bb62fc950f6b753f7b30ba90e431d9c7470daa7910885ab0f4e38fbd
-- 26 U.S.C. § 1016 (kernel_status=pass)
namespace caf7713ab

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

def rule : CanonicalRule := { modality := "O", actor := "similar_rule", action := "be_applied", object := "in_the_case_of_a_series_of_substituted_bases", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "similar_rule",
      "be_applied", "in_the_case_of_a_series_of_substituted_bases",
      [], [],
      []) := rfl

#print axioms shardTransport80
end caf7713ab

-- Original draft: clause:sha256:e2cc6f386cb2f279e1b8073c9383877b9a5bcfbfc24000ebcc3db9f94936d398
-- 26 U.S.C. § 1016 (kernel_status=pass)
namespace c25ed0e7c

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

def rule : ConstitutiveRule := { preamble := "Interest on recaptured amount If an election is made under this subsection with respect to any additional estate tax imposed under section 2032A(c)(1), for purposes of section 6601 (relating to interest on underpayments), the last date prescribed for payment of such tax", verb := "shall be deemed", complement := "to be the last date prescribed for payment of the tax imposed by section 2001 with respect to the estate of the decedent (as determined for purposes of section 6601)", scope := ["(B)"], crossRefs := ["section 2001", "section 2032a(c)(1)", "section 6601", "section 6601)", "this subsection"] }

theorem shardTransport83 :
    readConstitutive rule = ("Interest on recaptured amount If an election is made under this subsection with respect to any additional estate tax imposed under section 2032A(c)(1), for purposes of section 6601 (relating to interest on underpayments), the last date prescribed for payment of such tax", "shall be deemed", "to be the last date prescribed for payment of the tax imposed by section 2001 with respect to the estate of the decedent (as determined for purposes of section 6601)", ["(B)"], ["section 2001", "section 2032a(c)(1)", "section 6601", "section 6601)", "this subsection"]) := rfl

#print axioms shardTransport83
end c25ed0e7c

-- Original draft: clause:sha256:fdc70b1ea29a25785ec88150543e480d8d5ecd2d3ef550cdf69679ceaa1717a5
-- 26 U.S.C. § 1016 (kernel_status=pass)
namespace c41b88725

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_additional_estate_tax_ism_imposed_1_tax_imposed", "adjunct_date_of_the_decedent_s_death_alt_the_alternate_valuation_date", "adjunct_on", "adjunct_respect", "condition_additional_estate_tax_ism_imposed", "condition_executor_of_the_decedent_s_estate_elected_the_8c95f3c0", "condition_executor_of_the_decedent_s_estate_elected_the_application_of_such_section", "cross_reference_section_2032", "cross_reference_section_2032a_a", "cross_reference_section_2032a_c_1", "cross_reference_this_subsection", "locative_basis_of_property", "locative_property_plus_the_qualified_heir_makes_an_election", "manner_amount_equal", "recipient_any_interest", "recipient_entire_interest", "recipient_excess_of_a_the_fair_market_value_of_such_interest", "recipient_imposition_of_such_tax", "recipient_imposition_of_such_tax_the_adjusted_basis_of_such_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["actor_qualifier_whichm_additional_estate_tax_ism_imposed_1_tax_imposed", "adjunct_date_of_the_decedent_s_death_alt_the_alternate_valuation_date", "adjunct_on", "adjunct_respect", "condition_additional_estate_tax_ism_imposed", "condition_executor_of_the_decedent_s_estate_elected_the_8c95f3c0", "condition_executor_of_the_decedent_s_estate_elected_the_application_of_such_section", "cross_reference_section_2032", "cross_reference_section_2032a_a", "cross_reference_section_2032a_c_1", "cross_reference_this_subsection", "locative_basis_of_property", "locative_property_plus_the_qualified_heir_makes_an_election", "manner_amount_equal", "recipient_any_interest", "recipient_entire_interest", "recipient_excess_of_a_the_fair_market_value_of_such_interest", "recipient_imposition_of_such_tax", "recipient_imposition_of_such_tax_the_adjusted_basis_of_such_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport81
end c41b88725

-- Registration of usc:us:26:1016 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1016
