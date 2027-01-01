-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:296b9b15c2bc7f9f36f16a0d9fc2b19d8b9c1173ae829d5802073b4f586ebd46
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c72ada174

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any sale of inventory property which is sold for use, disposition, or consumption outside the United States if an office or other fixed place of business of the taxpayer in a foreign country materially participated in the sale", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11117 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any sale of inventory property which is sold for use, disposition, or consumption outside the United States if an office or other fixed place of business of the taxpayer in a foreign country materially participated in the sale", ["(B)"], []) := rfl

#print axioms shardTransport11117
end c72ada174

-- Original draft: clause:sha256:41722e6a2c8d3bc5f0d506a53cd237b61418dfe31506d61d472a6b8c184439eb
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace ccd885c67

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_sourced", object := "outside_the_united_states", conditions := ["adjunct_offices_alt_fixed_places_of_business_1_sales", "adjunct_sales_of_personal_property_attributable", "condition_income_non_sourced", "condition_united_states_resident_maintains_an_office_alt_other_39ea7376", "condition_united_states_resident_maintains_an_office_alt_other_fixed_place_of_business", "cross_reference_b_c_d_1_b_alt_3_alt_f", "locative_foreign_country_income", "locative_general", "manner_residents_a", "purpose_sales", "recipient_such_office_alt_other_fixed_place_of_business", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11115 :
    readRule rule = ("O", "special_rules",
      "be_sourced", "outside_the_united_states",
      ["adjunct_offices_alt_fixed_places_of_business_1_sales", "adjunct_sales_of_personal_property_attributable", "condition_income_non_sourced", "condition_united_states_resident_maintains_an_office_alt_other_39ea7376", "condition_united_states_resident_maintains_an_office_alt_other_fixed_place_of_business", "cross_reference_b_c_d_1_b_alt_3_alt_f", "locative_foreign_country_income", "locative_general", "manner_residents_a", "purpose_sales", "recipient_such_office_alt_other_fixed_place_of_business", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11115
end ccd885c67

-- Original draft: clause:sha256:4fb361f15d3be528ca02f20c26be2cb83093e0920768f34e27390a297c208268
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c808c0b8d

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_applied", object := "at_the_partner_level", conditions := ["actor_qualifier_of_partnerships_in_the_case_of_a_partnership_8c37ff1b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11124 :
    readRule rule = ("O", "treatment",
      "be_applied", "at_the_partner_level",
      ["actor_qualifier_of_partnerships_in_the_case_of_a_partnership_8c37ff1b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11124
end c808c0b8d

-- Original draft: clause:sha256:5e9ca82248c97f9a42324bc49b0789f4f578786ebbd282e7d544bfdd0e180f24
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace ccd8d02a1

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

def rule : ConstitutiveRule := { preamble := "Special rule in the case of goodwill To the extent this section applies to the sale of goodwill, payments in consideration of such sale", verb := "shall be treated", complement := "as from sources in the country in which such goodwill was generated", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport11112 :
    readConstitutive rule = ("Special rule in the case of goodwill To the extent this section applies to the sale of goodwill, payments in consideration of such sale", "shall be treated", "as from sources in the country in which such goodwill was generated", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport11112
end ccd8d02a1

-- Original draft: clause:sha256:682de7ceaab47435c09a84b3222679fcf6e828c28d687e15cf8a14c6dfe62a51
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c8d7f4980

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_subsection_c_a_gain_non", action := "be_sourced", object := "sourced", conditions := ["adjunct_respect", "adjunct_sale_of_an_intangible", "cross_reference_c", "locative_excess_of_depreciation_adjustments_sourced", "recipient_extent_such_gain_does_non_exceed_the_depreciation_adjustments", "recipient_such_intangible", "scope_4"], exceptions := ["exception_paragraph_1_any_gain"], temporal := [] }

theorem shardTransport11113 :
    readRule rule = ("O", "coordination_with_subsection_c_a_gain_non",
      "be_sourced", "sourced",
      ["adjunct_respect", "adjunct_sale_of_an_intangible", "cross_reference_c", "locative_excess_of_depreciation_adjustments_sourced", "recipient_extent_such_gain_does_non_exceed_the_depreciation_adjustments", "recipient_such_intangible", "scope_4"], ["exception_paragraph_1_any_gain"],
      []) := rfl

#print axioms shardTransport11113
end c8d7f4980

-- Original draft: clause:sha256:6bbfed5407eaab8777d4223cae8a2c292e1d9d00504bce0e0257fff6924d99a6
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c2d102118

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

def rule : CanonicalRule := { modality := "O", actor := "sales_by_nonresidents_a", action := "be_sourced", object := "in_the_united_states", conditions := ["adjunct_any_sale_of_personal_property_including_inventory_property_attributable", "condition_nonresident_maintains_an_office_alt_other_fixed_place_e283569e", "condition_nonresident_maintains_an_office_alt_other_fixed_place_of_business", "locative_general", "locative_united_states_income", "recipient_such_office_alt_other_fixed_place_of_business", "scope_2"], exceptions := ["exception_any_other_provisions_of_this_part"], temporal := [] }

theorem shardTransport11116 :
    readRule rule = ("O", "sales_by_nonresidents_a",
      "be_sourced", "in_the_united_states",
      ["adjunct_any_sale_of_personal_property_including_inventory_property_attributable", "condition_nonresident_maintains_an_office_alt_other_fixed_place_e283569e", "condition_nonresident_maintains_an_office_alt_other_fixed_place_of_business", "locative_general", "locative_united_states_income", "recipient_such_office_alt_other_fixed_place_of_business", "scope_2"], ["exception_any_other_provisions_of_this_part"],
      []) := rfl

#print axioms shardTransport11116
end c2d102118

-- Original draft: clause:sha256:6ea8f73565848a0e0b329f68c79ffcd58cf811f38eceb0afb6ec02348e8d03b7
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c0ffdd8c3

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain stock sales by residents of Puerto Rico Paragraph (2)", verb := "shall not apply", complement := "to the sale by an individual who was a bona fide resident of Puerto Rico during the entire taxable year of stock in a corporation if— (A) such corporation is engaged in the active conduct of a trade or business in Puerto Rico, and (B) more than 50 percent of its gross income for the 3-year period ending with the close of such corporation’s taxable year immediately preceding the year in which such sale occurred was derived from the active conduct of a trade or business in Puerto Rico", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11120 :
    readConstitutive rule = ("Special rule for certain stock sales by residents of Puerto Rico Paragraph (2)", "shall not apply", "to the sale by an individual who was a bona fide resident of Puerto Rico during the entire taxable year of stock in a corporation if— (A) such corporation is engaged in the active conduct of a trade or business in Puerto Rico, and (B) more than 50 percent of its gross income for the 3-year period ending with the close of such corporation’s taxable year immediately preceding the year in which such sale occurred was derived from the active conduct of a trade or business in Puerto Rico", ["(3)"], []) := rfl

#print axioms shardTransport11120
end c0ffdd8c3

-- Original draft: clause:sha256:7533b8df74bc57a504fa52fd072d6937ea56f6a5dc3e29cc5094a7e90810f35b
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c8b540627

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_resident_sells_stock", action := "be_sourced", object := "outside_the_united_states", conditions := ["actor_coordination_2_such_sale_occurs_in_a_foreign_country", "actor_qualifier_whichm_ism_a_foreign_corporation", "adjunct_active_conduct_of_a_trade_alt_business", "adjunct_close_of_such_affiliate_s_taxable_year_immediately_preceding_the_year", "adjunct_such_sale", "locative_active_conduct_of_a_trade_alt_business_plus_801c52cd", "locative_affiliate", "locative_such_foreign_country_any_gain", "locative_whichm_such_affiliate_ism_engaged", "locative_whichm_the_sale_occurred_wasm_derived", "purpose_3_year_period_ending", "scope_1", "scope_f", "scope_stock_of_affiliates_cond"], exceptions := [], temporal := [] }

theorem shardTransport11118 :
    readRule rule = ("O", "united_states_resident_sells_stock",
      "be_sourced", "outside_the_united_states",
      ["actor_coordination_2_such_sale_occurs_in_a_foreign_country", "actor_qualifier_whichm_ism_a_foreign_corporation", "adjunct_active_conduct_of_a_trade_alt_business", "adjunct_close_of_such_affiliate_s_taxable_year_immediately_preceding_the_year", "adjunct_such_sale", "locative_active_conduct_of_a_trade_alt_business_plus_801c52cd", "locative_affiliate", "locative_such_foreign_country_any_gain", "locative_whichm_such_affiliate_ism_engaged", "locative_whichm_the_sale_occurred_wasm_derived", "purpose_3_year_period_ending", "scope_1", "scope_f", "scope_stock_of_affiliates_cond"], [],
      []) := rfl

#print axioms shardTransport11118
end c8b540627

-- Original draft: clause:sha256:7581c3139a81a7cd9db7626442ae8cc1dd5b260d7ffb87e67830eb362f00ada3
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c5ab5d484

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

def rule : CanonicalRule := { modality := "O", actor := "gain", action := "be_sourced", object := "asm", conditions := ["adjunct_sale_of_depreciable_personal_property", "condition_such_property_werem_inventory_property", "locative_excess_of_depreciation_gain", "locative_excess_of_the_depreciation_adjustments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11110 :
    readRule rule = ("O", "gain",
      "be_sourced", "asm",
      ["adjunct_sale_of_depreciable_personal_property", "condition_such_property_werem_inventory_property", "locative_excess_of_depreciation_gain", "locative_excess_of_the_depreciation_adjustments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11110
end c5ab5d484

-- Original draft: clause:sha256:773ff8c16b034b2518ec4cf76653e53bd01d75ee0087aab8e2e9ea7ea8ff3c01
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c84a1c8c5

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

def rule : ConstitutiveRule := { preamble := "Subsection (c)(2) not to apply to intangibles Paragraph (2) of subsection (c)", verb := "shall not apply", complement := "to any gain from the sale of an intangible", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11114 :
    readConstitutive rule = ("Subsection (c)(2) not to apply to intangibles Paragraph (2) of subsection (c)", "shall not apply", "to any gain from the sale of an intangible", ["(B)"], []) := rfl

#print axioms shardTransport11114
end c84a1c8c5

-- Original draft: clause:sha256:8e2acc4613821f2090ffeaddd9384ee3702e025eecb0552107f6d385a5c15f64
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c19f29416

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

def rule : DefinitionRule := { terms := ["unprocessed timber"], verb := "means", body := "any log, cant, or similar form of timber", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport11109 :
    readDefinition rule = (["unprocessed timber"], "means", "any log, cant, or similar form of timber", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport11109
end c19f29416

-- Original draft: clause:sha256:bf91d404141e76697689185c08a3e72c213289aa64c78394bdb812ef80b5affd
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c33b897ec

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_resident", action := "elect", object := "toward_treat_an_affiliate_plus_all_other_corporations", conditions := ["manner_affiliate_asm_one_corporation", "object_qualifier_whichm_arem_wholly_owned_directly_alt_indirectly", "scope_for_purposes_of_paragraphs_2_plus_3"], exceptions := [], temporal := [] }

theorem shardTransport11119 :
    readRule rule = ("P", "united_states_resident",
      "elect", "toward_treat_an_affiliate_plus_all_other_corporations",
      ["manner_affiliate_asm_one_corporation", "object_qualifier_whichm_arem_wholly_owned_directly_alt_indirectly", "scope_for_purposes_of_paragraphs_2_plus_3"], [],
      []) := rfl

#print axioms shardTransport11119
end c33b897ec

-- Original draft: clause:sha256:c11385ea8f2a13cdae06592b6e36918f371c83a75cb36a593017e56c6038697a
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c42fffe85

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

def rule : EnumeratedObligationRule := { preamble := "Gain to which subsection applies This subsection", verb := "shall apply to", items := ["(A) Gain from sale of certain stock or intangibles Any gain— (i) which is from the sale of stock in a foreign corporation or an intangible (as defined in subsection (d)(2)) and which would otherwise be sourced in the United States under this section", "(ii) which, under a treaty obligation of the United States (applied without regard to this section), would be sourced outside the United States", "(iii) with respect to which the taxpayer chooses the benefits of this subsection"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport11122 :
    readEnumerated rule = ("Gain to which subsection applies This subsection", "shall apply to", ["(A) Gain from sale of certain stock or intangibles Any gain— (i) which is from the sale of stock in a foreign corporation or an intangible (as defined in subsection (d)(2)) and which would otherwise be sourced in the United States under this section", "(ii) which, under a treaty obligation of the United States (applied without regard to this section), would be sourced outside the United States", "(iii) with respect to which the taxpayer chooses the benefits of this subsection"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport11122
end c42fffe85

-- Original draft: clause:sha256:d8d6fe1a7d517acaa7504d80a570ae65b199321396f95d79e42e3818d0791fc9
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c36e7290c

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

def rule : ConstitutiveRule := { preamble := "Treatment of possessions Any possession of the United States", verb := "shall be treated", complement := "as a foreign country", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11123 :
    readConstitutive rule = ("Treatment of possessions Any possession of the United States", "shall be treated", "as a foreign country", ["(3)"], []) := rfl

#print axioms shardTransport11123
end c36e7290c

-- Original draft: clause:sha256:e2872bae217e8d2305fabb6ddcbda8543729b2ce7d4072ad3ec54953455b51f4
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c6bb67442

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

def rule : CanonicalRule := { modality := "P", actor := "taxpayer", action := "elect", object := "toward_treat_a_corporation_plus_all_other_corporations", conditions := ["manner_such_corporation_asm_one_corporation", "object_qualifier_whichm_arem_wholly_owned_directly_alt_indirectly", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport11121 :
    readRule rule = ("P", "taxpayer",
      "elect", "toward_treat_a_corporation_plus_all_other_corporations",
      ["manner_such_corporation_asm_one_corporation", "object_qualifier_whichm_arem_wholly_owned_directly_alt_indirectly", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport11121
end c6bb67442

-- Original draft: clause:sha256:ed075d616efdf5424d5f2b026824be57b876c91a8105bd6bf4319f4ea5cac596
-- 26 U.S.C. § 865 (kernel_status=pass)
namespace c37fd1271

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain property Except in the case of property of a kind described in section 168(g)(4), if, for any taxable year— (i) such property is used predominantly in the United States, or (ii) such property is used predominantly outside the United States, all of the depreciation deductions allowable for such year", verb := "shall be treated", complement := "as having been allocated to income from sources in the United States (or, where clause (ii) applies, from sources outside the United States)", scope := ["(B)"], crossRefs := ["section 168(g)(4)"] }

theorem shardTransport11111 :
    readConstitutive rule = ("Special rule for certain property Except in the case of property of a kind described in section 168(g)(4), if, for any taxable year— (i) such property is used predominantly in the United States, or (ii) such property is used predominantly outside the United States, all of the depreciation deductions allowable for such year", "shall be treated", "as having been allocated to income from sources in the United States (or, where clause (ii) applies, from sources outside the United States)", ["(B)"], ["section 168(g)(4)"]) := rfl

#print axioms shardTransport11111
end c37fd1271

-- Registration of usc:us:26:865 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec865
