-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5a230da7e2a0f949fe695ac5f09d09e81b8f1494570caf6908d84cc2f2a388
-- 26 U.S.C. § 1014 (kernel_status=pass)
namespace c05ef189b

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "by", object := "regulations_provide_exceptions", conditions := ["recipient_application_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("P", "regulations_the_secretary",
      "by", "regulations_provide_exceptions",
      ["recipient_application_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport69
end c05ef189b

-- Original draft: clause:sha256:270003eb2716496ac3754065ecf92b38171e19f73dd836b802ee5cdd046bd7fc
-- 26 U.S.C. § 1014 (kernel_status=pass)
namespace cca321378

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

def rule : CanonicalRule := { modality := "O", actor := "exception_paragraph_1", action := "apply", object := "toward_any_property_whose_inclusion", conditions := ["adjunct_such_estate", "condition_only", "locative_decedent_s_estate_increased_the_liability", "manner_chapter_11_reduced", "manner_credits_allowable_against_such_tax", "purpose_tax_imposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "exception_paragraph_1",
      "apply", "toward_any_property_whose_inclusion",
      ["adjunct_such_estate", "condition_only", "locative_decedent_s_estate_increased_the_liability", "manner_chapter_11_reduced", "manner_credits_allowable_against_such_tax", "purpose_tax_imposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport68
end cca321378

-- Original draft: clause:sha256:29036246d1cd57f0a56451c2beeb0097ae7db34586abdd3be3c0c10d92f45323
-- 26 U.S.C. § 1014 (kernel_status=pass)
namespace cf8aae2d0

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

def rule : ConstitutiveRule := { preamble := "Property representing income in respect of a decedent This section", verb := "shall not apply", complement := "to property which constitutes a right to receive an item of income in respect of a decedent under section 691", scope := ["(c)"], crossRefs := ["section 691", "this section"] }

theorem shardTransport64 :
    readConstitutive rule = ("Property representing income in respect of a decedent This section", "shall not apply", "to property which constitutes a right to receive an item of income in respect of a decedent under section 691", ["(c)"], ["section 691", "this section"]) := rfl

#print axioms shardTransport64
end cf8aae2d0

-- Original draft: clause:sha256:3533a3b08cc559ad527edfa5837151f8740531390c0de5378b84cabbc2b2bce7
-- 26 U.S.C. § 1014 (kernel_status=pass)
namespace cf9a420bf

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

def rule : EnumeratedObligationRule := { preamble := "This paragraph", verb := "shall not apply to", items := ["(A) annuities described in section 72", "(B) property to which paragraph (5) would apply if the property had been acquired by bequest", "(C) property described in any other paragraph of this subsection"], scope := [], crossRefs := ["section 72", "this subsection"] }

theorem shardTransport63 :
    readEnumerated rule = ("This paragraph", "shall not apply to", ["(A) annuities described in section 72", "(B) property to which paragraph (5) would apply if the property had been acquired by bequest", "(C) property described in any other paragraph of this subsection"], [], ["section 72", "this subsection"]) := rfl

#print axioms shardTransport63
end cf9a420bf

-- Original draft: clause:sha256:599f712c13b1f21483750514d55f42a135edd0761ec4a0f8f21e59d2f672250a
-- 26 U.S.C. § 1014 (kernel_status=pass)
namespace cba8ebb77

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reduced", object := "reduced", conditions := ["adjunct_estate_tax_valuation_date", "adjunct_respect", "condition_any_whichm_wouldm_havem_beenm_included", "condition_any_whichm_wouldm_havem_beenm_included_in_gross_4add270e", "condition_decedent_had_lived_plus_sold_the_stock_at_d20afd04", "condition_decedent_had_lived_plus_sold_the_stock_at_its_fair_market_value", "condition_stock_owned", "condition_stock_owned_by_a_decedent_in_a_disc_dd011190", "cross_reference_a_such_basis_determined", "cross_reference_section_995_c", "locative_disc_alt_former_disc_asm_defined", "locative_gross_income", "locative_section_992_a_acquires_a_new_basis", "manner_amount", "manner_decedent", "recipient_disc_stock", "scope_d"], exceptions := [], temporal := ["before_the_application_of_this_subsection"] }

theorem shardTransport65 :
    readRule rule = ("O", "special_rule",
      "be_reduced", "reduced",
      ["adjunct_estate_tax_valuation_date", "adjunct_respect", "condition_any_whichm_wouldm_havem_beenm_included", "condition_any_whichm_wouldm_havem_beenm_included_in_gross_4add270e", "condition_decedent_had_lived_plus_sold_the_stock_at_d20afd04", "condition_decedent_had_lived_plus_sold_the_stock_at_its_fair_market_value", "condition_stock_owned", "condition_stock_owned_by_a_decedent_in_a_disc_dd011190", "cross_reference_a_such_basis_determined", "cross_reference_section_995_c", "locative_disc_alt_former_disc_asm_defined", "locative_gross_income", "locative_section_992_a_acquires_a_new_basis", "manner_amount", "manner_decedent", "recipient_disc_stock", "scope_d"], [],
      ["before_the_application_of_this_subsection"]) := rfl

#print axioms shardTransport65
end cba8ebb77

-- Original draft: clause:sha256:647c6bcfb34fbb5f88b879c0e4b3214b5e0e9697674290762d39d1df7f8fced8
-- 26 U.S.C. § 1014 (kernel_status=pass)
namespace cdd574d0c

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

def rule : CanonicalRule := { modality := "O", actor := "appreciated_property_acquired_by_decedent_by_gift_inside_1_year", action := "be_the", object := "adjusted_basis_of_such_property", conditions := ["actor_coordination_1981_cond_a_appreciated_property_wasm_acquired", "actor_qualifier_of_death_1_in_general_in_the_case_b6ce0151", "adjunct_date_of_the_decedent_s_death_plus_b_such_property_ism_acquired", "adjunct_decedent", "condition_a_appreciated_property_wasm_acquired_by_the_decedent_70094382", "locative_hands_of_such_donor_alt_spouse", "locative_hands_of_the_decedent_immediately", "manner_alt_passes", "manner_decedent", "manner_gift", "recipient_the_donor_of_such_property_alt_the_spouse_2a41e80e", "scope_e"], exceptions := [], temporal := ["before_the_death_of_the_decedent", "during_the_1_year_period_ending"] }

theorem shardTransport66 :
    readRule rule = ("O", "appreciated_property_acquired_by_decedent_by_gift_inside_1_year",
      "be_the", "adjusted_basis_of_such_property",
      ["actor_coordination_1981_cond_a_appreciated_property_wasm_acquired", "actor_qualifier_of_death_1_in_general_in_the_case_b6ce0151", "adjunct_date_of_the_decedent_s_death_plus_b_such_property_ism_acquired", "adjunct_decedent", "condition_a_appreciated_property_wasm_acquired_by_the_decedent_70094382", "locative_hands_of_such_donor_alt_spouse", "locative_hands_of_the_decedent_immediately", "manner_alt_passes", "manner_decedent", "manner_gift", "recipient_the_donor_of_such_property_alt_the_spouse_2a41e80e", "scope_e"], [],
      ["before_the_death_of_the_decedent", "during_the_1_year_period_ending"]) := rfl

#print axioms shardTransport66
end cdd574d0c

-- Original draft: clause:sha256:6c0e7ea43755cbb03f51546e486659e41066edbe53071608bc601da9c87cae0b
-- 26 U.S.C. § 1014 (kernel_status=pass)
namespace c74d1a583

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

def rule : CanonicalRule := { modality := "O", actor := "such_basis", action := "be_applicable", object := "applicable", conditions := ["adjunct_death_of_the_decedent", "recipient_property_commencing"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "such_basis",
      "be_applicable", "applicable",
      ["adjunct_death_of_the_decedent", "recipient_property_commencing"], [],
      []) := rfl

#print axioms shardTransport62
end c74d1a583

-- Original draft: clause:sha256:8ec570d2cf3388d1cc4e1bc58dde33ba4c813d384ee6fe1ae60c0cafdcbb61d1
-- 26 U.S.C. § 1014 (kernel_status=pass)
namespace c66ac2399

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "amount_determined", conditions := ["adjunct_such_property", "condition_property_ism_acquired_prior_the_death_of_the_decedent", "cross_reference_a_reduced", "locative_computing_taxable_income_under_this_subtitle_alt_prior_income_tax_laws", "manner_amount_allowed", "purpose_exhaustion_wear_plus_tear_obsolescence_amortization_plus_depletion", "recipient_taxpayer_asm_deductions", "unclassified_prefix_in_such_case_cond_the_property_ism_acquired_2b206a2c"], exceptions := [], temporal := ["before_the_death_of_the_decedent"] }

theorem shardTransport61 :
    readRule rule = ("O", "basis",
      "be_the", "amount_determined",
      ["adjunct_such_property", "condition_property_ism_acquired_prior_the_death_of_the_decedent", "cross_reference_a_reduced", "locative_computing_taxable_income_under_this_subtitle_alt_prior_income_tax_laws", "manner_amount_allowed", "purpose_exhaustion_wear_plus_tear_obsolescence_amortization_plus_depletion", "recipient_taxpayer_asm_deductions", "unclassified_prefix_in_such_case_cond_the_property_ism_acquired_2b206a2c"], [],
      ["before_the_death_of_the_decedent"]) := rfl

#print axioms shardTransport61
end c66ac2399

-- Original draft: clause:sha256:f5180b4e815654a724879c16a6a2bacb1c3cc0d6dbd6d5d98fc05dd47e8c8d21
-- 26 U.S.C. § 1014 (kernel_status=pass)
namespace c9955e816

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain property sold by estate In the case of any appreciated property described in subparagraph (A) of paragraph (1) sold by the estate of the decedent or by a trust of which the decedent was the grantor, rules similar to the rules of paragraph (1)", verb := "shall apply", complement := "to the extent the donor of such property (or the spouse of such donor) is entitled to the proceeds from such sale", scope := ["(B)"], crossRefs := [] }

theorem shardTransport67 :
    readConstitutive rule = ("Treatment of certain property sold by estate In the case of any appreciated property described in subparagraph (A) of paragraph (1) sold by the estate of the decedent or by a trust of which the decedent was the grantor, rules similar to the rules of paragraph (1)", "shall apply", "to the extent the donor of such property (or the spouse of such donor) is entitled to the proceeds from such sale", ["(B)"], []) := rfl

#print axioms shardTransport67
end c9955e816

-- Registration of usc:us:26:1014 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1014
