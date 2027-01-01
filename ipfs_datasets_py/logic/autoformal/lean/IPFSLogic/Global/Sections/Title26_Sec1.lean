-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064f4bdd650c57d2c6d31f6aa0f3b16fd8fdac417045cb1f0c95a6c9d2e495f3
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace cb03b53ed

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10
end cb03b53ed

-- Original draft: clause:sha256:0e9fda1139985f49a185736df631cef48b52dbdabeb7fa9aaf1cd478491c61a9
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c1c115955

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "be_applied", object := "in_lieu_of_the_table_contained", conditions := ["actor_qualifier_of_households_the_following_table", "condition_taxable_income_ism_the_tax_ism_non_over_13", "condition_taxable_income_ism_the_tax_ism_non_over_2013481f", "locative_subsection_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "heads",
      "be_applied", "in_lieu_of_the_table_contained",
      ["actor_qualifier_of_households_the_following_table", "condition_taxable_income_ism_the_tax_ism_non_over_13", "condition_taxable_income_ism_the_tax_ism_non_over_2013481f", "locative_subsection_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23
end c1c115955

-- Original draft: clause:sha256:10af23a7ca9961c18f4c959152f85dadaf5e76881b25db36c16f2659749b36d0
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c4038d315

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

def rule : CanonicalRule := { modality := "O", actor := "values", action := "be_the", object := "latest_values_so_published", conditions := ["actor_qualifier_of_the_chained_consumer_price_index_for_all_767be7fb", "adjunct_whichm_such_bureau_publishes_the_initial_value_of_3ddf4efc", "cross_reference_this_subsection", "object_qualifier_asm_of_the_date", "purpose_all_urban_consumers", "purpose_month_of_august", "purpose_preceding_calendar_year"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "values",
      "be_the", "latest_values_so_published",
      ["actor_qualifier_of_the_chained_consumer_price_index_for_all_767be7fb", "adjunct_whichm_such_bureau_publishes_the_initial_value_of_3ddf4efc", "cross_reference_this_subsection", "object_qualifier_asm_of_the_date", "purpose_all_urban_consumers", "purpose_month_of_august", "purpose_preceding_calendar_year"], [],
      []) := rfl

#print axioms shardTransport2
end c4038d315

-- Original draft: clause:sha256:13eec8fe4905460727a0ad718c896a9828caaff4de53fb21236633068fb8bcce
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c9b6facb1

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "adjust", object := "tables_prescribed", conditions := ["actor_qualifier_of_tables_the_secretary", "cross_reference_f", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "adjustment",
      "adjust", "tables_prescribed",
      ["actor_qualifier_of_tables_the_secretary", "cross_reference_f", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21
end c9b6facb1

-- Original draft: clause:sha256:1fb8c1182410533fee5fa18a547fcca4022a2d3991140d5e2878db6f9e963b43
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c18cf17a9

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

def rule : CanonicalRule := { modality := "O", actor := "25", action := "be_applied", object := "applied", conditions := ["actor_coordination_568c89ddad81", "manner_8d3baa23869d", "manner_d23b5b13a9dc", "manner_fb18bfdd99e5", "purpose_72e64eedd656", "purpose_77698ce36e3c", "purpose_7a143ac2a2b4", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["before_the_application_of_subparagraph_b_b"] }

theorem shardTransport20 :
    readRule rule = ("O", "25",
      "be_applied", "applied",
      ["actor_coordination_568c89ddad81", "manner_8d3baa23869d", "manner_d23b5b13a9dc", "manner_fb18bfdd99e5", "purpose_72e64eedd656", "purpose_77698ce36e3c", "purpose_7a143ac2a2b4", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["before_the_application_of_subparagraph_b_b"]) := rfl

#print axioms shardTransport20
end c18cf17a9

-- Original draft: clause:sha256:20157ee5d60053c703bc818e634c6b47a79bb41b6d0372b25cb3ef866b9b623f
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c2f6bfa49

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

def rule : EnumeratedObligationRule := { preamble := "20, 2019 , ] (5) Application of current income tax brackets to capital gains brackets (A) In general Section 1(h)(1)", verb := "shall be applied", items := ["(i) by substituting “below the maximum zero rate amount” for “which would (without regard to this paragraph) be taxed at a rate below 25 percent” in subparagraph (B)(i)", "(ii) by substituting “below the maximum 15-percent rate amount” for “which would (without regard to this paragraph) be taxed at a rate below 39.6 percent” in subparagraph (C)(ii)(I)"], scope := [], crossRefs := ["section 1(h)(1)"] }

theorem shardTransport27 :
    readEnumerated rule = ("20, 2019 , ] (5) Application of current income tax brackets to capital gains brackets (A) In general Section 1(h)(1)", "shall be applied", ["(i) by substituting “below the maximum zero rate amount” for “which would (without regard to this paragraph) be taxed at a rate below 25 percent” in subparagraph (B)(i)", "(ii) by substituting “below the maximum 15-percent rate amount” for “which would (without regard to this paragraph) be taxed at a rate below 39.6 percent” in subparagraph (C)(ii)(I)"], [], ["section 1(h)(1)"]) := rfl

#print axioms shardTransport27
end c2f6bfa49

-- Original draft: clause:sha256:265df5f75693d7ebd73cfced3335794bdff5b795fcd284826bb47416f11314f6
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace cc0180b85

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

def rule : EnumeratedObligationRule := { preamble := "Exclusion of dividends of certain foreign corporations Such term", verb := "shall not include", items := ["(I) any foreign corporation which for the taxable year of the corporation in which the dividend was paid, or the preceding taxable year, is a passive foreign investment company (as defined in section 1297)", "(II) any corporation which first becomes a surrogate foreign corporation (as defined in section 7874(a)(2)(B)) after the date of the enactment of this subclause, other than a foreign corporation which is treated as a domestic corporation under section 7874(b)"], scope := ["(iii)"], crossRefs := ["section 1297)", "section 7874(a)(2)(b))", "section 7874(b)"] }

theorem shardTransport17 :
    readEnumerated rule = ("Exclusion of dividends of certain foreign corporations Such term", "shall not include", ["(I) any foreign corporation which for the taxable year of the corporation in which the dividend was paid, or the preceding taxable year, is a passive foreign investment company (as defined in section 1297)", "(II) any corporation which first becomes a surrogate foreign corporation (as defined in section 7874(a)(2)(B)) after the date of the enactment of this subclause, other than a foreign corporation which is treated as a domestic corporation under section 7874(b)"], ["(iii)"], ["section 1297)", "section 7874(a)(2)(b))", "section 7874(b)"]) := rfl

#print axioms shardTransport17
end cc0180b85

-- Original draft: clause:sha256:281e12919738a29dadfe1c9d063f77d1bfe6c3224ce514ea8686660e7f9b2a6e
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c33d93a35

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_based_on_taxable_income_the_amount", action := "exceed", object := "individual_s_taxable_income", conditions := ["actor_qualifier_of_the_net_unearned_income_for_any_taxable_year", "purpose_such_taxable_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("F", "limitation_based_on_taxable_income_the_amount",
      "exceed", "individual_s_taxable_income",
      ["actor_qualifier_of_the_net_unearned_income_for_any_taxable_year", "purpose_such_taxable_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9
end c33d93a35

-- Original draft: clause:sha256:2aaca95f9ac72b114bcb5d4cbc393293755cce6c6978cdc02bc88dcea7f8ee8d
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c55ca8a30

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_capital_gains_rate_1", action := "exceed", object := "sum_of_a_a_tax_computed_at_the_rates_plus", conditions := ["adjunct_120b2d4c0759", "adjunct_206b7a16ad73", "adjunct_2e0a78902fb7", "adjunct_40abc241f543", "adjunct_7ffc16f5d2bd", "adjunct_881049ad61e6", "adjunct_c38e5660d3cb", "adjunct_ecd18d289846", "condition_237ccd9f22fd", "condition_2f0e22cb0af7", "condition_3e7383fd5c59", "condition_423ae5753d85", "condition_62a70a3d5d96", "condition_69faad4b28ae", "condition_b21f1920cbeb", "condition_cfe49797d94f", "condition_da49fc1819f3", "locative_2e8b2d44363c", "locative_4b4baa6ce566", "locative_e59d5d89c0ad", "manner_4822e2a1e136", "manner_aee97a2c9870", "manner_d90da0cc3d6b", "manner_eb2ea835c63f", "manner_ee28e189955a", "purpose_7c428c8979aa", "purpose_8b76bbf61df3", "recipient_3e0ade0fe6ba", "recipient_5044fb81331b", "recipient_e6d54f9164c0", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("F", "maximum_capital_gains_rate_1",
      "exceed", "sum_of_a_a_tax_computed_at_the_rates_plus",
      ["adjunct_120b2d4c0759", "adjunct_206b7a16ad73", "adjunct_2e0a78902fb7", "adjunct_40abc241f543", "adjunct_7ffc16f5d2bd", "adjunct_881049ad61e6", "adjunct_c38e5660d3cb", "adjunct_ecd18d289846", "condition_237ccd9f22fd", "condition_2f0e22cb0af7", "condition_3e7383fd5c59", "condition_423ae5753d85", "condition_62a70a3d5d96", "condition_69faad4b28ae", "condition_b21f1920cbeb", "condition_cfe49797d94f", "condition_da49fc1819f3", "locative_2e8b2d44363c", "locative_4b4baa6ce566", "locative_e59d5d89c0ad", "manner_4822e2a1e136", "manner_aee97a2c9870", "manner_d90da0cc3d6b", "manner_eb2ea835c63f", "manner_ee28e189955a", "purpose_7c428c8979aa", "purpose_8b76bbf61df3", "recipient_3e0ade0fe6ba", "recipient_5044fb81331b", "recipient_e6d54f9164c0", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport11
end c55ca8a30

-- Original draft: clause:sha256:366c26accbd90b03525ac1ffbca9d2d6327d5c425d2c697451d72068130785ab
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c357b76e8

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

def rule : CanonicalRule := { modality := "O", actor := "certain_unearned_income", action := "be_equal", object := "equal", conditions := ["actor_qualifier_4a3a0cd15bc4", "adjunct_c38e5660d3cb", "condition_0a9a35a97477", "condition_3e0edc6f4485", "condition_f94f489762f7", "manner_730e684e1d1f", "manner_eb2ea835c63f", "purpose_6a968d269faf", "recipient_5bce01bdf512", "recipient_e02cf4238c5b", "recipient_fd6482f80ca0", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("O", "certain_unearned_income",
      "be_equal", "equal",
      ["actor_qualifier_4a3a0cd15bc4", "adjunct_c38e5660d3cb", "condition_0a9a35a97477", "condition_3e0edc6f4485", "condition_f94f489762f7", "manner_730e684e1d1f", "manner_eb2ea835c63f", "purpose_6a968d269faf", "recipient_5bce01bdf512", "recipient_e02cf4238c5b", "recipient_fd6482f80ca0", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport5
end c357b76e8

-- Original draft: clause:sha256:37f1204de45f94b8b4ab097596f98422630843d447a8456daba9019b88fb9fcd
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c508a2444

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

def rule : CanonicalRule := { modality := "O", actor := "net_capital_gain_taken_into_account_asm_investment_income", action := "be_reduced", object := "but_non_below_zero", conditions := ["cross_reference_section_163_d_4_b_iii", "locative_account_asm_investment_income", "manner_amount_whichm_the_taxpayer_takes", "purpose_any_taxable_year", "purpose_purposes_of_this_subsection_the_net_capital_gain", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "net_capital_gain_taken_into_account_asm_investment_income",
      "be_reduced", "but_non_below_zero",
      ["cross_reference_section_163_d_4_b_iii", "locative_account_asm_investment_income", "manner_amount_whichm_the_taxpayer_takes", "purpose_any_taxable_year", "purpose_purposes_of_this_subsection_the_net_capital_gain", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12
end c508a2444

-- Original draft: clause:sha256:3ccaaae3a0a13ab440148826631949b56d50b18d90b53e5cce5234a2be41bd26
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c3a3eaad2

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

def rule : ConstitutiveRule := { preamble := "Section 15 not to apply Section 15", verb := "shall not apply", complement := "to any change in a rate of tax by reason of this subsection. “SECTION 1", scope := ["(6)"], crossRefs := ["section 1", "section 15", "this subsection"] }

theorem shardTransport31 :
    readConstitutive rule = ("Section 15 not to apply Section 15", "shall not apply", "to any change in a rate of tax by reason of this subsection. “SECTION 1", ["(6)"], ["section 1", "section 15", "this subsection"]) := rfl

#print axioms shardTransport31
end c3a3eaad2

-- Original draft: clause:sha256:4c48a741a5b2a3c5214d535e14af86a96245e2292ba113922e9d860cf5a7da40
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c41866545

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whichm_provides_for_the_substitution_of_a_year_195973cb", "adjunct_base_year", "locative_clause_ii_thereof", "manner_substituting_the_c_cpi_u", "purpose_adjustments", "purpose_calendar_year_2016", "purpose_calendar_year_2016_plus_all_thatm_follows", "purpose_purposes_of_any_provision_of_this_title", "purpose_the_cpi", "scope_c"], exceptions := [], temporal := ["after_2016"] }

theorem shardTransport1 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["actor_qualifier_whichm_provides_for_the_substitution_of_a_year_195973cb", "adjunct_base_year", "locative_clause_ii_thereof", "manner_substituting_the_c_cpi_u", "purpose_adjustments", "purpose_calendar_year_2016", "purpose_calendar_year_2016_plus_all_thatm_follows", "purpose_purposes_of_any_provision_of_this_title", "purpose_the_cpi", "scope_c"], [],
      ["after_2016"]) := rfl

#print axioms shardTransport1
end c41866545

-- Original draft: clause:sha256:4efb7940c9529dbabb98ab340062ec5c9cd71a23a1702cbcf6de3c14a453e029
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c77134d40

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_d410a20e28d1", "locative_255e641f5b4f", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_e7a4a83d839d", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_ab0531c9d894", "temporal_a5ff68054061"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_d410a20e28d1", "locative_255e641f5b4f", "locative_7456edc6202e", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_9f52d0adb4dc", "manner_e7a4a83d839d", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_bd4dd3146aaa", "scope_ab0531c9d894", "temporal_a5ff68054061"], [],
      []) := rfl

#print axioms shardTransport29
end c77134d40

-- Original draft: clause:sha256:50514b7c4d2f246d6aab81b1d4ac07e0e26cc34fefc65eaced3d0c92db240fda
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c28957a0f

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

def rule : CanonicalRule := { modality := "O", actor := "estates_plus_trusts_the_following_table", action := "be_applied", object := "in_lieu_of_the_table_contained", conditions := ["condition_taxable_income_ism_the_tax_ism_non_over_2", "condition_taxable_income_ism_the_tax_ism_non_over_9276e6b8", "locative_subsection_e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "estates_plus_trusts_the_following_table",
      "be_applied", "in_lieu_of_the_table_contained",
      ["condition_taxable_income_ism_the_tax_ism_non_over_2", "condition_taxable_income_ism_the_tax_ism_non_over_9276e6b8", "locative_subsection_e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26
end c28957a0f

-- Original draft: clause:sha256:59c0095b82daab7f07668382eab85a6fb94bcb00a37dee57879d879ab9d83634
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c65cb7dc8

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_sales_plus_exchanges", "locative_such_entities", "manner_pass_thru_entities_plus_of_interests", "object_qualifier_asm_arem_appropriate_including_regulations_requiring_reporting", "recipient_apply_this_subsection", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_sales_plus_exchanges", "locative_such_entities", "manner_pass_thru_entities_plus_of_interests", "object_qualifier_asm_arem_appropriate_including_regulations_requiring_reporting", "recipient_apply_this_subsection", "scope_9"], [],
      []) := rfl

#print axioms shardTransport15
end c65cb7dc8

-- Original draft: clause:sha256:602a1cc0b8bd804caafa19ed1d937a5160313414eccce1ac797d59f52e7c7138
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace ccbaa3896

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_amount_later_adjustment_under_the_preceding_eb882c5e", "recipient_next_lowest_multiple_of_50"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_amount_later_adjustment_under_the_preceding_eb882c5e", "recipient_next_lowest_multiple_of_50"], [],
      []) := rfl

#print axioms shardTransport19
end ccbaa3896

-- Original draft: clause:sha256:6376d723f77f307ea3c4eca16cec144e06a3f38cea14d08a40bd943589ae29fe
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c87138ba9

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

def rule : CanonicalRule := { modality := "O", actor := "table", action := "be_applied", object := "applied", conditions := ["adjunct_0b84f473fa9c", "condition_ae740cdf4445", "manner_e68fd945dd47", "purpose_4efb9ebc0217", "purpose_6f06240ac77a", "recipient_b21abba601b5", "scope_79398e2d8cad"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "table",
      "be_applied", "applied",
      ["adjunct_0b84f473fa9c", "condition_ae740cdf4445", "manner_e68fd945dd47", "purpose_4efb9ebc0217", "purpose_6f06240ac77a", "recipient_b21abba601b5", "scope_79398e2d8cad"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport4
end c87138ba9

-- Original draft: clause:sha256:64564ac3d1865617fd92ef5e378c94577b284d7913eb5fa8f855e554e1cb4cc4
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace cd14bf3b2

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

def rule : CanonicalRule := { modality := "F", actor := "net_unearned_income", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_8bd58324d196", "locative_3987b656074d", "scope_83a38b96c52f"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("F", "net_unearned_income",
      "be_taken", "into_account",
      ["actor_qualifier_8bd58324d196", "locative_3987b656074d", "scope_83a38b96c52f"], [],
      []) := rfl

#print axioms shardTransport7
end cd14bf3b2

-- Original draft: clause:sha256:68987aa0a11d41c915bfc266522775a39b36ba4d3ed686918aa14dd76763533f
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c5a411f25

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_dividends_from_regulated_investment_companies_plus_real_a7fb8393", "adjunct_regulated_investment_company_alt_a_real_estate_investment_trust", "locative_sections_854_plus_857", "recipient_limitations_prescribed", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "treatment",
      "be_subject", "subject",
      ["actor_qualifier_of_dividends_from_regulated_investment_companies_plus_real_a7fb8393", "adjunct_regulated_investment_company_alt_a_real_estate_investment_trust", "locative_sections_854_plus_857", "recipient_limitations_prescribed", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport18
end c5a411f25

-- Original draft: clause:sha256:917305ed8bdcd4939586198587ceeebb0add26a80e265c651758da4d1bf3ce7c
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c1469619d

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

def rule : CanonicalRule := { modality := "O", actor := "married_individuals_filing_separate_returns_the_following_table", action := "be_applied", object := "in_lieu_of_the_table_contained", conditions := ["condition_taxable_income_ism_the_tax_ism_non_over_9", "condition_taxable_income_ism_the_tax_ism_non_over_efb915c4", "locative_subsection_d", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "married_individuals_filing_separate_returns_the_following_table",
      "be_applied", "in_lieu_of_the_table_contained",
      ["condition_taxable_income_ism_the_tax_ism_non_over_9", "condition_taxable_income_ism_the_tax_ism_non_over_efb915c4", "locative_subsection_d", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25
end c1469619d

-- Original draft: clause:sha256:9a63eae7a2c85a54309f11168f368d19eec47c8e67890c253663b279bf449d43
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c5947cd3b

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

def rule : EnumeratedObligationRule := { preamble := "Maximum 15-percent rate amount The maximum 15-percent rate amount", verb := "shall be", items := ["(I) in the case of a joint return or surviving spouse, $479,000 (1⁄2 such amount in the case of a married individual filing a separate return)", "(II) in the case of an individual who is the head of a household (as defined in section 2(b)), $452,400", "(III) in the case of any other individual (other than an estate or trust), $425,800", "(IV) in the case of an estate or trust, $12,700"], scope := ["(ii)"], crossRefs := ["section 2(b))"] }

theorem shardTransport28 :
    readEnumerated rule = ("Maximum 15-percent rate amount The maximum 15-percent rate amount", "shall be", ["(I) in the case of a joint return or surviving spouse, $479,000 (1⁄2 such amount in the case of a married individual filing a separate return)", "(II) in the case of an individual who is the head of a household (as defined in section 2(b)), $452,400", "(III) in the case of any other individual (other than an estate or trust), $425,800", "(IV) in the case of an estate or trust, $12,700"], ["(ii)"], ["section 2(b))"]) := rfl

#print axioms shardTransport28
end c5947cd3b

-- Original draft: clause:sha256:a34e7666330ba621d52fc10dc84a4669c0305170e749b90e7b4b3821bad8aea9
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c4b93370b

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

def rule : ConstitutiveRule := { preamble := "Child to whom subsection applies This subsection", verb := "shall apply", complement := "to any child for any taxable year if— (A) such child— (i) has not attained age 18 before the close of the taxable year, or (ii) (I) has attained age 18 before the close of the taxable year and meets the age requirements of section 152(c)(3) (determined without regard to subparagraph (B) thereof), and (II) whose earned income (as defined in section 911(d)(2)) for such taxable year does not exceed one-half of the amount of the individual’s support (within the meaning of section 152(c)(1)(D) after the application of section 152(f)(5) (without regard to subparagraph (A) thereof)) for such taxable year, (B) either parent of such child is alive at the close of the taxable year, and (C) such child does not file a joint return for the taxable year", scope := ["(2)"], crossRefs := ["section 152(c)(1)(d)", "section 152(c)(3)", "section 152(f)(5)", "section 911(d)(2))", "this subsection"] }

theorem shardTransport6 :
    readConstitutive rule = ("Child to whom subsection applies This subsection", "shall apply", "to any child for any taxable year if— (A) such child— (i) has not attained age 18 before the close of the taxable year, or (ii) (I) has attained age 18 before the close of the taxable year and meets the age requirements of section 152(c)(3) (determined without regard to subparagraph (B) thereof), and (II) whose earned income (as defined in section 911(d)(2)) for such taxable year does not exceed one-half of the amount of the individual’s support (within the meaning of section 152(c)(1)(D) after the application of section 152(f)(5) (without regard to subparagraph (A) thereof)) for such taxable year, (B) either parent of such child is alive at the close of the taxable year, and (C) such child does not file a joint return for the taxable year", ["(2)"], ["section 152(c)(1)(d)", "section 152(c)(3)", "section 152(f)(5)", "section 911(d)(2))", "this subsection"]) := rfl

#print axioms shardTransport6
end c4b93370b

-- Original draft: clause:sha256:a94a16fab228ca3bab643577e0e2b2056ea99ee5acb4b395b2cb19cdc46ead6c
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c2d3596f5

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

def rule : CanonicalRule := { modality := "O", actor := "rate_tables_a_married_individuals_filing_joint_returns_plus_surviving_spouses_the_following_table", action := "be_applied", object := "in_lieu_of_the_table_contained", conditions := ["condition_taxable_income_ism_the_tax_ism_non_over_19", "condition_taxable_income_ism_the_tax_ism_non_over_3014d713", "locative_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "rate_tables_a_married_individuals_filing_joint_returns_plus_surviving_spouses_the_following_table",
      "be_applied", "in_lieu_of_the_table_contained",
      ["condition_taxable_income_ism_the_tax_ism_non_over_19", "condition_taxable_income_ism_the_tax_ism_non_over_3014d713", "locative_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22
end c2d3596f5

-- Original draft: clause:sha256:b52b0c0451f6603a54926f4e6015700ccfc3cb22cd3fe6316ab237d307543041
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c713afe9f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "exceed", object := "net_section_1231_gain_asm_defined", conditions := ["actor_coordination_43e78fa0b811", "adjunct_0b84f473fa9c", "adjunct_675f844dad22", "locative_67282bb9317c", "locative_90337032b354", "purpose_02b519bdbc0a", "recipient_165988dca161", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("F", "limitation",
      "exceed", "net_section_1231_gain_asm_defined",
      ["actor_coordination_43e78fa0b811", "adjunct_0b84f473fa9c", "adjunct_675f844dad22", "locative_67282bb9317c", "locative_90337032b354", "purpose_02b519bdbc0a", "recipient_165988dca161", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport14
end c713afe9f

-- Original draft: clause:sha256:b75d8587e4857de386b6ae0f4ab67d33f4f9550cddf97605a75da8d1b91466de
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace cadd3ef14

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

def rule : EnumeratedObligationRule := { preamble := "Certain dividends excluded Such term", verb := "shall not include", items := ["(I) any dividend from a corporation which for the taxable year of the corporation in which the distribution is made, or the preceding taxable year, is a corporation exempt from tax under section 501 or 521", "(II) any amount allowed as a deduction under section 591 (relating to deduction for dividends paid by mutual savings banks, etc.)", "(III) any dividend described in section 404(k)"], scope := ["(ii)"], crossRefs := ["section 404(k)", "section 501", "section 591"] }

theorem shardTransport16 :
    readEnumerated rule = ("Certain dividends excluded Such term", "shall not include", ["(I) any dividend from a corporation which for the taxable year of the corporation in which the distribution is made, or the preceding taxable year, is a corporation exempt from tax under section 501 or 521", "(II) any amount allowed as a deduction under section 591 (relating to deduction for dividends paid by mutual savings banks, etc.)", "(III) any dividend described in section 404(k)"], ["(ii)"], ["section 404(k)", "section 501", "section 591"]) := rfl

#print axioms shardTransport16
end cadd3ef14

-- Original draft: clause:sha256:c03c54d65d230abc5a30f819d59ad02220c148bfd0ebd2c96f4d00a9e9af6f87
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c4966982f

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

def rule : CanonicalRule := { modality := "O", actor := "child_s_share_a_child_s_share", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_any_allocable_parental_tax_of_a_parent", "object_qualifier_whichm_bears_the_same_ratio", "recipient_aggregate_net_unearned_income_of_all_children_of_such_parent", "recipient_amount", "recipient_total_allocable_parental_tax_asm_the_child_s_net_unearned_income_bears", "recipient_whommarker_this_subsection_applies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "child_s_share_a_child_s_share",
      "be_equal", "equal",
      ["actor_qualifier_of_any_allocable_parental_tax_of_a_parent", "object_qualifier_whichm_bears_the_same_ratio", "recipient_aggregate_net_unearned_income_of_all_children_of_such_parent", "recipient_amount", "recipient_total_allocable_parental_tax_asm_the_child_s_net_unearned_income_bears", "recipient_whommarker_this_subsection_applies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8
end c4966982f

-- Original draft: clause:sha256:c206b9a1d252da71fa026faf9674b3a6df2ba7e6b6d81892dccba6158d264900
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace cd5843dd9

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_increase_under_this_subparagraph_ism_non_a_multiple_of_50", "recipient_next_lowest_multiple_of_50"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_cond_any_increase_under_this_subparagraph_ism_non_a_multiple_of_50", "recipient_next_lowest_multiple_of_50"], [],
      []) := rfl

#print axioms shardTransport30
end cd5843dd9

-- Original draft: clause:sha256:c97e317ae653c8b181adaa15f113127ca787dd212b9a6768b53626234123b585
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace cd133b1a8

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

def rule : CanonicalRule := { modality := "O", actor := "unmarried_individuals_other_thanm_surviving_spouses_plus_heads", action := "be_applied", object := "in_lieu_of_the_table_contained", conditions := ["actor_qualifier_of_households_the_following_table", "condition_taxable_income_ism_the_tax_ism_non_over_9", "condition_taxable_income_ism_the_tax_ism_non_over_efb915c4", "locative_subsection_c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "unmarried_individuals_other_thanm_surviving_spouses_plus_heads",
      "be_applied", "in_lieu_of_the_table_contained",
      ["actor_qualifier_of_households_the_following_table", "condition_taxable_income_ism_the_tax_ism_non_over_9", "condition_taxable_income_ism_the_tax_ism_non_over_efb915c4", "locative_subsection_c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24
end cd133b1a8

-- Original draft: clause:sha256:cba5abcaf928ad7bbf1054eb72a0f67b0af195c640b973c9f28d871352fbccb4
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c213e5875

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), any gain from the sale of an interest in a partnership, S corporation, or trust which is attributable to unrealized appreciation in the value of collectibles", verb := "shall be treated", complement := "as gain from the sale or exchange of a collectible", scope := [], crossRefs := [] }

theorem shardTransport13 :
    readConstitutive rule = ("For purposes of subparagraph (A), any gain from the sale of an interest in a partnership, S corporation, or trust which is attributable to unrealized appreciation in the value of collectibles", "shall be treated", "as gain from the sale or exchange of a collectible", [], []) := rfl

#print axioms shardTransport13
end c213e5875

-- Original draft: clause:sha256:d985e5e4968613ef6bfcdd4c5eacbe9bf18e7b2ddb2f7943eb48032aa7ae7bdc
-- 26 U.S.C. § 1 (kernel_status=pass)
namespace c4d610bde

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_a", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_paragraph_2_a_section_63_c_eab5a67e", "condition_any_increase", "condition_any_increase_determined_under_paragraph_2_a", "locative_general", "recipient_next_lowest_multiple_of_50", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "rounding_a",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_paragraph_2_a_section_63_c_eab5a67e", "condition_any_increase", "condition_any_increase_determined_under_paragraph_2_a", "locative_general", "recipient_next_lowest_multiple_of_50", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3
end c4d610bde

-- Registration of usc:us:26:1 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1
