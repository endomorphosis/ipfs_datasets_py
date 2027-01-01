-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f6d7ef224a4e38e064500a8abf0bec2db36d4d26cfed4a9d4e6bc661f9d7eee
-- 26 U.S.C. § 247 (kernel_status=pass)
namespace c6a30b122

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

def rule : CanonicalRule := { modality := "O", actor := "additional_rules_1_earnings_plus_profits_despite_section_646_d_2", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_claims_a_deduction_under_this_section_for_b2346edc", "condition_native_corporation", "manner_amount_of_such_deduction", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "additional_rules_1_earnings_plus_profits_despite_section_646_d_2",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_claims_a_deduction_under_this_section_for_b2346edc", "condition_native_corporation", "manner_amount_of_such_deduction", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2529
end c6a30b122

-- Original draft: clause:sha256:0fea57c7f927a14c402d17f0efacf872d6659e013e1ebb3db0b74a86c8c539d5
-- 26 U.S.C. § 247 (kernel_status=pass)
namespace c08efc879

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

def rule : CanonicalRule := { modality := "P", actor := "manner_of", action := "elect", object := "toward", conditions := ["actor_qualifier_447c4261065c", "adjunct_4483374c83a3", "adjunct_7355dab97c69", "object_qualifier_f0a1fdf2137e", "purpose_7c428c8979aa", "recipient_03be15f8e962", "recipient_8c568b56e9b9", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("P", "manner_of",
      "elect", "toward",
      ["actor_qualifier_447c4261065c", "adjunct_4483374c83a3", "adjunct_7355dab97c69", "object_qualifier_f0a1fdf2137e", "purpose_7c428c8979aa", "recipient_03be15f8e962", "recipient_8c568b56e9b9", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2527
end c08efc879

-- Original draft: clause:sha256:30da7b83bcad6b9877c302fce22fec052a1cc39bc91d5a3205571804f753b264
-- 26 U.S.C. § 247 (kernel_status=pass)
namespace c591d5a3b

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

def rule : ConstitutiveRule := { preamble := "Treatment In the case of property described in paragraph (1), any income or gain realized on the sale or exchange of such property", verb := "shall be treated", complement := "as— (A) for such amount of the income or gain as is equal to or less than the amount of income which would be included in income at the time of contribution under subsection (f)(3) but for the taxpayer’s election under this subsection, ordinary income, and (B) for any amounts of the income or gain which are in excess of the amount of income which would be included in income at the time of contribution under subsection (f)(3) but for the taxpayer’s election under this subsection, having the same character as if this subsection did not apply", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2532 :
    readConstitutive rule = ("Treatment In the case of property described in paragraph (1), any income or gain realized on the sale or exchange of such property", "shall be treated", "as— (A) for such amount of the income or gain as is equal to or less than the amount of income which would be included in income at the time of contribution under subsection (f)(3) but for the taxpayer’s election under this subsection, ordinary income, and (B) for any amounts of the income or gain which are in excess of the amount of income which would be included in income at the time of contribution under subsection (f)(3) but for the taxpayer’s election under this subsection, having the same character as if this subsection did not apply", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2532
end c591d5a3b

-- Original draft: clause:sha256:31a4a3aa9f1a63b1bc1f1806881e00270cb1fcb90eed5ad1a1bfee4d95481107
-- 26 U.S.C. § 247 (kernel_status=pass)
namespace c4d992f1b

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

def rule : ConstitutiveRule := { preamble := "Carryover If the aggregate amount of contributions described in subsection (a) for any taxable year exceeds the limitation under paragraph (1), such excess", verb := "shall be treated", complement := "as a contribution described in subsection (a) in each of the 15 succeeding years in order of time", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2526 :
    readConstitutive rule = ("Carryover If the aggregate amount of contributions described in subsection (a) for any taxable year exceeds the limitation under paragraph (1), such excess", "shall be treated", "as a contribution described in subsection (a) in each of the 15 succeeding years in order of time", ["(2)"], []) := rfl

#print axioms shardTransport2526
end c4d992f1b

-- Original draft: clause:sha256:550727abb23e1557c16632e27c1c88b28a023920b7679247c13c8605d75ae62f
-- 26 U.S.C. § 247 (kernel_status=pass)
namespace c2d673728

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_plus_carryover_1", action := "exceed", object := "taxable_income_asm_determined", conditions := ["adjunct_regard", "condition_paragraph_2_the_deduction_allowed", "cross_reference_a", "locative_general", "locative_whichm_the_contribution_wasm_made", "purpose_any_taxable_year", "purpose_taxable_year", "recipient_such_deduction_of_the_native_corporation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("F", "limitation_plus_carryover_1",
      "exceed", "taxable_income_asm_determined",
      ["adjunct_regard", "condition_paragraph_2_the_deduction_allowed", "cross_reference_a", "locative_general", "locative_whichm_the_contribution_wasm_made", "purpose_any_taxable_year", "purpose_taxable_year", "recipient_such_deduction_of_the_native_corporation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2525
end c2d673728

-- Original draft: clause:sha256:63f9ab11f753624458cbf4905657811a06ea868bda8bbf88b639b143a33bdcef
-- 26 U.S.C. § 247 (kernel_status=pass)
namespace c133e19f0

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_any_election", action := "be_revoked", object := "pursuant", conditions := ["actor_qualifier_made_by_a_settlement_trust_pursuant_toward_this_subsection", "recipient_income_tax_return_of_such_settlement_trust", "recipient_timely_filed_amendment_alt_supplement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2535 :
    readRule rule = ("P", "revocation_any_election",
      "be_revoked", "pursuant",
      ["actor_qualifier_made_by_a_settlement_trust_pursuant_toward_this_subsection", "recipient_income_tax_return_of_such_settlement_trust", "recipient_timely_filed_amendment_alt_supplement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2535
end c133e19f0

-- Original draft: clause:sha256:6be28cc99db89da8c316049ff28e1bb4f77f87e869a61c8e7a9f1aaa8c2f8929
-- 26 U.S.C. § 247 (kernel_status=pass)
namespace c7c536f15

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

def rule : CanonicalRule := { modality := "P", actor := "election_a", action := "elect", object := "toward_apply_this_subsection", conditions := ["locative_2d50821bd076", "locative_e59d5d89c0ad", "purpose_595fec86d5e0", "purpose_774a9b2cad6b", "scope_46f789d1efee"], exceptions := [], temporal := ["during_such_year"] }

theorem shardTransport2533 :
    readRule rule = ("P", "election_a",
      "elect", "toward_apply_this_subsection",
      ["locative_2d50821bd076", "locative_e59d5d89c0ad", "purpose_595fec86d5e0", "purpose_774a9b2cad6b", "scope_46f789d1efee"], [],
      ["during_such_year"]) := rfl

#print axioms shardTransport2533
end c7c536f15

-- Original draft: clause:sha256:8b2745cd4b5d2c4287f55853235e7ec46de45ad31d0a9ebdb0495d3b43be9769
-- 26 U.S.C. § 247 (kernel_status=pass)
namespace c677b4fcd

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

def rule : CanonicalRule := { modality := "O", actor := "any_property_toward", action := "be_identified", object := "plus", conditions := ["actor_qualifier_whichm_the_election_applies", "adjunct_income_tax_return_alt_an_amendment_alt_supplement", "adjunct_reasonable_particularity", "adjunct_such_election", "object_qualifier_described", "purpose_such_taxable_year", "recipient_havem_effect_solely", "recipient_return_of_the_settlement_trust"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("O", "any_property_toward",
      "be_identified", "plus",
      ["actor_qualifier_whichm_the_election_applies", "adjunct_income_tax_return_alt_an_amendment_alt_supplement", "adjunct_reasonable_particularity", "adjunct_such_election", "object_qualifier_described", "purpose_such_taxable_year", "recipient_havem_effect_solely", "recipient_return_of_the_settlement_trust"], [],
      []) := rfl

#print axioms shardTransport2534
end c677b4fcd

-- Original draft: clause:sha256:b24a7a0b19e8afa21b58bd01a3226c11a04297f3910847a66957f2ec94e656fa
-- 26 U.S.C. § 247 (kernel_status=pass)
namespace cf38c04f8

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

def rule : CanonicalRule := { modality := "O", actor := "basis_the_basis", action := "be_equal", object := "equal", conditions := ["actor_qualifier_thatm_a_settlement_trust_hasm_for_whichm_a_69563898", "locative_such_property_immediately", "object_qualifier_of_the_native_corporation", "recipient_lesser_of_a_the_adjusted_basis", "scope_5"], exceptions := [], temporal := ["before_such_contribution", "before_such_contribution_alt_b_the_fair_market_value_of_the_property_immediately"] }

theorem shardTransport2530 :
    readRule rule = ("O", "basis_the_basis",
      "be_equal", "equal",
      ["actor_qualifier_thatm_a_settlement_trust_hasm_for_whichm_a_69563898", "locative_such_property_immediately", "object_qualifier_of_the_native_corporation", "recipient_lesser_of_a_the_adjusted_basis", "scope_5"], [],
      ["before_such_contribution", "before_such_contribution_alt_b_the_fair_market_value_of_the_property_immediately"]) := rfl

#print axioms shardTransport2530
end cf38c04f8

-- Original draft: clause:sha256:c6d5cd5a380d66dc28073b43decf92bf51b87c1c15b5cea807ebc11a692fe2ce
-- 26 U.S.C. § 247 (kernel_status=pass)
namespace cf28502bc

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_any_election", action := "be_revoked", object := "pursuant", conditions := ["actor_qualifier_made_by_a_native_corporation_pursuant_toward_this_subsection", "recipient_income_tax_return_of_such_native_corporation", "recipient_timely_filed_amendment_alt_supplement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("P", "revocation_any_election",
      "be_revoked", "pursuant",
      ["actor_qualifier_made_by_a_native_corporation_pursuant_toward_this_subsection", "recipient_income_tax_return_of_such_native_corporation", "recipient_timely_filed_amendment_alt_supplement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2528
end cf28502bc

-- Original draft: clause:sha256:d408c197fe0334b67e65a3600afc9bcf10c7c8b55ec9023a87c4530d82ee8c27
-- 26 U.S.C. § 247 (kernel_status=pass)
namespace caa6dfb15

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

def rule : CanonicalRule := { modality := "P", actor := "election_by_settlement_trust_toward_defer_income_recognition_1", action := "elect", object := "toward_defer_recognition_of_any_income_related", conditions := ["actor_qualifier_whichm_consists_of_property_other_thanm_cash_a_settlement_trust", "condition_contribution", "locative_general", "locative_part", "locative_whole_alt", "manner_settlement_trust", "recipient_such_property", "scope_g"], exceptions := [], temporal := ["until_the_sale_alt_exchange_of_such_property"] }

theorem shardTransport2531 :
    readRule rule = ("P", "election_by_settlement_trust_toward_defer_income_recognition_1",
      "elect", "toward_defer_recognition_of_any_income_related",
      ["actor_qualifier_whichm_consists_of_property_other_thanm_cash_a_settlement_trust", "condition_contribution", "locative_general", "locative_part", "locative_whole_alt", "manner_settlement_trust", "recipient_such_property", "scope_g"], [],
      ["until_the_sale_alt_exchange_of_such_property"]) := rfl

#print axioms shardTransport2531
end caa6dfb15

-- Original draft: clause:sha256:d9e4b8e11d96b90b0cdaccf3e9613ca96c114d54c4682ca72e28ed289435c161
-- 26 U.S.C. § 247 (kernel_status=pass)
namespace cecd79565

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_17f82d3d4f28", "condition_b48f53cf0615", "condition_fb8baca8e8c5", "cross_reference_d0e888cfe34e", "locative_62799fcdd5f2", "locative_ad01e45c3030", "recipient_3fcbf702edec", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_17f82d3d4f28", "condition_b48f53cf0615", "condition_fb8baca8e8c5", "cross_reference_d0e888cfe34e", "locative_62799fcdd5f2", "locative_ad01e45c3030", "recipient_3fcbf702edec", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2524
end cecd79565

-- Registration of usc:us:26:247 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec247
