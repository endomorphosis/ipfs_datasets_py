-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c01ed76af0f90fa90c70b40b1f2468a95f4978041a29c61380b99b34aff929
-- 7 U.S.C. § 7912 (kernel_status=pass)
namespace c5aef609b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_the", object := "farm_program_payment_yield_established", conditions := ["actor_qualifier_812d3e1df332", "adjunct_0b84f473fa9c", "adjunct_3bdf626f7b5b", "locative_5d97950b03be", "manner_ed53ddd6bfaa", "purpose_0cc7345e60fe", "purpose_37fa76680b77", "purpose_76df2a35f6b0", "purpose_cc6a6df3b32c", "recipient_0653adf286e8", "recipient_312754703c0d", "scope_8cca9bdc8360"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport9891 :
    readRule rule = ("O", "use",
      "be_the", "farm_program_payment_yield_established",
      ["actor_qualifier_812d3e1df332", "adjunct_0b84f473fa9c", "adjunct_3bdf626f7b5b", "locative_5d97950b03be", "manner_ed53ddd6bfaa", "purpose_0cc7345e60fe", "purpose_37fa76680b77", "purpose_76df2a35f6b0", "purpose_cc6a6df3b32c", "recipient_0653adf286e8", "recipient_312754703c0d", "scope_8cca9bdc8360"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport9891
end c5aef609b

-- Original draft: clause:sha256:46c8e2351331a30cd9b2ef00144813d0c4279ccda22f511c34c914400b25ee9a
-- 7 U.S.C. § 7912 (kernel_status=pass)
namespace c6b4e8b43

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

def rule : CanonicalRule := { modality := "O", actor := "payment_yields", action := "determine", object := "average_yield_per_planted_acre", conditions := ["adjunct_1054ca15ad82", "adjunct_773e788841e1", "condition_123cf08168b9", "locative_c1db2288be3d", "purpose_4f7c6e38b427", "purpose_6d0421822324", "purpose_dc0385f184f7", "recipient_5b7e87c6190d", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9893 :
    readRule rule = ("O", "payment_yields",
      "determine", "average_yield_per_planted_acre",
      ["adjunct_1054ca15ad82", "adjunct_773e788841e1", "condition_123cf08168b9", "locative_c1db2288be3d", "purpose_4f7c6e38b427", "purpose_6d0421822324", "purpose_dc0385f184f7", "recipient_5b7e87c6190d", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9893
end c6b4e8b43

-- Original draft: clause:sha256:657124845786234739c0ebcf956f0eb80fb509ee6c32b998f366a21b8e58ba7d
-- 7 U.S.C. § 7912 (kernel_status=pass)
namespace c3ef74635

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "assign", object := "yield", conditions := ["actor_qualifier_of_partial_county_average_yield", "actor_qualifier_thatm_commodity_the_secretary", "adjunct_2001_crop_years_wasm_less_thanm_75_percent_of_the_county_yield", "condition_yield_per_planted_acre", "condition_yield_per_planted_acre_for_a_crop_of_the_covered_commodity", "purpose_any_of_the_1998", "purpose_crop_of_the_covered_commodity", "purpose_farm", "purpose_for", "purpose_purpose_of_determining_the_average_yield_under_paragraph_3", "purpose_thatm_commodity", "purpose_thatm_crop_year_equal", "recipient_75_percent_of_the_county_yield", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9899 :
    readRule rule = ("O", "use",
      "assign", "yield",
      ["actor_qualifier_of_partial_county_average_yield", "actor_qualifier_thatm_commodity_the_secretary", "adjunct_2001_crop_years_wasm_less_thanm_75_percent_of_the_county_yield", "condition_yield_per_planted_acre", "condition_yield_per_planted_acre_for_a_crop_of_the_covered_commodity", "purpose_any_of_the_1998", "purpose_crop_of_the_covered_commodity", "purpose_farm", "purpose_for", "purpose_purpose_of_determining_the_average_yield_under_paragraph_3", "purpose_thatm_commodity", "purpose_thatm_crop_year_equal", "recipient_75_percent_of_the_county_yield", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9899
end c3ef74635

-- Original draft: clause:sha256:76ca72e6d7e1578a4d88d2fc520edda5862a3bcf7ac9eaaaffd4f5e13a6cb1a0
-- 7 U.S.C. § 7912 (kernel_status=pass)
namespace c5fab9b72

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_partially_update_yields_used_toward_determine_counter_cyclical_payments_1_election_toward_update_cond_the_owner", action := "havem", object := "1_time_opportunity", conditions := ["actor_qualifier_described_in_the_owner", "actor_qualifier_of_a_farm_elects_toward_use_the_base_acres_calculation_method", "adjunct_farm", "condition_owner_of_a_farm_elects_toward_use_the_22ac1c9d", "discourse_also", "locative_calculating_any_counter_cyclical_payments", "locative_paragraph_3", "purpose_covered_commodities", "recipient_elect", "recipient_partially_update_the_payment_yields_thatm_wouldm_otherwisem_be_used", "recipient_use_1_of_the_methods_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9896 :
    readRule rule = ("O", "opportunity_toward_partially_update_yields_used_toward_determine_counter_cyclical_payments_1_election_toward_update_cond_the_owner",
      "havem", "1_time_opportunity",
      ["actor_qualifier_described_in_the_owner", "actor_qualifier_of_a_farm_elects_toward_use_the_base_acres_calculation_method", "adjunct_farm", "condition_owner_of_a_farm_elects_toward_use_the_22ac1c9d", "discourse_also", "locative_calculating_any_counter_cyclical_payments", "locative_paragraph_3", "purpose_covered_commodities", "recipient_elect", "recipient_partially_update_the_payment_yields_thatm_wouldm_otherwisem_be_used", "recipient_use_1_of_the_methods_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9896
end c5fab9b72

-- Original draft: clause:sha256:7be313ed154d7e62cfe527dc5ed8991f0f0f87c765fab35a57eb96548bd79e01
-- 7 U.S.C. § 7912 (kernel_status=pass)
namespace cff127ae0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "assign", object := "yield", conditions := ["actor_qualifier_of_partial_county_average_yield", "actor_qualifier_thatm_oilseed_the_secretary", "adjunct_2001_crop_years_wasm_less_thanm_75_percent_of_the_county_yield", "condition_yield_per_planted_acre", "condition_yield_per_planted_acre_for_a_crop_of_an_oilseed", "purpose_any_of_the_1998", "purpose_crop_of_an_oilseed", "purpose_farm", "purpose_for", "purpose_purpose_of_determining_the_average_under_paragraph_1", "purpose_thatm_crop_year_equal", "purpose_thatm_oilseed", "recipient_75_percent_of_the_county_yield", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9895 :
    readRule rule = ("O", "use",
      "assign", "yield",
      ["actor_qualifier_of_partial_county_average_yield", "actor_qualifier_thatm_oilseed_the_secretary", "adjunct_2001_crop_years_wasm_less_thanm_75_percent_of_the_county_yield", "condition_yield_per_planted_acre", "condition_yield_per_planted_acre_for_a_crop_of_an_oilseed", "purpose_any_of_the_1998", "purpose_crop_of_an_oilseed", "purpose_farm", "purpose_for", "purpose_purpose_of_determining_the_average_under_paragraph_1", "purpose_thatm_crop_year_equal", "purpose_thatm_oilseed", "recipient_75_percent_of_the_county_yield", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9895
end cff127ae0

-- Original draft: clause:sha256:aab6353221e4055984f28e2fe65f4a2fb4cd3553461be4291721e2bc189258e1
-- 7 U.S.C. § 7912 (kernel_status=pass)
namespace cbeba6873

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

def rule : CanonicalRule := { modality := "O", actor := "farms_without_farm_program_payment_yield", action := "establish", object := "appropriate_payment_yield", conditions := ["actor_qualifier_65fe88f35f14", "adjunct_5074c1e8cfc7", "condition_1c97b4a8da78", "cross_reference_fcb939c8ac24", "locative_3a79e75079dc", "locative_9aebe0fc03e2", "purpose_10c22bcf4c76", "purpose_1ca635ae3474", "purpose_4ecb4f3e2d7d", "purpose_6acfbb765362", "recipient_c6ec15039068", "scope_be0b40ece2d0", "temporal_b6237713a41c"], exceptions := [], temporal := [] }

theorem shardTransport9892 :
    readRule rule = ("O", "farms_without_farm_program_payment_yield",
      "establish", "appropriate_payment_yield",
      ["actor_qualifier_65fe88f35f14", "adjunct_5074c1e8cfc7", "condition_1c97b4a8da78", "cross_reference_fcb939c8ac24", "locative_3a79e75079dc", "locative_9aebe0fc03e2", "purpose_10c22bcf4c76", "purpose_1ca635ae3474", "purpose_4ecb4f3e2d7d", "purpose_6acfbb765362", "recipient_c6ec15039068", "scope_be0b40ece2d0", "temporal_b6237713a41c"], [],
      []) := rfl

#print axioms shardTransport9892
end cbeba6873

-- Original draft: clause:sha256:d5e6b03e1c54641b31a1e867bbd83a91e8a381e07f3d04294dc33fe66e87d35c
-- 7 U.S.C. § 7912 (kernel_status=pass)
namespace c3fa68e57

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "elect", object := "method", conditions := ["actor_qualifier_of_election_plus_method_toward_all_covered_commodities_774a53a8", "adjunct_farm", "adjunct_farm_plus_the_method_described", "locative_paragraph_3_a", "locative_paragraph_3_b", "object_qualifier_described", "purpose_1_covered_commodity", "purpose_other_covered_commodities", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9900 :
    readRule rule = ("F", "application",
      "elect", "method",
      ["actor_qualifier_of_election_plus_method_toward_all_covered_commodities_774a53a8", "adjunct_farm", "adjunct_farm_plus_the_method_described", "locative_paragraph_3_a", "locative_paragraph_3_b", "object_qualifier_described", "purpose_1_covered_commodity", "purpose_other_covered_commodities", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9900
end c3fa68e57

-- Original draft: clause:sha256:dac7f2c8b69f1cb2fd553425f4f234cdb034a303ed690c41be04659d03248a1e
-- 7 U.S.C. § 7912 (kernel_status=pass)
namespace c357645ee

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "at_the_same_time_plus", conditions := ["actor_qualifier_under_paragraph_1", "locative_same_manner_asm_the_secretary_prescribes", "purpose_election_required_under", "purpose_election_the_election", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9897 :
    readRule rule = ("O", "time",
      "be_made", "at_the_same_time_plus",
      ["actor_qualifier_under_paragraph_1", "locative_same_manner_asm_the_secretary_prescribes", "purpose_election_required_under", "purpose_election_the_election", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9897
end c357645ee

-- Original draft: clause:sha256:e29b520b54f2a3cdd52f4fc400dcc3c847d14af7322cd4c8e25aa771aa6a83a0
-- 7 U.S.C. § 7912 (kernel_status=pass)
namespace c26aa04a6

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

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_updating_yields_cond_the_owner_of_a_c9e6c887", "adjunct_farm", "condition_only", "condition_owner_of_a_farm_elects_toward_update_yields_under_this_subsection", "cross_reference_this_subsection", "object_qualifier_of_the_following_a_the_sum_of_the_a9c21050", "purpose_covered_commodity", "purpose_direct_payments", "purpose_purpose_of_calculating_counter_cyclical_payments", "recipient_yield_determined_using_either", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9898 :
    readRule rule = ("O", "methods",
      "be_equal", "equal",
      ["actor_qualifier_of_updating_yields_cond_the_owner_of_a_c9e6c887", "adjunct_farm", "condition_only", "condition_owner_of_a_farm_elects_toward_update_yields_under_this_subsection", "cross_reference_this_subsection", "object_qualifier_of_the_following_a_the_sum_of_the_a9c21050", "purpose_covered_commodity", "purpose_direct_payments", "purpose_purpose_of_calculating_counter_cyclical_payments", "recipient_yield_determined_using_either", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9898
end c26aa04a6

-- Original draft: clause:sha256:ed09cc26837b54ca1454eead0ac17e79d3d6ac1d3eea4bad14ca471c687213b3
-- 7 U.S.C. § 7912 (kernel_status=pass)
namespace c0252a4ca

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose", action := "provide", object := "establishment_of_a_payment_yield", conditions := ["actor_qualifier_188c3b12dcd8", "manner_f542e259dd8e", "purpose_1a61ea320e65", "purpose_8ebe743f6e03", "purpose_e589325d6aa8", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport9890 :
    readRule rule = ("O", "establishment_plus_purpose",
      "provide", "establishment_of_a_payment_yield",
      ["actor_qualifier_188c3b12dcd8", "manner_f542e259dd8e", "purpose_1a61ea320e65", "purpose_8ebe743f6e03", "purpose_e589325d6aa8", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport9890
end c0252a4ca

-- Original draft: clause:sha256:efaed46ccd42f78114df22ae353df2d9c12744c7c2de046940b0007341424e23
-- 7 U.S.C. § 7912 (kernel_status=pass)
namespace cad10c8af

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_equal", object := "equal", conditions := ["purpose_farm", "purpose_oilseed", "purpose_oilseed_determined_under_paragraph_1", "purpose_payment_yield_the_payment_yield", "recipient_product_of_the_following_a_the_average_yield", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9894 :
    readRule rule = ("O", "adjustment",
      "be_equal", "equal",
      ["purpose_farm", "purpose_oilseed", "purpose_oilseed_determined_under_paragraph_1", "purpose_payment_yield_the_payment_yield", "recipient_product_of_the_following_a_the_average_yield", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9894
end cad10c8af

-- Registration of usc:us:7:7912 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7912
