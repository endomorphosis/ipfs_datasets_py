-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ce27c59f019eb234bafb2398c2a520a89510336be257f867b252c934b0da7d
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace c1129fd4f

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

def rule : CanonicalRule := { modality := "O", actor := "data_sources", action := "make", object := "publicly_available_information_describing", conditions := ["cross_reference_080a861043cf", "locative_7d1b777d8718", "manner_2e1a0ac3c18a", "purpose_339316f83b3c", "purpose_8bee5487d50e", "purpose_9faad15b7536", "purpose_c091ec26e5d7", "recipient_3af6b12eee33", "recipient_5c10dc15e513", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11097 :
    readRule rule = ("O", "data_sources",
      "make", "publicly_available_information_describing",
      ["cross_reference_080a861043cf", "locative_7d1b777d8718", "manner_2e1a0ac3c18a", "purpose_339316f83b3c", "purpose_8bee5487d50e", "purpose_9faad15b7536", "purpose_c091ec26e5d7", "recipient_3af6b12eee33", "recipient_5c10dc15e513", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11097
end c1129fd4f

-- Original draft: clause:sha256:08a4a693abefd74f7a31a9ceb00d5d5a75f635db89d7db148230e5b5cc355172
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace cf205d2bd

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

def rule : EnumeratedObligationRule := { preamble := "Payment amount If agriculture risk coverage payments are required to be paid for any of the 2014 through 2031 crop years, the amount of the agriculture risk coverage payment for the crop year", verb := "shall be determined by multiplying", items := ["(1) the payment rate determined under subsection (d)", "(2) the payment acres determined under"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport11094 :
    readEnumerated rule = ("Payment amount If agriculture risk coverage payments are required to be paid for any of the 2014 through 2031 crop years, the amount of the agriculture risk coverage payment for the crop year", "shall be determined by multiplying", ["(1) the payment rate determined under subsection (d)", "(2) the payment acres determined under"], ["(e)"], []) := rfl

#print axioms shardTransport11094
end cf205d2bd

-- Original draft: clause:sha256:1dbdfe97d47ba681b53f9c921931c040b39f20992466a7b54443c40f7ba32518
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace c8deae183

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_counties_a_county_thatm", action := "be_divided", object := "into_administrative_units", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11099 :
    readRule rule = ("P", "eligible_counties_a_county_thatm",
      "be_divided", "into_administrative_units",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11099
end c8deae183

-- Original draft: clause:sha256:2e72a6a59d1a9c6c7dfd1d87dab0be349ca2ea8499ab305d73dfd3a6d3a717e3
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace c1bb083ae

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

def rule : CanonicalRule := { modality := "O", actor := "publications_1_county_guarantee_a", action := "publish", object := "information_describing", conditions := ["cross_reference_61a07baa8171", "cross_reference_90a034c1f62a", "cross_reference_ca2a0fd5209e", "locative_baa5974ec6a6", "locative_e59d5d89c0ad", "purpose_089a2408dab7", "purpose_312d93632b1a", "purpose_4ecb4f3e2d7d", "purpose_9489c944328d", "purpose_f49402dc442a", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport11096 :
    readRule rule = ("O", "publications_1_county_guarantee_a",
      "publish", "information_describing",
      ["cross_reference_61a07baa8171", "cross_reference_90a034c1f62a", "cross_reference_ca2a0fd5209e", "locative_baa5974ec6a6", "locative_e59d5d89c0ad", "purpose_089a2408dab7", "purpose_312d93632b1a", "purpose_4ecb4f3e2d7d", "purpose_9489c944328d", "purpose_f49402dc442a", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport11096
end c1bb083ae

-- Original draft: clause:sha256:2fa08f91458790849beff31b9453dd443c2dcf5c786075dde0cdeacc073bd020
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace c6a7d7500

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

def rule : EnumeratedObligationRule := { preamble := "Limitation The Secretary", verb := "shall", items := ["(A) limit the number of counties that may be divided into administrative units under paragraph (3) to 25 counties", "(B) give preference to the division of counties that have greater variation in climate, soils, and expected productivity between the proposed administrative units"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport11101 :
    readEnumerated rule = ("Limitation The Secretary", "shall", ["(A) limit the number of counties that may be divided into administrative units under paragraph (3) to 25 counties", "(B) give preference to the division of counties that have greater variation in climate, soils, and expected productivity between the proposed administrative units"], ["(4)"], []) := rfl

#print axioms shardTransport11101
end c6a7d7500

-- Original draft: clause:sha256:4bb311b4e532ff47290218a2b8e1317dca450b4958a96d0d02518f0e3787b62b
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace ce1dae736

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

def rule : CanonicalRule := { modality := "O", actor := "actual_crop_revenue_1_county_coverage", action := "be_equal", object := "equal", conditions := ["condition_ae5428820ed6", "locative_76cf78a603b5", "manner_125c2b36e958", "manner_32ff53837ec2", "manner_71fcf84e649f", "manner_adaabd87d6c2", "purpose_20f89f59beff", "purpose_371724b9e5aa", "purpose_4ecb4f3e2d7d", "purpose_b0787d70dbb5", "purpose_d616947534d5", "purpose_e0b7174a1103", "recipient_33392a5d08ed", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_12_month_marketing_year"] }

theorem shardTransport11084 :
    readRule rule = ("O", "actual_crop_revenue_1_county_coverage",
      "be_equal", "equal",
      ["condition_ae5428820ed6", "locative_76cf78a603b5", "manner_125c2b36e958", "manner_32ff53837ec2", "manner_71fcf84e649f", "manner_adaabd87d6c2", "purpose_20f89f59beff", "purpose_371724b9e5aa", "purpose_4ecb4f3e2d7d", "purpose_b0787d70dbb5", "purpose_d616947534d5", "purpose_e0b7174a1103", "recipient_33392a5d08ed", "scope_8cca9bdc8360"], [],
      ["during_the_12_month_marketing_year"]) := rfl

#print axioms shardTransport11084
end ce1dae736

-- Original draft: clause:sha256:5389fa9574a92bf83c1206fadf19455baeaf34a80b1bec4b333deb9eaf3c0d46
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace cbd5e7df7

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

def rule : CanonicalRule := { modality := "O", actor := "benchmark_revenue", action := "be_the", object := "product_obtained", conditions := ["adjunct_ea1c5fbbcfef", "adjunct_f47c268c210d", "condition_189a6e53019e", "condition_4c4ed1b1a101", "condition_62bc5d83a417", "manner_32ff53837ec2", "manner_404f8647a54b", "manner_ed53ddd6bfaa", "purpose_607d3050ee00", "purpose_788a9d34f840", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_12_month_marketing_year"] }

theorem shardTransport11087 :
    readRule rule = ("O", "benchmark_revenue",
      "be_the", "product_obtained",
      ["adjunct_ea1c5fbbcfef", "adjunct_f47c268c210d", "condition_189a6e53019e", "condition_4c4ed1b1a101", "condition_62bc5d83a417", "manner_32ff53837ec2", "manner_404f8647a54b", "manner_ed53ddd6bfaa", "purpose_607d3050ee00", "purpose_788a9d34f840", "scope_0e77e68ba547"], [],
      ["during_the_12_month_marketing_year"]) := rfl

#print axioms shardTransport11087
end cbd5e7df7

-- Original draft: clause:sha256:54f9fb393fa897234778fce893b7c5f5c0d6e5c19afc94bb7f22a911e009b95f
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace c0c039e07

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "beginning_october_1_alt", conditions := ["actor_qualifier_thatm_agriculture_risk_coverage_payments_arem_required_toward_6751bc33", "condition_secretary_determines", "condition_secretary_determines_thatm_agriculture_risk_coverage_payments_arem_3d7083f6", "object_qualifier_asm_soon_asm_practicable_thereafter", "purpose_covered_commodity", "purpose_payments", "scope_f"], exceptions := [], temporal := ["after_the_end_of_the_applicable_marketing_year"] }

theorem shardTransport11095 :
    readRule rule = ("O", "time",
      "be_made", "beginning_october_1_alt",
      ["actor_qualifier_thatm_agriculture_risk_coverage_payments_arem_required_toward_6751bc33", "condition_secretary_determines", "condition_secretary_determines_thatm_agriculture_risk_coverage_payments_arem_3d7083f6", "object_qualifier_asm_soon_asm_practicable_thereafter", "purpose_covered_commodity", "purpose_payments", "scope_f"], [],
      ["after_the_end_of_the_applicable_marketing_year"]) := rfl

#print axioms shardTransport11095
end c0c039e07

-- Original draft: clause:sha256:594d693c0ecfc2ccf3134675e46c4e693b94d0072b0e34be05cddffa423b2fee
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace cf4047d03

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

def rule : CanonicalRule := { modality := "O", actor := "agriculture_risk_coverage_guarantee_1", action := "equal", object := "86_percent_of_the_benchmark_revenue", conditions := ["adjunct_5ac028782efe", "adjunct_fa4a8feca068", "locative_d791994216d8", "purpose_471e2637365c", "purpose_7903880da61a", "purpose_ae892a73b49d", "purpose_ef5f2f3dc8fd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11086 :
    readRule rule = ("O", "agriculture_risk_coverage_guarantee_1",
      "equal", "86_percent_of_the_benchmark_revenue",
      ["adjunct_5ac028782efe", "adjunct_fa4a8feca068", "locative_d791994216d8", "purpose_471e2637365c", "purpose_7903880da61a", "purpose_ae892a73b49d", "purpose_ef5f2f3dc8fd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11086
end cf4047d03

-- Original draft: clause:sha256:5ee9f4891acb3b7d46d10a1be053226d9f60535d8dc44284f087644673ad8b9d
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace c20bea2e6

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_units_1", action := "be_divided", object := "into_non_greater_thanm_2_administrative_units", conditions := ["condition_33fef746b4be", "locative_e59d5d89c0ad", "manner_77a2a57658c0", "purpose_710f08209fdf", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport11098 :
    readRule rule = ("P", "administrative_units_1",
      "be_divided", "into_non_greater_thanm_2_administrative_units",
      ["condition_33fef746b4be", "locative_e59d5d89c0ad", "manner_77a2a57658c0", "purpose_710f08209fdf", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport11098
end c20bea2e6

-- Original draft: clause:sha256:639a4a12a5f5962cc5e236b5f7f0b6975b00dfcd72ebaed9c53f8f30faedb432
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace cfc6b86f1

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

def rule : CanonicalRule := { modality := "O", actor := "benchmark_revenue", action := "be_based", object := "on_the_producer_s_share_of_all_covered_commodities_planted", conditions := ["adjunct_6e488181e202", "adjunct_773e788841e1", "adjunct_78eeaba1565c", "condition_189a6e53019e", "condition_cb223f2be9f9", "condition_ec9f22ea17fc", "locative_172210d22e9f", "manner_1ade17323ca8", "manner_32ff53837ec2", "manner_66aa0cc76b68", "manner_8e5df0db8561", "manner_ed53ddd6bfaa", "purpose_4ecb4f3e2d7d", "purpose_629e9d8e64f0", "purpose_72aacd526a21", "purpose_7903880da61a", "purpose_88b6765bd8b1", "purpose_a532d75751ae", "purpose_abfaac7b5407", "recipient_a8165e81e0f3", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_12_month_marketing_year"] }

theorem shardTransport11088 :
    readRule rule = ("O", "benchmark_revenue",
      "be_based", "on_the_producer_s_share_of_all_covered_commodities_planted",
      ["adjunct_6e488181e202", "adjunct_773e788841e1", "adjunct_78eeaba1565c", "condition_189a6e53019e", "condition_cb223f2be9f9", "condition_ec9f22ea17fc", "locative_172210d22e9f", "manner_1ade17323ca8", "manner_32ff53837ec2", "manner_66aa0cc76b68", "manner_8e5df0db8561", "manner_ed53ddd6bfaa", "purpose_4ecb4f3e2d7d", "purpose_629e9d8e64f0", "purpose_72aacd526a21", "purpose_7903880da61a", "purpose_88b6765bd8b1", "purpose_a532d75751ae", "purpose_abfaac7b5407", "recipient_a8165e81e0f3", "scope_46f789d1efee"], [],
      ["during_the_12_month_marketing_year"]) := rfl

#print axioms shardTransport11088
end cfc6b86f1

-- Original draft: clause:sha256:8663d26e3183d87623f47fe144283ca452d5f8dfd23d43272db07bfa9639729b
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace cf2b7b19e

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

def rule : CanonicalRule := { modality := "O", actor := "effective_reference_price", action := "use", object := "effective_reference_price", conditions := ["adjunct_2031_crop_years", "condition_national_average_market_price_received", "locative_paragraph_2_b_alt_3_a_ii", "manner_producers", "purpose_2019", "purpose_amounts", "purpose_any_of_the_5_most_recent_crop_years_d11e513f", "purpose_any_of_those_years", "purpose_covered_commodity", "purpose_covered_commodity_the_secretary", "scope_b"], exceptions := [], temporal := ["during_the_12_month_marketing_year"] }

theorem shardTransport11092 :
    readRule rule = ("O", "effective_reference_price",
      "use", "effective_reference_price",
      ["adjunct_2031_crop_years", "condition_national_average_market_price_received", "locative_paragraph_2_b_alt_3_a_ii", "manner_producers", "purpose_2019", "purpose_amounts", "purpose_any_of_the_5_most_recent_crop_years_d11e513f", "purpose_any_of_those_years", "purpose_covered_commodity", "purpose_covered_commodity_the_secretary", "scope_b"], [],
      ["during_the_12_month_marketing_year"]) := rfl

#print axioms shardTransport11092
end cf2b7b19e

-- Original draft: clause:sha256:8b53d090eabfa831d304a2892440e4943a892bdfa6a9c82cab0e80f46ac65ddb
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace c3287ba2d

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

def rule : CanonicalRule := { modality := "O", actor := "individual_coverage", action := "be_based", object := "on_the_producer_s_share_of_all_covered_commodities_planted", conditions := ["adjunct_6e488181e202", "adjunct_773e788841e1", "adjunct_78eeaba1565c", "condition_378391065211", "locative_172210d22e9f", "locative_76cf78a603b5", "manner_32ff53837ec2", "manner_66aa0cc76b68", "manner_92cb052e2c8f", "manner_c7a0771f12e1", "manner_f445e3ca5748", "purpose_4ecb4f3e2d7d", "purpose_629e9d8e64f0", "purpose_7903880da61a", "purpose_88b6765bd8b1", "purpose_a76f994d8f72", "purpose_b0787d70dbb5", "purpose_e0b7174a1103", "recipient_a8165e81e0f3", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_12_month_marketing_year_asm_determined"] }

theorem shardTransport11085 :
    readRule rule = ("O", "individual_coverage",
      "be_based", "on_the_producer_s_share_of_all_covered_commodities_planted",
      ["adjunct_6e488181e202", "adjunct_773e788841e1", "adjunct_78eeaba1565c", "condition_378391065211", "locative_172210d22e9f", "locative_76cf78a603b5", "manner_32ff53837ec2", "manner_66aa0cc76b68", "manner_92cb052e2c8f", "manner_c7a0771f12e1", "manner_f445e3ca5748", "purpose_4ecb4f3e2d7d", "purpose_629e9d8e64f0", "purpose_7903880da61a", "purpose_88b6765bd8b1", "purpose_a76f994d8f72", "purpose_b0787d70dbb5", "purpose_e0b7174a1103", "recipient_a8165e81e0f3", "scope_0e77e68ba547"], [],
      ["during_the_12_month_marketing_year_asm_determined"]) := rfl

#print axioms shardTransport11085
end c3287ba2d

-- Original draft: clause:sha256:90373aca4aab8e4a50276b0843068f6b266713c7072b6773a597cd94101cc534
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace c87267080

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rate_1", action := "be_equal", object := "equal", conditions := ["adjunct_31e3d414b9c0", "adjunct_3ce935886181", "condition_1bd9fda35b26", "condition_7ac95612cc49", "cross_reference_2b4b15c100d4", "cross_reference_6319ffbba2d5", "cross_reference_99cba25509a6", "cross_reference_d9fa8d2f6855", "locative_c6e92b7e95fa", "object_qualifier_be17ed035892", "purpose_471e2637365c", "purpose_ae892a73b49d", "purpose_c40b8df54b58", "purpose_ef5f2f3dc8fd", "recipient_80d3de6834f4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11093 :
    readRule rule = ("O", "payment_rate_1",
      "be_equal", "equal",
      ["adjunct_31e3d414b9c0", "adjunct_3ce935886181", "condition_1bd9fda35b26", "condition_7ac95612cc49", "cross_reference_2b4b15c100d4", "cross_reference_6319ffbba2d5", "cross_reference_99cba25509a6", "cross_reference_d9fa8d2f6855", "locative_c6e92b7e95fa", "object_qualifier_be17ed035892", "purpose_471e2637365c", "purpose_ae892a73b49d", "purpose_c40b8df54b58", "purpose_ef5f2f3dc8fd", "recipient_80d3de6834f4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11093
end c87267080

-- Original draft: clause:sha256:a94526da0ca21c8d65242eedf5a49ad708eff249cffbb023f3860d000cdc493f
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace c078bf3b7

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

def rule : CanonicalRule := { modality := "O", actor := "yield_conditions_a_2014_through_2018_crop_years_effective", action := "be_amount", object := "70_percent_of_the_transitional_yield", conditions := ["actor_qualifier_3c86da850e3b", "adjunct_776eb83be89f", "condition_98572b3ac87e", "condition_b432587669a0", "locative_076585f26f2c", "manner_a9ea5501b553", "purpose_47ec32b0a458", "purpose_4ecb4f3e2d7d", "purpose_589c159594d9", "purpose_68c21cb4f630", "purpose_8b660e38101b", "purpose_ecd51348d0d2", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11089 :
    readRule rule = ("O", "yield_conditions_a_2014_through_2018_crop_years_effective",
      "be_amount", "70_percent_of_the_transitional_yield",
      ["actor_qualifier_3c86da850e3b", "adjunct_776eb83be89f", "condition_98572b3ac87e", "condition_b432587669a0", "locative_076585f26f2c", "manner_a9ea5501b553", "purpose_47ec32b0a458", "purpose_4ecb4f3e2d7d", "purpose_589c159594d9", "purpose_68c21cb4f630", "purpose_8b660e38101b", "purpose_ecd51348d0d2", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11089
end c078bf3b7

-- Original draft: clause:sha256:aa3737eadd1153d10769b9ba16125fc45626843b26a316201107d8d0af0d5db4
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace c5bb9fd52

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

def rule : CanonicalRule := { modality := "O", actor := "trend_adjusted_yield_the_secretary", action := "calculate", object := "plus_use_a_trend_adjusted_yield_factor", conditions := ["locative_consideration_but_non_exceeding_the_trend_adjusted_yield_factor_thatm_ism_used", "purpose_thatm_crop_plus_county", "recipient_adjust_the_yield_determined_under_paragraph_2_a_9b9c526e", "recipient_increase_yield_history_under_the_endorsement_under_the_d844f347", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11090 :
    readRule rule = ("O", "trend_adjusted_yield_the_secretary",
      "calculate", "plus_use_a_trend_adjusted_yield_factor",
      ["locative_consideration_but_non_exceeding_the_trend_adjusted_yield_factor_thatm_ism_used", "purpose_thatm_crop_plus_county", "recipient_adjust_the_yield_determined_under_paragraph_2_a_9b9c526e", "recipient_increase_yield_history_under_the_endorsement_under_the_d844f347", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11090
end c5bb9fd52

-- Original draft: clause:sha256:c40ddc523b6515f1a1153318d41a431cc775fa25a710ffed54ff2634527e336f
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace c28728c9f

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

def rule : CanonicalRule := { modality := "O", actor := "agriculture_risk_coverage_payments_cond_all", action := "make", object := "agriculture_risk_coverage_payments_beginning", conditions := ["actor_qualifier_of_the_producers_on_a_farm_make_the_election_under", "adjunct_2018_crop_years_alt_the_2019", "adjunct_2019_crop_year_based", "adjunct_2031_crop_years_asm_applicable_1_the_actual_crop_revenue_determined", "adjunct_farm", "adjunct_physical_location_of_the_farm", "condition_all_of_the_producers_on_a_farm_make_7b05850a", "condition_secretary_determines_thatm", "cross_reference_b", "cross_reference_c", "purpose_any_of_the_2014", "purpose_crop_year", "purpose_crop_year_ism_less_thanm_2_the_agriculture_risk_coverage_guarantee_determined", "recipient_obtain_agriculture_risk_coverage_the_secretary", "recipient_producers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11083 :
    readRule rule = ("O", "agriculture_risk_coverage_payments_cond_all",
      "make", "agriculture_risk_coverage_payments_beginning",
      ["actor_qualifier_of_the_producers_on_a_farm_make_the_election_under", "adjunct_2018_crop_years_alt_the_2019", "adjunct_2019_crop_year_based", "adjunct_2031_crop_years_asm_applicable_1_the_actual_crop_revenue_determined", "adjunct_farm", "adjunct_physical_location_of_the_farm", "condition_all_of_the_producers_on_a_farm_make_7b05850a", "condition_secretary_determines_thatm", "cross_reference_b", "cross_reference_c", "purpose_any_of_the_2014", "purpose_crop_year", "purpose_crop_year_ism_less_thanm_2_the_agriculture_risk_coverage_guarantee_determined", "recipient_obtain_agriculture_risk_coverage_the_secretary", "recipient_producers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11083
end c28728c9f

-- Original draft: clause:sha256:cb7ebf4cd04cc93c0eb2a877a0bcd079baa66416733f539c81ed8b268556e4db
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace c2c1df6c6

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

def rule : CanonicalRule := { modality := "O", actor := "low_national_average_market_price_a_reference_price", action := "use", object := "reference_price", conditions := ["adjunct_2018_crop_years", "condition_national_average_market_price_received", "locative_paragraph_2_b_alt_3_a_ii", "manner_producers", "purpose_2014", "purpose_amounts", "purpose_any_of_the_5_most_recent_crop_years_9b28f079", "purpose_any_of_those_years", "purpose_covered_commodity", "purpose_covered_commodity_the_secretary", "scope_6"], exceptions := [], temporal := ["during_the_12_month_marketing_year"] }

theorem shardTransport11091 :
    readRule rule = ("O", "low_national_average_market_price_a_reference_price",
      "use", "reference_price",
      ["adjunct_2018_crop_years", "condition_national_average_market_price_received", "locative_paragraph_2_b_alt_3_a_ii", "manner_producers", "purpose_2014", "purpose_amounts", "purpose_any_of_the_5_most_recent_crop_years_9b28f079", "purpose_any_of_those_years", "purpose_covered_commodity", "purpose_covered_commodity_the_secretary", "scope_6"], [],
      ["during_the_12_month_marketing_year"]) := rfl

#print axioms shardTransport11091
end c2c1df6c6

-- Original draft: clause:sha256:e995c44b1ef8869a98687fab76c0dc9f9532afa913a10831b255362b6c76416b
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace cfb15bc04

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

def rule : CanonicalRule := { modality := "P", actor := "elections_prior", action := "make", object := "1_time_election", conditions := ["actor_qualifier_making_any_agriculture_risk_coverage_payments", "adjunct_farm_service_agency_county_alt_area_committee_of_a_county_described", "cross_reference_this_subsection", "locative_administrative_units", "locative_consultation", "locative_paragraph_2", "locative_weather_patterns_soil_types_alt_other_factors", "purpose_2019_crop_year_the_farm_service_agency_state_committee", "recipient_divide_the_county", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11100 :
    readRule rule = ("P", "elections_prior",
      "make", "1_time_election",
      ["actor_qualifier_making_any_agriculture_risk_coverage_payments", "adjunct_farm_service_agency_county_alt_area_committee_of_a_county_described", "cross_reference_this_subsection", "locative_administrative_units", "locative_consultation", "locative_paragraph_2", "locative_weather_patterns_soil_types_alt_other_factors", "purpose_2019_crop_year_the_farm_service_agency_state_committee", "recipient_divide_the_county", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11100
end cfb15bc04

-- Original draft: clause:sha256:f28539f4a7a92d426d69dda0ab997001c08ba2a4a15841f0f5bdf083e2dc0d5a
-- 7 U.S.C. § 9017 (kernel_status=pass)
namespace c1015d03a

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "consider", object := "administrative_unit_elected_under_paragraph_3", conditions := ["adjunct_2031_crop_years", "condition_county_coverage_the_secretary", "purpose_2019", "purpose_purposes_of_providing_agriculture_risk_coverage_payments", "recipient_be_a_county", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11102 :
    readRule rule = ("O", "administration",
      "consider", "administrative_unit_elected_under_paragraph_3",
      ["adjunct_2031_crop_years", "condition_county_coverage_the_secretary", "purpose_2019", "purpose_purposes_of_providing_agriculture_risk_coverage_payments", "recipient_be_a_county", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11102
end c1015d03a

-- Registration of usc:us:7:9017 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9017
