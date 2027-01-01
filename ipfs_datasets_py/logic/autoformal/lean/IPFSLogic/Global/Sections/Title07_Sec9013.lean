-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b49aae72fa83f93a792e9113a8986ca9c31052d3483c42bedbbfb5dcd79b646
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace cf9197807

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

def rule : CanonicalRule := { modality := "O", actor := "update_at_the_sole_discretion", action := "havem", object := "1_time_opportunity", conditions := ["actor_qualifier_described_in_paragraph_1_the_owner_of_the_farm", "actor_qualifier_of_the_owner_of_a_farm_with_a_yield_for_upland_cotton", "locative_subsection_d", "purpose_farm_asm_provided", "purpose_purpose_of_calculating_the_payment_yield", "purpose_seed_cotton_under_paragraph_1", "purpose_upland_cotton", "recipient_update_the_payment_yield", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11051 :
    readRule rule = ("O", "update_at_the_sole_discretion",
      "havem", "1_time_opportunity",
      ["actor_qualifier_described_in_paragraph_1_the_owner_of_the_farm", "actor_qualifier_of_the_owner_of_a_farm_with_a_yield_for_upland_cotton", "locative_subsection_d", "purpose_farm_asm_provided", "purpose_purpose_of_calculating_the_payment_yield", "purpose_seed_cotton_under_paragraph_1", "purpose_upland_cotton", "recipient_update_the_payment_yield", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11051
end cf9197807

-- Original draft: clause:sha256:33e4b39effbe9c6af928979bf365cc7da94df0466522e4f3837e7eb456bc3ed6
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace c6b21cadd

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_equal", object := "equal", conditions := ["actor_qualifier_182bc28ab5e5", "locative_c1db2288be3d", "manner_827fec21d8fb", "object_qualifier_dd7d1bff3272", "purpose_718f54f50a02", "recipient_9ed50ade3402", "recipient_e9d4786a8cf5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11042 :
    readRule rule = ("O", "treatment",
      "be_equal", "equal",
      ["actor_qualifier_182bc28ab5e5", "locative_c1db2288be3d", "manner_827fec21d8fb", "object_qualifier_dd7d1bff3272", "purpose_718f54f50a02", "recipient_9ed50ade3402", "recipient_e9d4786a8cf5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11042
end c6b21cadd

-- Original draft: clause:sha256:34a327529d635857b028f5d054c1ecbfeac96db768fbd19cf3819fa2af939230
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace cedb9d8cf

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "assign", object := "yield", conditions := ["actor_qualifier_of_county_average_yield_for_the_purposes_of_a8889274", "actor_qualifier_under_paragraph_2_b_cond_the_yield_per_planted_acre", "adjunct_2017_county_yield", "condition_yield_per_planted_acre_for_a_crop_of_a_covered_commodity", "locative_thatm_subparagraph_wasm_less_thanm_75_percent_of_0ce4b978", "purpose_any_of_the_crop_years_described", "purpose_covered_commodity", "purpose_crop_of_a_covered_commodity", "purpose_farm", "purpose_thatm_commodity", "purpose_thatm_commodity_the_secretary", "purpose_thatm_crop_year_equal", "purpose_those_crop_years", "recipient_75_percent_of_the_average_of_the_2013", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11047 :
    readRule rule = ("O", "use",
      "assign", "yield",
      ["actor_qualifier_of_county_average_yield_for_the_purposes_of_a8889274", "actor_qualifier_under_paragraph_2_b_cond_the_yield_per_planted_acre", "adjunct_2017_county_yield", "condition_yield_per_planted_acre_for_a_crop_of_a_covered_commodity", "locative_thatm_subparagraph_wasm_less_thanm_75_percent_of_0ce4b978", "purpose_any_of_the_crop_years_described", "purpose_covered_commodity", "purpose_crop_of_a_covered_commodity", "purpose_farm", "purpose_thatm_commodity", "purpose_thatm_commodity_the_secretary", "purpose_thatm_crop_year_equal", "purpose_those_crop_years", "recipient_75_percent_of_the_average_of_the_2013", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11047
end cedb9d8cf

-- Original draft: clause:sha256:39e2d05275e46c4baf16eb26b0f0c056580200e93c4cd872d0481a8b7c31c0e5
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace c0b05bc5b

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

def rule : CanonicalRule := { modality := "O", actor := "upland_cotton_conversion", action := "be_equal", object := "equal", conditions := ["condition_seed_cotton", "cross_reference_this_subsection", "purpose_purposes_of_determining_the_average_of_the_yield_per_planted_acre", "purpose_seed_cotton_per_planted_acre", "purpose_upland_cotton_per_planted_acre", "recipient_2_4_times_the_average_yield", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11048 :
    readRule rule = ("O", "upland_cotton_conversion",
      "be_equal", "equal",
      ["condition_seed_cotton", "cross_reference_this_subsection", "purpose_purposes_of_determining_the_average_of_the_yield_per_planted_acre", "purpose_seed_cotton_per_planted_acre", "purpose_upland_cotton_per_planted_acre", "recipient_2_4_times_the_average_yield", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11048
end c0b05bc5b

-- Original draft: clause:sha256:3bd99d6e7c7f3bc46dd12f08a8fb51cd98f764c5ae1b4d9be975ba971dfe256b
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace c0cbc4f73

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "assign", object := "yield", conditions := ["actor_qualifier_of_county_average_yield_cond_the_yield_per_planted_acre", "actor_qualifier_thatm_designated_oilseed_the_secretary", "adjunct_2001_crop_years_wasm_less_thanm_75_percent_of_the_county_yield", "condition_yield_per_planted_acre_for_a_crop_of_eac31f19", "purpose_any_of_the_1998", "purpose_crop_of_an_oilseed_designated", "purpose_farm", "purpose_for", "purpose_purpose_of_determining_the_average_under_paragraph_1", "purpose_thatm_crop_year_equal", "recipient_75_percent_of_the_county_yield", "scope_3"], exceptions := [], temporal := ["before_december_20_2018"] }

theorem shardTransport11041 :
    readRule rule = ("O", "use",
      "assign", "yield",
      ["actor_qualifier_of_county_average_yield_cond_the_yield_per_planted_acre", "actor_qualifier_thatm_designated_oilseed_the_secretary", "adjunct_2001_crop_years_wasm_less_thanm_75_percent_of_the_county_yield", "condition_yield_per_planted_acre_for_a_crop_of_eac31f19", "purpose_any_of_the_1998", "purpose_crop_of_an_oilseed_designated", "purpose_farm", "purpose_for", "purpose_purpose_of_determining_the_average_under_paragraph_1", "purpose_thatm_crop_year_equal", "recipient_75_percent_of_the_county_yield", "scope_3"], [],
      ["before_december_20_2018"]) := rfl

#print axioms shardTransport11041
end c0cbc4f73

-- Original draft: clause:sha256:3d068dd3d9649f0cff2546a20d1a1bf76634bc685f058ea615eb16a9444b54a3
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace c1b831e55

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

def rule : CanonicalRule := { modality := "O", actor := "payment_yields", action := "determine", object := "average_yield_per_planted_acre", conditions := ["adjunct_1054ca15ad82", "adjunct_773e788841e1", "condition_520649a5e472", "locative_c1db2288be3d", "purpose_8c40b39c3e30", "purpose_bc19d976eaa8", "purpose_dc0385f184f7", "recipient_3986eedbed11", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_december_20_2018_the_secretary"] }

theorem shardTransport11039 :
    readRule rule = ("O", "payment_yields",
      "determine", "average_yield_per_planted_acre",
      ["adjunct_1054ca15ad82", "adjunct_773e788841e1", "condition_520649a5e472", "locative_c1db2288be3d", "purpose_8c40b39c3e30", "purpose_bc19d976eaa8", "purpose_dc0385f184f7", "recipient_3986eedbed11", "scope_8cca9bdc8360"], [],
      ["before_december_20_2018_the_secretary"]) := rfl

#print axioms shardTransport11039
end c1b831e55

-- Original draft: clause:sha256:3f1245575f3a53840015c5f845e1374174f6be2bc9dd855ee1bb58cbd7a72725
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace cca28a157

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

def rule : CanonicalRule := { modality := "O", actor := "single_opportunity_toward_update_yields_1_election_toward_update_at_the_sole_discretion", action := "havem", object := "1_time_opportunity", conditions := ["actor_qualifier_b27519a46572", "adjunct_36f5afe76985", "adjunct_ba3899e93edb", "locative_21db5badb485", "manner_ce4323be361f", "purpose_1a61ea320e65", "purpose_5d7e85d4a862", "recipient_bc24f747995f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11045 :
    readRule rule = ("O", "single_opportunity_toward_update_yields_1_election_toward_update_at_the_sole_discretion",
      "havem", "1_time_opportunity",
      ["actor_qualifier_b27519a46572", "adjunct_36f5afe76985", "adjunct_ba3899e93edb", "locative_21db5badb485", "manner_ce4323be361f", "purpose_1a61ea320e65", "purpose_5d7e85d4a862", "recipient_bc24f747995f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11045
end cca28a157

-- Original draft: clause:sha256:4a900fb517c067993e8979f75f3b59aa7abcb863e9987e6444273f2ccb1fd011
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace c8d40b7c5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose", action := "provide", object := "establishment_of_a_yield", conditions := ["actor_qualifier_2c53d0d2798d", "manner_f542e259dd8e", "purpose_3b67c6ed5eea", "purpose_8ebe743f6e03", "purpose_d9759e425745", "purpose_e589325d6aa8", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport11038 :
    readRule rule = ("O", "establishment_plus_purpose",
      "provide", "establishment_of_a_yield",
      ["actor_qualifier_2c53d0d2798d", "manner_f542e259dd8e", "purpose_3b67c6ed5eea", "purpose_8ebe743f6e03", "purpose_d9759e425745", "purpose_e589325d6aa8", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport11038
end c8d40b7c5

-- Original draft: clause:sha256:7da01d5e9e598d7a5a93b59db8dcb3fe6cdaf9690f779e2ef173005ca0077a89
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace c71f68cc5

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

def rule : CanonicalRule := { modality := "O", actor := "payment_yield", action := "be_equal", object := "equal", conditions := ["adjunct_september_30_2013", "condition_paragraph_2_the_payment_yield", "locative_effect", "purpose_farm", "purpose_farm_established_under_asm", "purpose_seed_cotton", "purpose_seed_cotton_1_payment_yield", "purpose_upland_cotton", "recipient_2_4_times_the_payment_yield", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11050 :
    readRule rule = ("O", "payment_yield",
      "be_equal", "equal",
      ["adjunct_september_30_2013", "condition_paragraph_2_the_payment_yield", "locative_effect", "purpose_farm", "purpose_farm_established_under_asm", "purpose_seed_cotton", "purpose_seed_cotton_1_payment_yield", "purpose_upland_cotton", "recipient_2_4_times_the_payment_yield", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11050
end c71f68cc5

-- Original draft: clause:sha256:9cd49f44a88c808ddf5484e1a3ec8e01a89936d3791d67c6039f101156643612
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace c2bb1806b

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_equal", object := "equal", conditions := ["locative_a7f8b9e77af8", "purpose_32d743055208", "purpose_83d6f9b881a6", "purpose_cc6a6df3b32c", "purpose_dd7f6e1c0f3c", "recipient_7fbe2d35ff12", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_december_20_2018"] }

theorem shardTransport11040 :
    readRule rule = ("O", "adjustment",
      "be_equal", "equal",
      ["locative_a7f8b9e77af8", "purpose_32d743055208", "purpose_83d6f9b881a6", "purpose_cc6a6df3b32c", "purpose_dd7f6e1c0f3c", "recipient_7fbe2d35ff12", "scope_0e77e68ba547"], [],
      ["before_december_20_2018"]) := rfl

#print axioms shardTransport11040
end c2bb1806b

-- Original draft: clause:sha256:c474af97d33ee61e752af7fa026e369ca576d91edaed502b8630068107a2269c
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace c03e6d71e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "take", object := "into_consideration_the_farm_program_payment_yields_applicable", conditions := ["actor_qualifier_of_similarly_situated_farms_toward_establish_an_appropriate_0fc050de", "purpose_similarly_situated_farms", "recipient_thatm_covered_commodity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11043 :
    readRule rule = ("O", "use",
      "take", "into_consideration_the_farm_program_payment_yields_applicable",
      ["actor_qualifier_of_similarly_situated_farms_toward_establish_an_appropriate_0fc050de", "purpose_similarly_situated_farms", "recipient_thatm_covered_commodity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11043
end c03e6d71e

-- Original draft: clause:sha256:e6532ccbd237dbafe09ab0cdae2ae74280e9fa0bc8287ceab0848a4f0cf43691
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace cecffbe8d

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_equal", object := "equal", conditions := ["actor_qualifier_6cbecd220da2", "actor_qualifier_b246914d921c", "adjunct_395d603e1a8d", "adjunct_3e496c4720f7", "adjunct_63b90d6e5c61", "adjunct_ba3899e93edb", "condition_83c8f084ca03", "condition_c9024876fb54", "condition_f905b19542ed", "locative_c1db2288be3d", "manner_289161e24479", "manner_827fec21d8fb", "manner_ca786d5c5c06", "manner_ed53ddd6bfaa", "manner_f36c3e84aee4", "purpose_20f89f59beff", "purpose_548c1242481f", "purpose_e17002ae2433", "recipient_33392a5d08ed", "recipient_b7fcb67d74bb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11046 :
    readRule rule = ("O", "method",
      "be_equal", "equal",
      ["actor_qualifier_6cbecd220da2", "actor_qualifier_b246914d921c", "adjunct_395d603e1a8d", "adjunct_3e496c4720f7", "adjunct_63b90d6e5c61", "adjunct_ba3899e93edb", "condition_83c8f084ca03", "condition_c9024876fb54", "condition_f905b19542ed", "locative_c1db2288be3d", "manner_289161e24479", "manner_827fec21d8fb", "manner_ca786d5c5c06", "manner_ed53ddd6bfaa", "manner_f36c3e84aee4", "purpose_20f89f59beff", "purpose_548c1242481f", "purpose_e17002ae2433", "recipient_33392a5d08ed", "recipient_b7fcb67d74bb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11046
end cecffbe8d

-- Original draft: clause:sha256:e9ae805b012a1c5cb0a23b8f3eec0f04a79b7a7f680f539cc50c61b8e205f015
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace c0d0ecea3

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "at_a_time_plus_manner_so", conditions := ["adjunct_2020_crop_year_asm_determined", "cross_reference_this_subsection", "locative_effect_beginning", "manner_secretary", "object_qualifier_asm", "purpose_election_an_election", "recipient_be", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11049 :
    readRule rule = ("O", "time",
      "be_made", "at_a_time_plus_manner_so",
      ["adjunct_2020_crop_year_asm_determined", "cross_reference_this_subsection", "locative_effect_beginning", "manner_secretary", "object_qualifier_asm", "purpose_election_an_election", "recipient_be", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11049
end c0d0ecea3

-- Original draft: clause:sha256:ef7ed44ed11e5454b0cbba750967d8f3833567928c0b76eca66f3d0409b2e9f2
-- 7 U.S.C. § 9013 (kernel_status=pass)
namespace c12a86822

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_data_in_an_appeal_by_the_9922330a", "recipient_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport11044 :
    readRule rule = ("F", "use",
      "be_subject", "subject",
      ["actor_qualifier_of_such_data_in_an_appeal_by_the_9922330a", "recipient_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport11044
end c12a86822

-- Registration of usc:us:7:9013 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9013
