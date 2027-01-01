-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021e481fee24160f1cd4511e6266e24f036ff71a883937b519c6de4631c805e2
-- 7 U.S.C. § 1350 (kernel_status=pass)
namespace c6383aa7f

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_such_reserve", action := "be_apportioned", object := "apportioned", conditions := ["locative_production", "recipient_farm", "recipient_reflect_new_cropland_brought"], exceptions := [], temporal := ["after_november_30_1970"] }

theorem shardTransport337 :
    readRule rule = ("F", "part_of_such_reserve",
      "be_apportioned", "apportioned",
      ["locative_production", "recipient_farm", "recipient_reflect_new_cropland_brought"], [],
      ["after_november_30_1970"]) := rfl

#print axioms shardTransport337
end c6383aa7f

-- Original draft: clause:sha256:05da454247d1f9d24b9123fb5a927a2b3949468bac683b400c260a66b8632756
-- 7 U.S.C. § 1350 (kernel_status=pass)
namespace c7150989c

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_released", action := "be_credited", object := "credited", conditions := ["cross_reference_this_subsection", "locative_determining_future_allotments", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "acreage_released",
      "be_credited", "credited",
      ["cross_reference_this_subsection", "locative_determining_future_allotments", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport342
end c7150989c

-- Original draft: clause:sha256:35ae63991adc81c746f30979b5e128a0af192ca0611a45bd9c92c1cff504e562
-- 7 U.S.C. § 1350 (kernel_status=pass)
namespace c15b754c5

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

def rule : CanonicalRule := { modality := "O", actor := "such_farm", action := "lose", object := "its_base_acreage_allotment", conditions := ["adjunct_any_farm_whichm_had_a_farm_base_acreage_allotment", "condition_cond_none_acreage_ism_planted_toward_cotton", "purpose_any_three_consecutive_crop_years", "purpose_such_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "such_farm",
      "lose", "its_base_acreage_allotment",
      ["adjunct_any_farm_whichm_had_a_farm_base_acreage_allotment", "condition_cond_none_acreage_ism_planted_toward_cotton", "purpose_any_three_consecutive_crop_years", "purpose_such_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport340
end c15b754c5

-- Original draft: clause:sha256:3f37671bed5d74be7ba53dfc0fb62f1ce5de0a40c68ae73969ab4687c831c03b
-- 7 U.S.C. § 1350 (kernel_status=pass)
namespace c7bdb5631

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_toward_states_the_national_base_acreage_allotment", action := "be_apportioned", object := "apportioned", conditions := ["adjunct_464bad465083", "basis_451c59ca8dbd", "locative_76cf78a603b5", "locative_aed0ef68ddd9", "manner_ed53ddd6bfaa", "purpose_beb363855e13", "purpose_f55f63699a42", "recipient_8fa8c9ed7468", "recipient_f5aaa1ac7dfe", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_such_period", "during_the_five_calendar_years_immediately_preceding_the_calendar_year", "within_the_farm_acreage_allotment_alt_the_farm_base_acreage_allotment_whichever_ism"] }

theorem shardTransport334 :
    readRule rule = ("O", "apportionment_toward_states_the_national_base_acreage_allotment",
      "be_apportioned", "apportioned",
      ["adjunct_464bad465083", "basis_451c59ca8dbd", "locative_76cf78a603b5", "locative_aed0ef68ddd9", "manner_ed53ddd6bfaa", "purpose_beb363855e13", "purpose_f55f63699a42", "recipient_8fa8c9ed7468", "recipient_f5aaa1ac7dfe", "scope_8cca9bdc8360"], [],
      ["during_such_period", "during_the_five_calendar_years_immediately_preceding_the_calendar_year", "within_the_farm_acreage_allotment_alt_the_farm_base_acreage_allotment_whichever_ism"]) := rfl

#print axioms shardTransport334
end c7bdb5631

-- Original draft: clause:sha256:495e0d51e401da70c1c6bf394c61b79cdc08dd4e4b60c8c2fb3bea20515b217a
-- 7 U.S.C. § 1350 (kernel_status=pass)
namespace cb2d49ac9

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

def rule : CanonicalRule := { modality := "P", actor := "county_committee", action := "surrender", object := "excess_acreage", conditions := ["condition_cond_all_of_the_acreage_voluntarily_surrendered_ism_eaaa10a1", "locative_farm_base_acreage_allotments", "locative_state_adversely_affected", "manner_abnormal_conditions_affecting_plantings_alt", "purpose_other_farms", "recipient_be_used", "recipient_correct_inequities_alt", "recipient_make_adjustments", "recipient_prevent_hardship", "recipient_state_committee"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("P", "county_committee",
      "surrender", "excess_acreage",
      ["condition_cond_all_of_the_acreage_voluntarily_surrendered_ism_eaaa10a1", "locative_farm_base_acreage_allotments", "locative_state_adversely_affected", "manner_abnormal_conditions_affecting_plantings_alt", "purpose_other_farms", "recipient_be_used", "recipient_correct_inequities_alt", "recipient_make_adjustments", "recipient_prevent_hardship", "recipient_state_committee"], [],
      []) := rfl

#print axioms shardTransport341
end cb2d49ac9

-- Original draft: clause:sha256:6f0c28c5aaf21af7dec5d0bb342445eb63e945b6b15aa88c61679c0cf79f7ad3
-- 7 U.S.C. § 1350 (kernel_status=pass)
namespace c646c61e0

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an acreage on the farm which the Secretary determines was not planted to cotton because of drought, flood, other natural disaster, or a condition beyond the control of the producer", verb := "shall be considered", complement := "to be an acreage planted to cotton", scope := [], crossRefs := [] }

theorem shardTransport339 :
    readConstitutive rule = ("For purposes of this paragraph, an acreage on the farm which the Secretary determines was not planted to cotton because of drought, flood, other natural disaster, or a condition beyond the control of the producer", "shall be considered", "to be an acreage planted to cotton", [], []) := rfl

#print axioms shardTransport339
end c646c61e0

-- Original draft: clause:sha256:7901b8ab919048165a3f32074723b51e95696905f4ffeeef4a5c001f4908ac3f
-- 7 U.S.C. § 1350 (kernel_status=pass)
namespace c9285e1fd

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

def rule : CanonicalRule := { modality := "F", actor := "national_base_acreage_allotment", action := "be_less", object := "thanm_eleven_million_acres", conditions := ["adjunct_1977_crops", "purpose_1974"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("F", "national_base_acreage_allotment",
      "be_less", "thanm_eleven_million_acres",
      ["adjunct_1977_crops", "purpose_1974"], [],
      []) := rfl

#print axioms shardTransport333
end c9285e1fd

-- Original draft: clause:sha256:926fc284b48003ed3a2a6800a9f87363e9de1f56973b880b4ee935e0daecedd9
-- 7 U.S.C. § 1350 (kernel_status=pass)
namespace cf0a8a89b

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

def rule : ConstitutiveRule := { preamble := "Any farm base acreage allotment transferred under this subsection", verb := "shall be regarded", complement := "as planted to upland cotton on the farm and in the county and State from which transfer is made for purposes of establishing future farm, county and State allotments", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport343 :
    readConstitutive rule = ("Any farm base acreage allotment transferred under this subsection", "shall be regarded", "as planted to upland cotton on the farm and in the county and State from which transfer is made for purposes of establishing future farm, county and State allotments", [], ["this subsection"]) := rfl

#print axioms shardTransport343
end cf0a8a89b

-- Original draft: clause:sha256:bc00ac94e3b4718948944eea49a148aae9cca49ed5d407f2077af8cf2eb26a81
-- 7 U.S.C. § 1350 (kernel_status=pass)
namespace c1388c0ff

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

def rule : CanonicalRule := { modality := "O", actor := "such_national_base_acreage_allotment", action := "be_announced", object := "non_later_thanm_november_15", conditions := ["object_qualifier_of_the_calendar_year_preceding_the_year", "purpose_whichm_the_national_base_acreage_allotment_ism", "recipient_be_effective"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "such_national_base_acreage_allotment",
      "be_announced", "non_later_thanm_november_15",
      ["object_qualifier_of_the_calendar_year_preceding_the_year", "purpose_whichm_the_national_base_acreage_allotment_ism", "recipient_be_effective"], [],
      []) := rfl

#print axioms shardTransport332
end c1388c0ff

-- Original draft: clause:sha256:d66b378c19ac56e6991019ea4dbf63d88a97dcc20cda35b169f04cfbf31995c6
-- 7 U.S.C. § 1350 (kernel_status=pass)
namespace c1fee40ab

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "adjust", object := "apportionment_base", conditions := ["actor_qualifier_9bd75a732ca2", "purpose_2a4523761209", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("O", "adjustment",
      "adjust", "apportionment_base",
      ["actor_qualifier_9bd75a732ca2", "purpose_2a4523761209", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport335
end c1fee40ab

-- Original draft: clause:sha256:df71cc8005bb54404ff10eb4c220d159900371fa2f2226044a2d35850febd1c3
-- 7 U.S.C. § 1350 (kernel_status=pass)
namespace ce07cabf8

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

def rule : ConstitutiveRule := { preamble := "If not less than 90 per centum of the base acreage allotment for the farm is planted to cotton, the farm", verb := "shall be considered", complement := "to have an acreage planted to cotton equal to 100 per centum of such allotment", scope := [], crossRefs := [] }

theorem shardTransport338 :
    readConstitutive rule = ("If not less than 90 per centum of the base acreage allotment for the farm is planted to cotton, the farm", "shall be considered", "to have an acreage planted to cotton equal to 100 per centum of such allotment", [], []) := rfl

#print axioms shardTransport338
end ce07cabf8

-- Original draft: clause:sha256:ea41c0417ad9a4e45f1428fa5d2effd92dfae6fbe3d62b84c38a47794d2bd1d0
-- 7 U.S.C. § 1350 (kernel_status=pass)
namespace c2073fb86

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_toward_farms_1_the_county_base_acreage_allotment", action := "be_apportioned", object := "apportioned", conditions := ["basis_domestic_acreage_allotment_established", "locative_county", "purpose_1970_crop", "purpose_1971_crop", "purpose_farm", "recipient_old_cotton_farms", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "apportionment_toward_farms_1_the_county_base_acreage_allotment",
      "be_apportioned", "apportioned",
      ["basis_domestic_acreage_allotment_established", "locative_county", "purpose_1970_crop", "purpose_1971_crop", "purpose_farm", "recipient_old_cotton_farms", "scope_e"], [],
      []) := rfl

#print axioms shardTransport336
end c2073fb86

-- Registration of usc:us:7:1350 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1350
