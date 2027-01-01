-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f480dfb8da2d0dd4259b668caba41bca73a228842b8ba142a45c3873c58231
-- 7 U.S.C. § 7232 (kernel_status=pass)
namespace c5972d4dd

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

def rule : CanonicalRule := { modality := "O", actor := "oilseeds_1_soybeans_the_loan_rate", action := "be", object := "a_non_less_thanm_85_percent", conditions := ["locative_39a97ede4529", "locative_663aed1622e1", "locative_7415a448a3a3", "manner_39e3d64116bf", "manner_ed53ddd6bfaa", "object_qualifier_8ba7d094fcb2", "purpose_668b22ceb53f", "purpose_8b0ce4bd3558", "purpose_e66dd6304839", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_the_marketing_years"] }

theorem shardTransport8846 :
    readRule rule = ("O", "oilseeds_1_soybeans_the_loan_rate",
      "be", "a_non_less_thanm_85_percent",
      ["locative_39a97ede4529", "locative_663aed1622e1", "locative_7415a448a3a3", "manner_39e3d64116bf", "manner_ed53ddd6bfaa", "object_qualifier_8ba7d094fcb2", "purpose_668b22ceb53f", "purpose_8b0ce4bd3558", "purpose_e66dd6304839", "scope_e3eebb9cbb21"], [],
      ["during_the_marketing_years"]) := rfl

#print axioms shardTransport8846
end c5972d4dd

-- Original draft: clause:sha256:6b33510101581ce4cac689d6c8ae917689c412c8aa0ed681b98bea992794c30c
-- 7 U.S.C. § 7232 (kernel_status=pass)
namespace c82831c57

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

def rule : CanonicalRule := { modality := "O", actor := "upland_cotton_1_loan_rate", action := "be_established", object := "established", conditions := ["condition_66dff532b2c3", "locative_1ffc294b497d", "locative_2bdc2ac9f5e1", "locative_326be02ec58c", "locative_39a97ede4529", "locative_663aed1622e1", "locative_913b77710765", "locative_ee3235c24462", "manner_0a4c04e08ae2", "manner_9640cbfd6ee6", "manner_a79310cb6afe", "object_qualifier_86df42d4bde6", "purpose_1be692d20902", "purpose_22df17d7bd89", "purpose_8963eefe9ee8", "purpose_c782f7c96329", "purpose_e66dd6304839", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_3_years_of_the_5_year_period_ending_july_31_of_the_year_preceding_the_year"] }

theorem shardTransport8842 :
    readRule rule = ("O", "upland_cotton_1_loan_rate",
      "be_established", "established",
      ["condition_66dff532b2c3", "locative_1ffc294b497d", "locative_2bdc2ac9f5e1", "locative_326be02ec58c", "locative_39a97ede4529", "locative_663aed1622e1", "locative_913b77710765", "locative_ee3235c24462", "manner_0a4c04e08ae2", "manner_9640cbfd6ee6", "manner_a79310cb6afe", "object_qualifier_86df42d4bde6", "purpose_1be692d20902", "purpose_22df17d7bd89", "purpose_8963eefe9ee8", "purpose_c782f7c96329", "purpose_e66dd6304839", "scope_be0b40ece2d0"], [],
      ["during_3_years_of_the_5_year_period_ending_july_31_of_the_year_preceding_the_year"]) := rfl

#print axioms shardTransport8842
end c82831c57

-- Original draft: clause:sha256:895a9c3786e3433cb361cf376e1848a5c3627dd877067767ceef7d8b722a18af
-- 7 U.S.C. § 7232 (kernel_status=pass)
namespace ca03605ec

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

def rule : CanonicalRule := { modality := "O", actor := "other_feed_grains_the_loan_rate", action := "be_established", object := "at_such_level", conditions := ["actor_coordination_barley_plus_oats_respectively", "locative_consideration_the_feeding_value_of_the_commodity", "locative_relation", "object_qualifier_asm_the_secretary_determines_ism_fair_plus_reasonable", "purpose_corn_taking", "purpose_grain_sorghum", "purpose_marketing_assistance_loan_under", "recipient_corn", "recipient_rate_thatm_loans_arem_made_available", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8841 :
    readRule rule = ("O", "other_feed_grains_the_loan_rate",
      "be_established", "at_such_level",
      ["actor_coordination_barley_plus_oats_respectively", "locative_consideration_the_feeding_value_of_the_commodity", "locative_relation", "object_qualifier_asm_the_secretary_determines_ism_fair_plus_reasonable", "purpose_corn_taking", "purpose_grain_sorghum", "purpose_marketing_assistance_loan_under", "recipient_corn", "recipient_rate_thatm_loans_arem_made_available", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8841
end ca03605ec

-- Original draft: clause:sha256:94d21b1f3121fd6177820a7b2023c4c4b54c24773f0ad2c3991650e3771a2624
-- 7 U.S.C. § 7232 (kernel_status=pass)
namespace ce3e57984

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

def rule : CanonicalRule := { modality := "O", actor := "extra_long_staple_cotton_the_loan_rate", action := "be", object := "1_non_less_thanm_85_percent", conditions := ["locative_39a97ede4529", "locative_663aed1622e1", "locative_913b77710765", "locative_d2745579e777", "manner_250de7d96ef0", "manner_ed53ddd6bfaa", "object_qualifier_8ba7d094fcb2", "purpose_e66dd6304839", "purpose_f269a7ee4ded", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_3_years_of_the_5_year_period_ending_july_31_of_the_year_preceding_the_year"] }

theorem shardTransport8844 :
    readRule rule = ("O", "extra_long_staple_cotton_the_loan_rate",
      "be", "1_non_less_thanm_85_percent",
      ["locative_39a97ede4529", "locative_663aed1622e1", "locative_913b77710765", "locative_d2745579e777", "manner_250de7d96ef0", "manner_ed53ddd6bfaa", "object_qualifier_8ba7d094fcb2", "purpose_e66dd6304839", "purpose_f269a7ee4ded", "scope_77cabbc309c4"], [],
      ["during_3_years_of_the_5_year_period_ending_july_31_of_the_year_preceding_the_year"]) := rfl

#print axioms shardTransport8844
end ce3e57984

-- Original draft: clause:sha256:9dce0855a96acbddae6b94ef834b645b87048a0583d02c46609c1d991bdf371d
-- 7 U.S.C. § 7232 (kernel_status=pass)
namespace c23c5555e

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

def rule : CanonicalRule := { modality := "O", actor := "sunflower_seed", action := "be", object := "a_non_less_thanm_85_percent", conditions := ["actor_coordination_64349606ea4b", "locative_203c9999cb44", "locative_39a97ede4529", "locative_663aed1622e1", "manner_cb042cce678a", "manner_ed53ddd6bfaa", "object_qualifier_8ba7d094fcb2", "purpose_134f18e914cd", "purpose_e482ec06442d", "purpose_e66dd6304839", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_marketing_years"] }

theorem shardTransport8847 :
    readRule rule = ("O", "sunflower_seed",
      "be", "a_non_less_thanm_85_percent",
      ["actor_coordination_64349606ea4b", "locative_203c9999cb44", "locative_39a97ede4529", "locative_663aed1622e1", "manner_cb042cce678a", "manner_ed53ddd6bfaa", "object_qualifier_8ba7d094fcb2", "purpose_134f18e914cd", "purpose_e482ec06442d", "purpose_e66dd6304839", "scope_0e77e68ba547"], [],
      ["during_the_marketing_years"]) := rfl

#print axioms shardTransport8847
end c23c5555e

-- Original draft: clause:sha256:a00284f1507660763c3c8ff012d2a5cb4784e036487eb5c52ca913c499553f09
-- 7 U.S.C. § 7232 (kernel_status=pass)
namespace c7e0a3325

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

def rule : CanonicalRule := { modality := "O", actor := "rice_the_loan_rate", action := "be_amount", object := "6_50_per_hundredweight", conditions := ["purpose_marketing_assistance_loan_under", "purpose_rice", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8845 :
    readRule rule = ("O", "rice_the_loan_rate",
      "be_amount", "6_50_per_hundredweight",
      ["purpose_marketing_assistance_loan_under", "purpose_rice", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8845
end c7e0a3325

-- Original draft: clause:sha256:f261693b4d7154a6fffecec733faab8135ebb85944d7d5f11ac5eb8d9f843150
-- 7 U.S.C. § 7232 (kernel_status=pass)
namespace c440caa31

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

def rule : CanonicalRule := { modality := "O", actor := "wheat_1_loan_rate", action := "be", object := "a_non_less_thanm_85_percent", conditions := ["condition_66dff532b2c3", "locative_39a97ede4529", "locative_663aed1622e1", "locative_d74a3f620c89", "manner_2751a8d5259d", "manner_ed53ddd6bfaa", "object_qualifier_8ba7d094fcb2", "purpose_a08e77439a83", "purpose_e66dd6304839", "purpose_eebb5cab4431", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_marketing_years"] }

theorem shardTransport8839 :
    readRule rule = ("O", "wheat_1_loan_rate",
      "be", "a_non_less_thanm_85_percent",
      ["condition_66dff532b2c3", "locative_39a97ede4529", "locative_663aed1622e1", "locative_d74a3f620c89", "manner_2751a8d5259d", "manner_ed53ddd6bfaa", "object_qualifier_8ba7d094fcb2", "purpose_a08e77439a83", "purpose_e66dd6304839", "purpose_eebb5cab4431", "scope_f89bf797c3b1"], [],
      ["during_the_marketing_years"]) := rfl

#print axioms shardTransport8839
end c440caa31

-- Original draft: clause:sha256:fe12c4a21e9606ed2f46a72025217a9453a4533a4bf4e094a703cb3de010b3cb
-- 7 U.S.C. § 7232 (kernel_status=pass)
namespace cde162871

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_loan_rate", action := "be_less", object := "thanm_0_50_per_pound_alt_more_thanm_0_5192_per_pound", conditions := ["purpose_marketing_assistance_loan", "purpose_upland_cotton", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8843 :
    readRule rule = ("F", "limitations_the_loan_rate",
      "be_less", "thanm_0_50_per_pound_alt_more_thanm_0_5192_per_pound",
      ["purpose_marketing_assistance_loan", "purpose_upland_cotton", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8843
end cde162871

-- Original draft: clause:sha256:ffd72a7af23423bfea7c0677a21d816a4594dc06c490e0417b4929cedab7ace6
-- 7 U.S.C. § 7232 (kernel_status=pass)
namespace c920ca9da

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

def rule : CanonicalRule := { modality := "O", actor := "feed_grains_1_loan_rate", action := "be", object := "a_non_less_thanm_85_percent", conditions := ["condition_66dff532b2c3", "locative_1bc738c4e95c", "locative_39a97ede4529", "locative_663aed1622e1", "manner_bfc30e768919", "manner_ed53ddd6bfaa", "object_qualifier_8ba7d094fcb2", "purpose_1080c6d350e2", "purpose_11c364fabd73", "purpose_e66dd6304839", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_marketing_years"] }

theorem shardTransport8840 :
    readRule rule = ("O", "feed_grains_1_loan_rate",
      "be", "a_non_less_thanm_85_percent",
      ["condition_66dff532b2c3", "locative_1bc738c4e95c", "locative_39a97ede4529", "locative_663aed1622e1", "manner_bfc30e768919", "manner_ed53ddd6bfaa", "object_qualifier_8ba7d094fcb2", "purpose_1080c6d350e2", "purpose_11c364fabd73", "purpose_e66dd6304839", "scope_8cca9bdc8360"], [],
      ["during_the_marketing_years"]) := rfl

#print axioms shardTransport8840
end c920ca9da

-- Registration of usc:us:7:7232 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7232
