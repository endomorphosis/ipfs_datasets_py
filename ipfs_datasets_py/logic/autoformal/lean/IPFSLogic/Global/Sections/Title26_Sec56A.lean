-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec56A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fd951d9483073682765c57ab7b19bc68550b3e9ac7169f0a38fb4a53a9835f
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c30aca959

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_section_1381_applies_the_adjusted_financial_statement_02a5036a", "condition_cooperative", "locative_account", "locative_determining_adjusted_financial_statement_income", "locative_section_1382_b_relating", "manner_amounts_referred", "purpose_cooperatives", "recipient_extent_such_amounts_werem_non_otherwisem_taken", "recipient_patronage_dividends_plus_per_unit_retain_allocations", "recipient_toward", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7370 :
    readRule rule = ("O", "special_rule",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_section_1381_applies_the_adjusted_financial_statement_02a5036a", "condition_cooperative", "locative_account", "locative_determining_adjusted_financial_statement_income", "locative_section_1382_b_relating", "manner_amounts_referred", "purpose_cooperatives", "recipient_extent_such_amounts_werem_non_otherwisem_taken", "recipient_patronage_dividends_plus_per_unit_retain_allocations", "recipient_toward", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7370
end c30aca959

-- Original draft: clause:sha256:0198b59d52e48ba3e0c96f982c80de00978c15820e32f935c8f910665c1214d3
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c1bae83b9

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_financial_statement_income", action := "be_the", object := "partnership_s_net_income_alt_loss_set_forth", conditions := ["actor_qualifier_of_partnerships_for_the_purposes_of_this_part_8149b852", "adjunct_such_partnership_s_applicable_financial_statement_adjusted_under_rules_similar", "recipient_rules_of_this_section", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7364 :
    readRule rule = ("O", "adjusted_financial_statement_income",
      "be_the", "partnership_s_net_income_alt_loss_set_forth",
      ["actor_qualifier_of_partnerships_for_the_purposes_of_this_part_8149b852", "adjunct_such_partnership_s_applicable_financial_statement_adjusted_under_rules_similar", "recipient_rules_of_this_section", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7364
end c1bae83b9

-- Original draft: clause:sha256:2f2e6e7262ad64dc764825edb890c8cd59607cf1cfaa013b6c1d88f2bd682e2e
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c00e93cc2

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

def rule : CanonicalRule := { modality := "O", actor := "depreciation_adjusted_financial_statement_income", action := "be", object := "a_reduced", conditions := ["adjunct_0b84f473fa9c", "adjunct_41cb743ac326", "cross_reference_159734d0decd", "cross_reference_4fdfe3ad1158", "cross_reference_5b2c1fd96dfb", "cross_reference_baf761742689", "locative_10ffe0b044eb", "locative_136ac63daad1", "locative_63be856a06e4", "locative_8957d3c6d4c2", "locative_e8380999f52e", "manner_e5f0a4dbe080", "manner_ed53ddd6bfaa", "purpose_10c22bcf4c76", "purpose_4d4bc297ba2d", "purpose_7a3a3ebb66d2", "purpose_9f0f7df6da74", "purpose_c9168109e32a", "recipient_2d9e152aa142", "recipient_3bb7d307e4f8", "recipient_44701f2de607", "recipient_4ee6804b8d3b", "recipient_6b076ed61857", "recipient_72fafa9949b2", "recipient_870a348422d6", "recipient_b86cf8b2cbd8", "recipient_c17a89f1ac6d", "scope_4ef8442a7df3"], exceptions := [], temporal := [] }

theorem shardTransport7377 :
    readRule rule = ("O", "depreciation_adjusted_financial_statement_income",
      "be", "a_reduced",
      ["adjunct_0b84f473fa9c", "adjunct_41cb743ac326", "cross_reference_159734d0decd", "cross_reference_4fdfe3ad1158", "cross_reference_5b2c1fd96dfb", "cross_reference_baf761742689", "locative_10ffe0b044eb", "locative_136ac63daad1", "locative_63be856a06e4", "locative_8957d3c6d4c2", "locative_e8380999f52e", "manner_e5f0a4dbe080", "manner_ed53ddd6bfaa", "purpose_10c22bcf4c76", "purpose_4d4bc297ba2d", "purpose_7a3a3ebb66d2", "purpose_9f0f7df6da74", "purpose_c9168109e32a", "recipient_2d9e152aa142", "recipient_3bb7d307e4f8", "recipient_44701f2de607", "recipient_4ee6804b8d3b", "recipient_6b076ed61857", "recipient_72fafa9949b2", "recipient_870a348422d6", "recipient_b86cf8b2cbd8", "recipient_c17a89f1ac6d", "scope_4ef8442a7df3"], [],
      []) := rfl

#print axioms shardTransport7377
end c00e93cc2

-- Original draft: clause:sha256:37087a818e562fdb4665232d199ac597c0923f6cf6ea3e434c5bae5b4d2199e0
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c70cdb5b7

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

def rule : EnumeratedObligationRule := { preamble := "Qualified wireless spectrum (A) In general Adjusted financial statement income", verb := "shall be", items := ["(i) reduced by amortization deductions allowed under section 197 with respect to qualified wireless spectrum to the extent of the amount allowed as deductions in computing taxable income for the taxable year", "(ii) appropriately adjusted— (I) to disregard any amount of amortization expense that is taken into account on the taxpayer’s applicable financial statement with respect to such qualified wireless spectrum", "(II) to take into account any other item specified by the Secretary in order to provide that such qualified wireless spectrum is accounted for in the same manner as it is accounted for under this chapter"], scope := ["(14)"], crossRefs := ["section 197", "this chapter"] }

theorem shardTransport7378 :
    readEnumerated rule = ("Qualified wireless spectrum (A) In general Adjusted financial statement income", "shall be", ["(i) reduced by amortization deductions allowed under section 197 with respect to qualified wireless spectrum to the extent of the amount allowed as deductions in computing taxable income for the taxable year", "(ii) appropriately adjusted— (I) to disregard any amount of amortization expense that is taken into account on the taxpayer’s applicable financial statement with respect to such qualified wireless spectrum", "(II) to take into account any other item specified by the Secretary in order to provide that such qualified wireless spectrum is accounted for in the same manner as it is accounted for under this chapter"], ["(14)"], ["section 197", "this chapter"]) := rfl

#print axioms shardTransport7378
end c70cdb5b7

-- Original draft: clause:sha256:3d6afaa05b08783f7fc48cbd5f7c44d9d93e13f941e42d589c8975cf915500a1
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c24a1aa81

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_take_into_account_certain_items", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_b80e1fd6943e", "adjunct_0b84f473fa9c", "adjunct_705b0b29a81f", "condition_1e3abf61a37e", "cross_reference_f057f26ed258", "locative_136ac63daad1", "locative_727cc5f91f49", "locative_76ac1c5ba1fe", "locative_951b553ee8be", "purpose_749e9c661376", "purpose_9b43e41da883", "recipient_2bacb4f9f33e", "recipient_3bdb1cb7259e", "recipient_9e65d67dbdd8", "recipient_c9390af685d3", "recipient_ee81a205383e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7365 :
    readRule rule = ("O", "adjustments_toward_take_into_account_certain_items",
      "be_adjusted", "adjusted",
      ["actor_qualifier_b80e1fd6943e", "adjunct_0b84f473fa9c", "adjunct_705b0b29a81f", "condition_1e3abf61a37e", "cross_reference_f057f26ed258", "locative_136ac63daad1", "locative_727cc5f91f49", "locative_76ac1c5ba1fe", "locative_951b553ee8be", "purpose_749e9c661376", "purpose_9b43e41da883", "recipient_2bacb4f9f33e", "recipient_3bdb1cb7259e", "recipient_9e65d67dbdd8", "recipient_c9390af685d3", "recipient_ee81a205383e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7365
end c24a1aa81

-- Original draft: clause:sha256:3f0179756fefc482bd6921e170570127554484d4c8174611b4d9198ab4c73ebb
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c605a08d7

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_adjusted", object := "adjusted", conditions := ["adjunct_respect", "locative_account_any_adjusted_financial_statement_income_of_a_disregarded_entity_owned", "manner_taxpayer", "recipient_disregarded_entities_adjusted_financial_statement_income", "recipient_take", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7369 :
    readRule rule = ("O", "adjustment",
      "be_adjusted", "adjusted",
      ["adjunct_respect", "locative_account_any_adjusted_financial_statement_income_of_a_disregarded_entity_owned", "manner_taxpayer", "recipient_disregarded_entities_adjusted_financial_statement_income", "recipient_take", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7369
end c605a08d7

-- Original draft: clause:sha256:506c3419a0b1e4ea7ad95d4a375d9b83f564237fb88ec2793a1194b46ef07a13
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c1727d6d0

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_treatment", action := "be_adjusted", object := "so", conditions := ["actor_qualifier_of_mortgage_servicing_income_of_taxpayer_other_thanm_41d03eb9", "adjunct_mortgage_servicing_contract_any_earlier_thanm", "condition_such_income_ism_included_in_gross_income_under_76fc0333", "locative_connection", "object_qualifier_asm_non", "recipient_include_any_item_of_income", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport7373 :
    readRule rule = ("O", "consistent_treatment",
      "be_adjusted", "so",
      ["actor_qualifier_of_mortgage_servicing_income_of_taxpayer_other_thanm_41d03eb9", "adjunct_mortgage_servicing_contract_any_earlier_thanm", "condition_such_income_ism_included_in_gross_income_under_76fc0333", "locative_connection", "object_qualifier_asm_non", "recipient_include_any_item_of_income", "scope_10"], [],
      []) := rfl

#print axioms shardTransport7373
end c1727d6d0

-- Original draft: clause:sha256:5c0df1d7a332a63fa61d3356d386c35f48e8fc380119e2d7acfeaf7e1232f098
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c9e0b2816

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "provide", object := "regulations", conditions := ["adjunct_respect", "manner_secretary", "manner_this_chapter", "purpose_amounts_non_representing_reasonable_compensation_the_secretary", "recipient_amounts_non_representing_reasonable_compensation_asm_determined", "recipient_mortgage_servicing_contract", "recipient_prevent_the_avoidance_of_taxes_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7374 :
    readRule rule = ("O", "rules",
      "provide", "regulations",
      ["adjunct_respect", "manner_secretary", "manner_this_chapter", "purpose_amounts_non_representing_reasonable_compensation_the_secretary", "recipient_amounts_non_representing_reasonable_compensation_asm_determined", "recipient_mortgage_servicing_contract", "recipient_prevent_the_avoidance_of_taxes_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7374
end c9e0b2816

-- Original draft: clause:sha256:678ca9479e274a9fd4024e803a8948959f2172a49b1dd7d0e5a873a252e424b3
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c1ffe804e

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

def rule : CanonicalRule := { modality := "O", actor := "consolidated_returns_exceptm_asm_provided", action := "take", object := "into_account_items", conditions := ["adjunct_group_s_applicable_financial_statement_whichm_arem_properly_allocable", "condition_taxpayer_ism_part_of_an_affiliated_group_of_1983eaf4", "condition_taxpayer_ism_part_of_an_affiliated_group_of_3b12d19e", "locative_regulations_prescribed", "manner_secretary", "purpose_any_taxable_year_adjusted_financial_statement_income", "purpose_such_group", "purpose_such_taxable_year", "recipient_members_of_such_group", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7361 :
    readRule rule = ("O", "consolidated_returns_exceptm_asm_provided",
      "take", "into_account_items",
      ["adjunct_group_s_applicable_financial_statement_whichm_arem_properly_allocable", "condition_taxpayer_ism_part_of_an_affiliated_group_of_1983eaf4", "condition_taxpayer_ism_part_of_an_affiliated_group_of_3b12d19e", "locative_regulations_prescribed", "manner_secretary", "purpose_any_taxable_year_adjusted_financial_statement_income", "purpose_such_group", "purpose_such_taxable_year", "recipient_members_of_such_group", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7361
end c1ffe804e

-- Original draft: clause:sha256:6bd518a7dae441cc886e787a8935d3ab65a3e7d6417a6d90e4420cfa1830138e
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace cbafb6707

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_d15b31f4ffb2", "adjunct_0b84f473fa9c", "condition_18ff726be827", "condition_ea59c75d731f", "locative_21d176c6d65b", "locative_cf308d577586", "manner_ed53ddd6bfaa", "recipient_1648e54b1dc4", "recipient_166a556a9815", "scope_bf97bdceb17f"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport7363 :
    readRule rule = ("O", "treatment",
      "be_adjusted", "adjusted",
      ["actor_qualifier_d15b31f4ffb2", "adjunct_0b84f473fa9c", "condition_18ff726be827", "condition_ea59c75d731f", "locative_21d176c6d65b", "locative_cf308d577586", "manner_ed53ddd6bfaa", "recipient_1648e54b1dc4", "recipient_166a556a9815", "scope_bf97bdceb17f"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport7363
end cbafb6707

-- Original draft: clause:sha256:7c54a0f3ff37aae8bcee23d78e2baf927fed7dffa9ac15fe0f82e2b33b5dc5b7
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c5af014ed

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_appropriately", object := "adjusted", conditions := ["cross_reference_5d2c3b8a8d1f", "cross_reference_ef7ff14d8792", "purpose_2e293a3e0b2e", "purpose_cb0a82554552", "purpose_cfd4d9f6430c", "recipient_61c461e465db", "recipient_6aba1640fc4c", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport7371 :
    readRule rule = ("O", "rules",
      "be_appropriately", "adjusted",
      ["cross_reference_5d2c3b8a8d1f", "cross_reference_ef7ff14d8792", "purpose_2e293a3e0b2e", "purpose_cb0a82554552", "purpose_cfd4d9f6430c", "recipient_61c461e465db", "recipient_6aba1640fc4c", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport7371
end c5af014ed

-- Original draft: clause:sha256:931ad0b1b811d2fe762b035ef3b1bd7f712f294a771525a9db15fc7c6e2c83ed
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c45a71c01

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_other_guidance_the_secretary", action := "provide", object := "such_regulations_plus_other_guidance", conditions := ["adjunct_income_taken", "adjunct_partnerships", "locative_account", "manner_applicable_corporation", "object_qualifier_asm_necessary", "recipient_carry_out_the_purposes_of_this_section_including_f068fd56", "recipient_effect_of_the_rules_of_this_section", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7382 :
    readRule rule = ("O", "regulations_plus_other_guidance_the_secretary",
      "provide", "such_regulations_plus_other_guidance",
      ["adjunct_income_taken", "adjunct_partnerships", "locative_account", "manner_applicable_corporation", "object_qualifier_asm_necessary", "recipient_carry_out_the_purposes_of_this_section_including_f068fd56", "recipient_effect_of_the_rules_of_this_section", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7382
end c45a71c01

-- Original draft: clause:sha256:944f55ec77f56395eed5c1c465320b992df3964cff540b1e079e242aac674ac6
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c7b61e176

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

def rule : ConstitutiveRule := { preamble := "To the extent provided by the Secretary, the preceding sentence", verb := "shall not apply", complement := "to income, war profits, or excess profits taxes (within the meaning of section 901) that are imposed by a foreign country or possession of the United States and taken into account on the taxpayer’s applicable financial statement if the taxpayer does not choose to have the benefits of subpart A of part III of subchapter N for the taxable year", scope := [], crossRefs := ["section 901)"] }

theorem shardTransport7367 :
    readConstitutive rule = ("To the extent provided by the Secretary, the preceding sentence", "shall not apply", "to income, war profits, or excess profits taxes (within the meaning of section 901) that are imposed by a foreign country or possession of the United States and taken into account on the taxpayer’s applicable financial statement if the taxpayer does not choose to have the benefits of subpart A of part III of subchapter N for the taxable year", [], ["section 901)"]) := rfl

#print axioms shardTransport7367
end c7b61e176

-- Original draft: clause:sha256:a70788272b3b4f29e3eda8ffe2db75e62dd7e799b5316e6f1540e06c64a645dc
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace cf3b9d7c8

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

def rule : EnumeratedObligationRule := { preamble := "Adjustment with respect to defined benefit pensions (A) In general Except as otherwise provided in rules prescribed by the Secretary in regulations or other guidance, adjusted financial statement income", verb := "shall be", items := ["(i) adjusted to disregard any amount of income, cost, or expense that would otherwise be included on the applicable financial statement in connection with any covered benefit plan", "(ii) increased by any amount of income in connection with any such covered benefit plan that is included in the gross income of the corporation under any other provision of this chapter", "(iii) reduced by deductions allowed under any other provision of this chapter with respect to any such covered benefit plan"], scope := ["(11)"], crossRefs := ["this chapter"] }

theorem shardTransport7375 :
    readEnumerated rule = ("Adjustment with respect to defined benefit pensions (A) In general Except as otherwise provided in rules prescribed by the Secretary in regulations or other guidance, adjusted financial statement income", "shall be", ["(i) adjusted to disregard any amount of income, cost, or expense that would otherwise be included on the applicable financial statement in connection with any covered benefit plan", "(ii) increased by any amount of income in connection with any such covered benefit plan that is included in the gross income of the corporation under any other provision of this chapter", "(iii) reduced by deductions allowed under any other provision of this chapter with respect to any such covered benefit plan"], ["(11)"], ["this chapter"]) := rfl

#print axioms shardTransport7375
end cf3b9d7c8

-- Original draft: clause:sha256:bd93116d5bea89e8f1624c0fd05c6c770032aa6463faef360e58d7d9314363fa
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c9a7c7833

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_appropriately", object := "adjusted", conditions := ["adjunct_respect", "adjunct_taxpayer_s_applicable_financial_statement", "locative_account", "purpose_certain_taxes_adjusted_financial_statement_income", "recipient_disregard_any_federal_income_taxes_alt_income_war_8e14518b", "recipient_foreign_country_alt_possession_of_the_united_states_whichm_arem_taken", "scope_5"], exceptions := [], temporal := ["within_the_meaning_of_section_901"] }

theorem shardTransport7366 :
    readRule rule = ("O", "adjustments",
      "be_appropriately", "adjusted",
      ["adjunct_respect", "adjunct_taxpayer_s_applicable_financial_statement", "locative_account", "purpose_certain_taxes_adjusted_financial_statement_income", "recipient_disregard_any_federal_income_taxes_alt_income_war_8e14518b", "recipient_foreign_country_alt_possession_of_the_united_states_whichm_arem_taken", "scope_5"], [],
      ["within_the_meaning_of_section_901"]) := rfl

#print axioms shardTransport7366
end c9a7c7833

-- Original draft: clause:sha256:cb0e279130af7a4785c1447724b1735b3a6fd7f34483366b26efb64379041973
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace ca9ac037d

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_authority_toward_adjust_items_the_secretary", action := "issue", object := "regulations_alt_other_guidance", conditions := ["purpose_such_adjustments", "recipient_adjusted_financial_statement_income_asm_the_secretary_determines_necessary", "recipient_carry_out_the_principles_of_part_ii_of_148c336a", "recipient_carry_out_the_purposes_of_this_section_including_adjustments_a", "recipient_corporate_liquidations_part_iii_of_subchapter_c_of_this_chapter_relating", "recipient_corporate_organizations_plus_reorganizations_plus_part_ii_of_dfc78c81", "recipient_partnership_contributions_plus_distributions", "recipient_prevent_the_omission_alt_duplication_of_any_item_plus_b", "recipient_provide", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport7379 :
    readRule rule = ("O", "secretarial_authority_toward_adjust_items_the_secretary",
      "issue", "regulations_alt_other_guidance",
      ["purpose_such_adjustments", "recipient_adjusted_financial_statement_income_asm_the_secretary_determines_necessary", "recipient_carry_out_the_principles_of_part_ii_of_148c336a", "recipient_carry_out_the_purposes_of_this_section_including_adjustments_a", "recipient_corporate_liquidations_part_iii_of_subchapter_c_of_this_chapter_relating", "recipient_corporate_organizations_plus_reorganizations_plus_part_ii_of_dfc78c81", "recipient_partnership_contributions_plus_distributions", "recipient_prevent_the_omission_alt_duplication_of_any_item_plus_b", "recipient_provide", "scope_15"], [],
      []) := rfl

#print axioms shardTransport7379
end ca9ac037d

-- Original draft: clause:sha256:cbee7c4d93527ce707927adbc2e7af8a55ed2b0e9b6bf9fb622bd6ec82a2d265
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c1e2e9b19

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

def rule : CanonicalRule := { modality := "O", actor := "financial_statement_net_operating_loss_carryover_a_financial_statement_net_operating_loss", action := "be_a", object := "financial_statement_net_operating_loss_carryover", conditions := ["purpose_ac22faefda7a", "recipient_1e9a2f79496e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7381 :
    readRule rule = ("O", "financial_statement_net_operating_loss_carryover_a_financial_statement_net_operating_loss",
      "be_a", "financial_statement_net_operating_loss_carryover",
      ["purpose_ac22faefda7a", "recipient_1e9a2f79496e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7381
end c1e2e9b19

-- Original draft: clause:sha256:db30a60fc1731bd84305edbaa208d6d4adcbe8461bc9ae6fdaa3da135722f90b
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace ca4dbd659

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_dividends_plus_other_amounts_in_the_case_of_any_corporation", "actor_qualifier_whichm_ism_non_included_on_a_consolidated_return_411dec76", "adjunct_respect", "adjunct_such_other_corporation_reduced", "cross_reference_this_chapter", "locative_account_the_dividends_received", "locative_gross_income_alt_deductible_asm_a_loss", "locative_regulations_alt_other_guidance_plus_other_amounts_whichm_arem_includible", "manner_only_taking", "manner_secretary", "recipient_be_included_under_sections_951_plus_951a_alt_2b89edaf", "recipient_extent_provided", "recipient_such_other_corporation", "scope_c"], exceptions := ["exception_amounts_required"], temporal := [] }

theorem shardTransport7362 :
    readRule rule = ("O", "treatment",
      "be_determined", "determined",
      ["actor_qualifier_of_dividends_plus_other_amounts_in_the_case_of_any_corporation", "actor_qualifier_whichm_ism_non_included_on_a_consolidated_return_411dec76", "adjunct_respect", "adjunct_such_other_corporation_reduced", "cross_reference_this_chapter", "locative_account_the_dividends_received", "locative_gross_income_alt_deductible_asm_a_loss", "locative_regulations_alt_other_guidance_plus_other_amounts_whichm_arem_includible", "manner_only_taking", "manner_secretary", "recipient_be_included_under_sections_951_plus_951a_alt_2b89edaf", "recipient_extent_provided", "recipient_such_other_corporation", "scope_c"], ["exception_amounts_required"],
      []) := rfl

#print axioms shardTransport7362
end ca4dbd659

-- Original draft: clause:sha256:db4904c4384253b3632e973052c21e0babb54cfd95a6ab4b6f67155e06670a19
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace ce8f970ad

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_attributable_toward_elections", action := "be_appropriately", object := "adjusted", conditions := ["cross_reference_section_48d_d", "locative_account_under_paragraph_5", "manner_subtitle_a_pursuant", "purpose_direct_payment_of_certain_credits_adjusted_financial_statement_income", "recipient_disregard_any_amount_treated_asm_a_payment_against_the_tax_imposed", "recipient_election", "recipient_extent_such_amount_wasm_non_otherwisem_taken", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport7372 :
    readRule rule = ("O", "amounts_attributable_toward_elections",
      "be_appropriately", "adjusted",
      ["cross_reference_section_48d_d", "locative_account_under_paragraph_5", "manner_subtitle_a_pursuant", "purpose_direct_payment_of_certain_credits_adjusted_financial_statement_income", "recipient_disregard_any_amount_treated_asm_a_payment_against_the_tax_imposed", "recipient_election", "recipient_extent_such_amount_wasm_non_otherwisem_taken", "scope_9"], [],
      []) := rfl

#print axioms shardTransport7372
end ce8f970ad

-- Original draft: clause:sha256:eac4fdb4aa70b76b48b008aa36f35de1466ea9be1dbdabe4deee2a10d65e4130
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c9696bd0f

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

def rule : CanonicalRule := { modality := "O", actor := "tax_exempt_entities", action := "be_appropriately", object := "adjusted", conditions := ["adjunct_debt_financed_property_asm_defined", "adjunct_such_property_ism_treated_asm_unrelated_business_taxable_income", "condition_organization", "condition_tax", "cross_reference_section_511", "locative_account_any_adjusted_financial_statement_income_a_of_1ae28e4c", "locative_section_513_of_such_organization_alt_b_derived", "locative_section_514", "recipient_extent_thatm_income", "recipient_only_take", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport7376 :
    readRule rule = ("O", "tax_exempt_entities",
      "be_appropriately", "adjusted",
      ["adjunct_debt_financed_property_asm_defined", "adjunct_such_property_ism_treated_asm_unrelated_business_taxable_income", "condition_organization", "condition_tax", "cross_reference_section_511", "locative_account_any_adjusted_financial_statement_income_a_of_1ae28e4c", "locative_section_513_of_such_organization_alt_b_derived", "locative_section_514", "recipient_extent_thatm_income", "recipient_only_take", "scope_12"], [],
      []) := rfl

#print axioms shardTransport7376
end c9696bd0f

-- Original draft: clause:sha256:f7d5391b6492f27fc5cc6557e8fec58c9d3cdfc142789ff6ae135c37f5f8a835
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace cf7cadb35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["locative_account", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "purpose_proper_treatment_of_current_plus_deferred_taxes", "purpose_purposes_of_this_paragraph_including_the_time_at_ad129b3f", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport7368 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["locative_account", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "purpose_proper_treatment_of_current_plus_deferred_taxes", "purpose_purposes_of_this_paragraph_including_the_time_at_ad129b3f", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport7368
end cf7cadb35

-- Original draft: clause:sha256:fb57fec720a0fef92ca9f6a473254e6bdb6909fed618c41ea9aa2c0739f24a13
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace cd8942191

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "be_reduced", object := "reduced", conditions := ["adjunct_regard", "cross_reference_this_subsection", "locative_general_adjusted_financial_statement_income_determined", "manner_amount_equal", "purpose_financial_statement_net_operating_loss_1", "recipient_deduction_allowable", "recipient_lesser_of_a_the_aggregate_amount_of_financial_b22eddcd", "recipient_taxable_year_alt_b_80_percent_of_adjusted_financial_statement_income_computed", "recipient_this_subsection", "scope_d"], exceptions := [], temporal := ["after_application_of_subsection_c_plus"] }

theorem shardTransport7380 :
    readRule rule = ("O", "deduction",
      "be_reduced", "reduced",
      ["adjunct_regard", "cross_reference_this_subsection", "locative_general_adjusted_financial_statement_income_determined", "manner_amount_equal", "purpose_financial_statement_net_operating_loss_1", "recipient_deduction_allowable", "recipient_lesser_of_a_the_aggregate_amount_of_financial_b22eddcd", "recipient_taxable_year_alt_b_80_percent_of_adjusted_financial_statement_income_computed", "recipient_this_subsection", "scope_d"], [],
      ["after_application_of_subsection_c_plus"]) := rfl

#print axioms shardTransport7380
end cd8942191

-- Original draft: clause:sha256:fc9e5d448caa2a4fd51d7500d7af8328d261174d5b404dd0e060c08127f3bb5f
-- 26 U.S.C. § 56A (kernel_status=pass)
namespace c901db4ef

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

def rule : CanonicalRule := { modality := "O", actor := "general_adjustments_1_statements_covering_different_taxable_years_appropriate_adjustments", action := "be_made", object := "in_adjusted_financial_statement_income", conditions := ["locative_any_case", "locative_whichm_an_applicable_financial_statement_covers_a_period", "scope_c"], exceptions := ["exception_taxable_year"], temporal := [] }

theorem shardTransport7360 :
    readRule rule = ("O", "general_adjustments_1_statements_covering_different_taxable_years_appropriate_adjustments",
      "be_made", "in_adjusted_financial_statement_income",
      ["locative_any_case", "locative_whichm_an_applicable_financial_statement_covers_a_period", "scope_c"], ["exception_taxable_year"],
      []) := rfl

#print axioms shardTransport7360
end c901db4ef

-- Registration of usc:us:26:56A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec56A
