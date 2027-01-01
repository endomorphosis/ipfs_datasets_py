-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b90e19abae9fd177789b0e3bd0e8eb310c9114f10e3490a2efee47ec3767e21
-- 7 U.S.C. § 9016 (kernel_status=pass)
namespace c839b23b8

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_cond_price_loss_coverage_payments_arem_required_toward_be_provided", action := "be_equal", object := "equal", conditions := ["adjunct_2031_crop_years", "adjunct_farm", "condition_price_loss_coverage_payments_arem_required", "cross_reference_c_2_the_payment_yield", "cross_reference_this_section", "manner_multiplying_1_the_payment_rate", "purpose_any_of_the_2014", "purpose_covered_commodity", "purpose_covered_commodity_plus_3_the_payment_acres", "purpose_covered_commodity_the_amount_of_the_price_loss_coverage_payment", "purpose_crop_year", "recipient_be_paid", "recipient_be_provided", "recipient_producers", "recipient_product_obtained", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11077 :
    readRule rule = ("O", "payment_amount_cond_price_loss_coverage_payments_arem_required_toward_be_provided",
      "be_equal", "equal",
      ["adjunct_2031_crop_years", "adjunct_farm", "condition_price_loss_coverage_payments_arem_required", "cross_reference_c_2_the_payment_yield", "cross_reference_this_section", "manner_multiplying_1_the_payment_rate", "purpose_any_of_the_2014", "purpose_covered_commodity", "purpose_covered_commodity_plus_3_the_payment_acres", "purpose_covered_commodity_the_amount_of_the_price_loss_coverage_payment", "purpose_crop_year", "recipient_be_paid", "recipient_be_provided", "recipient_producers", "recipient_product_obtained", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11077
end c839b23b8

-- Original draft: clause:sha256:3bbf30c676bfcf8683ef80be0ef0f0e0833e97296e8cf857f478f94ca32e6c13
-- 7 U.S.C. § 9016 (kernel_status=pass)
namespace c18aaf5b7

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

def rule : CanonicalRule := { modality := "O", actor := "price_loss_coverage_payments_cond_all", action := "make", object := "price_loss_coverage_payments", conditions := ["actor_qualifier_of_the_producers_on_a_farm_make_the_election", "adjunct_2018_crop_years_a_the_effective_price", "adjunct_2031_crop_years_a_the_effective_price", "adjunct_covered_commodity", "adjunct_farm", "condition_all_of_the_producers_on_a_farm_make_286a68b1", "condition_secretary_determines_thatm_1", "condition_subsection_c_1_of_such_section_arem_deemed", "cross_reference_a_alt_h_of", "cross_reference_c_2_of_such_section_the_secretary", "manner_covered_commodity_basis", "purpose_any_of_the_2014", "purpose_any_of_the_2019", "purpose_covered_commodity", "purpose_crop_year", "purpose_crop_year_alt_2", "purpose_crop_year_ism_less_thanm_b_the_effective_reference_price", "purpose_crop_year_ism_less_thanm_b_the_reference_price", "recipient_havem_made_such_election", "recipient_obtain_price_loss_coverage_alt", "recipient_producers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11072 :
    readRule rule = ("O", "price_loss_coverage_payments_cond_all",
      "make", "price_loss_coverage_payments",
      ["actor_qualifier_of_the_producers_on_a_farm_make_the_election", "adjunct_2018_crop_years_a_the_effective_price", "adjunct_2031_crop_years_a_the_effective_price", "adjunct_covered_commodity", "adjunct_farm", "condition_all_of_the_producers_on_a_farm_make_286a68b1", "condition_secretary_determines_thatm_1", "condition_subsection_c_1_of_such_section_arem_deemed", "cross_reference_a_alt_h_of", "cross_reference_c_2_of_such_section_the_secretary", "manner_covered_commodity_basis", "purpose_any_of_the_2014", "purpose_any_of_the_2019", "purpose_covered_commodity", "purpose_crop_year", "purpose_crop_year_alt_2", "purpose_crop_year_ism_less_thanm_b_the_effective_reference_price", "purpose_crop_year_ism_less_thanm_b_the_reference_price", "recipient_havem_made_such_election", "recipient_obtain_price_loss_coverage_alt", "recipient_producers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11072
end c18aaf5b7

-- Original draft: clause:sha256:43ad2813922b827830dc02dc41f6a54a4365efd9419be8134d87e4f4ec943d55
-- 7 U.S.C. § 9016 (kernel_status=pass)
namespace cba68fe04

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

def rule : CanonicalRule := { modality := "O", actor := "effective_price", action := "be_equal", object := "equal", conditions := ["cross_reference_b", "locative_general_the_effective_price", "purpose_seed_cotton", "purpose_seed_cotton_1", "purpose_seed_cotton_asm_calculated_under_paragraph_2", "recipient_marketing_year_average_price", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11081 :
    readRule rule = ("O", "effective_price",
      "be_equal", "equal",
      ["cross_reference_b", "locative_general_the_effective_price", "purpose_seed_cotton", "purpose_seed_cotton_1", "purpose_seed_cotton_asm_calculated_under_paragraph_2", "recipient_marketing_year_average_price", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11081
end cba68fe04

-- Original draft: clause:sha256:52095acaae705cf4b3cab3677ccf1337ee751e2a7a0c57f1263b6fcc1a8eb279
-- 7 U.S.C. § 9016 (kernel_status=pass)
namespace c126fba37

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

def rule : EnumeratedObligationRule := { preamble := "2019 through 2031 crop years For the 2019 through 2031 crop years, the payment rate", verb := "shall be equal to the difference between", items := ["(i) the effective reference price for the covered commodity", "(ii) the effective price determined under subsection (b) for the covered commodity"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11075 :
    readEnumerated rule = ("2019 through 2031 crop years For the 2019 through 2031 crop years, the payment rate", "shall be equal to the difference between", ["(i) the effective reference price for the covered commodity", "(ii) the effective price determined under subsection (b) for the covered commodity"], ["(B)"], []) := rfl

#print axioms shardTransport11075
end c126fba37

-- Original draft: clause:sha256:5d9fd516d8b30551bb8e3929f752f65ce4549e44370b2a3c79f21c568d105f4e
-- 7 U.S.C. § 9016 (kernel_status=pass)
namespace c16be51ae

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

def rule : CanonicalRule := { modality := "O", actor := "effective_price_the_effective_price", action := "be_the", object := "higher_of_1_the_national_average_market_price_received", conditions := ["locative_effect", "manner_producers", "manner_secretary_alt_2_the_national_average_loan_rate", "purpose_covered_commodity", "purpose_covered_commodity_asm_determined", "purpose_crop_year", "purpose_marketing_assistance_loan", "purpose_such_crop_year_under_subchapter_ii", "scope_b"], exceptions := [], temporal := ["during_the_12_month_marketing_year"] }

theorem shardTransport11073 :
    readRule rule = ("O", "effective_price_the_effective_price",
      "be_the", "higher_of_1_the_national_average_market_price_received",
      ["locative_effect", "manner_producers", "manner_secretary_alt_2_the_national_average_loan_rate", "purpose_covered_commodity", "purpose_covered_commodity_asm_determined", "purpose_crop_year", "purpose_marketing_assistance_loan", "purpose_such_crop_year_under_subchapter_ii", "scope_b"], [],
      ["during_the_12_month_marketing_year"]) := rfl

#print axioms shardTransport11073
end c16be51ae

-- Original draft: clause:sha256:618623d0dcff039a0ed145dad804249ccbb0cbd4f3c26c56f1a9c330fed1e9d4
-- 7 U.S.C. § 9016 (kernel_status=pass)
namespace c1b0c0f88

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

def rule : CanonicalRule := { modality := "O", actor := "effective_price", action := "use", object := "all_barley_price", conditions := ["cross_reference_b_the_secretary", "locative_determining_the_effective_price", "purpose_barley", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11079 :
    readRule rule = ("O", "effective_price",
      "use", "all_barley_price",
      ["cross_reference_b_the_secretary", "locative_determining_the_effective_price", "purpose_barley", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11079
end c1b0c0f88

-- Original draft: clause:sha256:8353006c2385e7ccc8fbe51ca7417572c596fa665410a2766bf1affe51f527a6
-- 7 U.S.C. § 9016 (kernel_status=pass)
namespace cc88ddc7c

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

def rule : CanonicalRule := { modality := "O", actor := "reference_price", action := "provide", object := "reference_price", conditions := ["adjunct_2017", "adjunct_2021_crop_years", "adjunct_respect", "locative_amount_equal", "locative_order", "manner_2_the_simple_average_of_the_marketing_year_da1b4e63", "manner_dividing_1_the_simple_average_of_the_marketing_30ba3c49", "manner_paragraph_8_of_such_section_multiplied", "manner_ratio_obtained", "purpose_temperate_japonica_rice", "recipient_amount_established_under_paragraph_19_a_vi_of_asm_adjusted", "recipient_reflect_price_premiums_the_secretary", "recipient_temperate_japonica_rice", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11080 :
    readRule rule = ("O", "reference_price",
      "provide", "reference_price",
      ["adjunct_2017", "adjunct_2021_crop_years", "adjunct_respect", "locative_amount_equal", "locative_order", "manner_2_the_simple_average_of_the_marketing_year_da1b4e63", "manner_dividing_1_the_simple_average_of_the_marketing_30ba3c49", "manner_paragraph_8_of_such_section_multiplied", "manner_ratio_obtained", "purpose_temperate_japonica_rice", "recipient_amount_established_under_paragraph_19_a_vi_of_asm_adjusted", "recipient_reflect_price_premiums_the_secretary", "recipient_temperate_japonica_rice", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11080
end cc88ddc7c

-- Original draft: clause:sha256:aaf2336171fb5df64a162c90c5c73a6b6539aac2a3f84a4d088908950ddc4234
-- 7 U.S.C. § 9016 (kernel_status=pass)
namespace cf860327d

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rate_1", action := "be_equal", object := "equal", conditions := ["adjunct_776eb83be89f", "adjunct_d2ef8045462f", "cross_reference_fcb939c8ac24", "locative_dc3878a47133", "purpose_1e9b53da8989", "purpose_4ecb4f3e2d7d", "purpose_d9cf0e25f09a", "recipient_1fd377d0abd5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11074 :
    readRule rule = ("O", "payment_rate_1",
      "be_equal", "equal",
      ["adjunct_776eb83be89f", "adjunct_d2ef8045462f", "cross_reference_fcb939c8ac24", "locative_dc3878a47133", "purpose_1e9b53da8989", "purpose_4ecb4f3e2d7d", "purpose_d9cf0e25f09a", "recipient_1fd377d0abd5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11074
end cf860327d

-- Original draft: clause:sha256:c177168b82ccce453f499fd76f109a140cddef2cfeca774e302e783f487edd9a
-- 7 U.S.C. § 9016 (kernel_status=pass)
namespace c0c8b55a9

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "beginning_october_1_alt", conditions := ["condition_secretary_determines", "condition_secretary_determines_under_this_section_thatm_price_loss_30ccf54e", "cross_reference_this_section", "object_qualifier_asm_soon_asm_practicable_thereafter", "purpose_covered_commodity", "purpose_covered_commodity_the_payments", "purpose_payments", "recipient_be_provided", "scope_e"], exceptions := [], temporal := ["after_the_end_of_the_applicable_marketing_year"] }

theorem shardTransport11078 :
    readRule rule = ("O", "time",
      "be_made", "beginning_october_1_alt",
      ["condition_secretary_determines", "condition_secretary_determines_under_this_section_thatm_price_loss_30ccf54e", "cross_reference_this_section", "object_qualifier_asm_soon_asm_practicable_thereafter", "purpose_covered_commodity", "purpose_covered_commodity_the_payments", "purpose_payments", "recipient_be_provided", "scope_e"], [],
      ["after_the_end_of_the_applicable_marketing_year"]) := rfl

#print axioms shardTransport11078
end c0c8b55a9

-- Original draft: clause:sha256:d38ca8b3c4bca49039ded07b3006378c3d445f7eea5c8ba4dbef0cd5f58c0db6
-- 7 U.S.C. § 9016 (kernel_status=pass)
namespace c98f459c6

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_data", action := "publish", object := "payment_rate", conditions := ["actor_qualifier_whichm_the_secretary_cannot_determine_the_payment_rate", "condition_covered_commodity_such_asm_temperate_japonica_rice", "locative_paragraph_2_due", "manner_1_alt_more_nongovernmental_entities_including_a_marketing_cooperative", "manner_date_described", "object_qualifier_asm_soon_asm_practicable", "purpose_covered_commodity_the_secretary", "purpose_for", "purpose_most_recent_12_month_marketing_year", "recipient_insufficient_reporting_of_timely_pricing_data", "scope_3"], exceptions := [], temporal := ["after_the_marketing_year_data_arem_made_available"] }

theorem shardTransport11076 :
    readRule rule = ("O", "insufficient_data",
      "publish", "payment_rate",
      ["actor_qualifier_whichm_the_secretary_cannot_determine_the_payment_rate", "condition_covered_commodity_such_asm_temperate_japonica_rice", "locative_paragraph_2_due", "manner_1_alt_more_nongovernmental_entities_including_a_marketing_cooperative", "manner_date_described", "object_qualifier_asm_soon_asm_practicable", "purpose_covered_commodity_the_secretary", "purpose_for", "purpose_most_recent_12_month_marketing_year", "recipient_insufficient_reporting_of_timely_pricing_data", "scope_3"], [],
      ["after_the_marketing_year_data_arem_made_available"]) := rfl

#print axioms shardTransport11076
end c98f459c6

-- Original draft: clause:sha256:fb8851310349c1b15a59294caf5db0a118fadeda635158dc9be140d66733f395
-- 7 U.S.C. § 9016 (kernel_status=pass)
namespace cd6ef4b61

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

def rule : CanonicalRule := { modality := "O", actor := "calculation_the_marketing_year_average_price", action := "be_equal", object := "equal", conditions := ["locative_afde2a7102e2", "locative_c6bb6ba73d12", "locative_ea2a0c81a3f3", "manner_0550db17895a", "manner_294a008fed6f", "manner_b921f0f075f6", "manner_e43ee963a260", "manner_ed7e7352dbc4", "manner_ef7245992211", "purpose_7903880da61a", "purpose_802cc641d7d5", "recipient_5a44ca27b51e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11082 :
    readRule rule = ("O", "calculation_the_marketing_year_average_price",
      "be_equal", "equal",
      ["locative_afde2a7102e2", "locative_c6bb6ba73d12", "locative_ea2a0c81a3f3", "manner_0550db17895a", "manner_294a008fed6f", "manner_b921f0f075f6", "manner_e43ee963a260", "manner_ed7e7352dbc4", "manner_ef7245992211", "purpose_7903880da61a", "purpose_802cc641d7d5", "recipient_5a44ca27b51e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11082
end cd6ef4b61

-- Registration of usc:us:7:9016 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9016
