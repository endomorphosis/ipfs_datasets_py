-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a96eb4ba196745c2a50351c6da7c0589caf9f20ea269226571757bf56ed45be
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c174bc393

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

def rule : CanonicalRule := { modality := "P", actor := "enrollment_1_maximum_acreage_enrolled_the_secretary", action := "maintain", object := "in_the_conservation_reserve_at_any_one_time", conditions := ["scope_77cabbc309c4", "temporal_215f778f83bc", "temporal_2e579e5e42a4"], exceptions := [], temporal := [] }

theorem shardTransport4084 :
    readRule rule = ("P", "enrollment_1_maximum_acreage_enrolled_the_secretary",
      "maintain", "in_the_conservation_reserve_at_any_one_time",
      ["scope_77cabbc309c4", "temporal_215f778f83bc", "temporal_2e579e5e42a4"], [],
      []) := rfl

#print axioms shardTransport4084
end c174bc393

-- Original draft: clause:sha256:191f24efd9ba9f5a7f2392cd1b38e430be674d0dd2ff7001943923d44122558a
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace cc24aa03a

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

def rule : ConstitutiveRule := { preamble := "Planting status of certain land For purposes of determining the eligibility of land to be placed in the conservation reserve established under this subpart, land", verb := "shall be considered", complement := "to be planted to an agricultural commodity during a crop year if, during the crop year, the land was devoted to a conserving use", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4083 :
    readConstitutive rule = ("Planting status of certain land For purposes of determining the eligibility of land to be placed in the conservation reserve established under this subpart, land", "shall be considered", "to be planted to an agricultural commodity during a crop year if, during the crop year, the land was devoted to a conserving use", ["(c)"], []) := rfl

#print axioms shardTransport4083
end cc24aa03a

-- Original draft: clause:sha256:201c47acfbaa903872706dc50e30b78e606e44cc80e06ef2838952892f7fd78c
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace cde749d43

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

def rule : CanonicalRule := { modality := "O", actor := "expiration_conservation_priority_area_designation", action := "expire", object := "later_5_years", conditions := ["condition_redesignation", "condition_secretary_finds_thatm_the_area_none_longer_contains_3e5cf5f3", "cross_reference_this_subsection", "recipient_agricultural_production_activities", "scope_3"], exceptions := ["exception_secretary_maym_withdraw_an_area_s_designation"], temporal := [] }

theorem shardTransport4094 :
    readRule rule = ("O", "expiration_conservation_priority_area_designation",
      "expire", "later_5_years",
      ["condition_redesignation", "condition_secretary_finds_thatm_the_area_none_longer_contains_3e5cf5f3", "cross_reference_this_subsection", "recipient_agricultural_production_activities", "scope_3"], ["exception_secretary_maym_withdraw_an_area_s_designation"],
      []) := rfl

#print axioms shardTransport4094
end cde749d43

-- Original draft: clause:sha256:2150361ec03f95a7676a56474c810b5c197bfed9a47d6aa64bfc274e2fc0e7ec
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c0cba3fcb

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["actor_qualifier_499b44ff8339", "actor_qualifier_d68e27216548", "object_qualifier_cd6cbefba428", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4098 :
    readRule rule = ("O", "balance",
      "ensure", "toward_the_maximum_extent_practicable",
      ["actor_qualifier_499b44ff8339", "actor_qualifier_d68e27216548", "object_qualifier_cd6cbefba428", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4098
end c0cba3fcb

-- Original draft: clause:sha256:38e64a11952b64510e0f3b51fe6da62c55694ef01d8ed6d0950a5b30a1063125
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c6b49bbd2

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

def rule : EnumeratedObligationRule := { preamble := "the Secretary shall, to the maximum extent practicable, enroll and maintain not fewer than 8,600,000 acres of land under subparagraph (A) by September 30, 2023 ; and (ii) in carrying out clause (i), to the maximum extent practicable, the Secretary", verb := "shall maintain in the conservation reserve at any one time during", items := ["(I) fiscal year 2019, 8,000,000 acres", "(II) fiscal year 2020, 8,250,000 acres", "(III) fiscal year 2021, 8,500,000 acres", "(IV) fiscal years 2022 and 2023, 8,600,000 acres"], scope := ["(B)", "Limitation For purposes of applying the limitations in paragraph (1)—", "(i)"], crossRefs := [] }

theorem shardTransport4091 :
    readEnumerated rule = ("the Secretary shall, to the maximum extent practicable, enroll and maintain not fewer than 8,600,000 acres of land under subparagraph (A) by September 30, 2023 ; and (ii) in carrying out clause (i), to the maximum extent practicable, the Secretary", "shall maintain in the conservation reserve at any one time during", ["(I) fiscal year 2019, 8,000,000 acres", "(II) fiscal year 2020, 8,250,000 acres", "(III) fiscal year 2021, 8,500,000 acres", "(IV) fiscal years 2022 and 2023, 8,600,000 acres"], ["(B)", "Limitation For purposes of applying the limitations in paragraph (1)—", "(i)"], []) := rfl

#print axioms shardTransport4091
end c6b49bbd2

-- Original draft: clause:sha256:4977442368f77c14fdaffeed48b3eb2b5997c79f783159d21d325e349043b0e0
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c57e66ca2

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

def rule : CanonicalRule := { modality := "O", actor := "water_quality_practices_toward_foster_clean_lakes", action := "give", object := "priority", conditions := ["actor_coordination_estuaries_plus_rivers_clear_initiative_a_in_general_the_secretary", "locative_subsection_b_4", "recipient_enrollment_of_land_described", "scope_3"], exceptions := [], temporal := ["within_continuous_enrollment_under_paragraph_6"] }

theorem shardTransport4087 :
    readRule rule = ("O", "water_quality_practices_toward_foster_clean_lakes",
      "give", "priority",
      ["actor_coordination_estuaries_plus_rivers_clear_initiative_a_in_general_the_secretary", "locative_subsection_b_4", "recipient_enrollment_of_land_described", "scope_3"], [],
      ["within_continuous_enrollment_under_paragraph_6"]) := rfl

#print axioms shardTransport4087
end c57e66ca2

-- Original draft: clause:sha256:55592d1bfa98cdb121b57ab1ea278b6a880cfa1ac95ec885e527de231ace7c8f
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace cda8f93d8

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

def rule : CanonicalRule := { modality := "O", actor := "reenrollment_limitation", action := "be_eligible", object := "eligible", conditions := ["condition_contract_entered", "condition_land_ism_devoted", "condition_land_ism_devoted_toward_hardwood_trees", "locative_conservation_reserve_under_paragraph_1", "locative_general", "locative_subparagraph_b_land", "locative_under_this_subpart", "purpose_certain_land_a", "purpose_only_one_reenrollment", "recipient_hardwood_trees", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4097 :
    readRule rule = ("O", "reenrollment_limitation",
      "be_eligible", "eligible",
      ["condition_contract_entered", "condition_land_ism_devoted", "condition_land_ism_devoted_toward_hardwood_trees", "locative_conservation_reserve_under_paragraph_1", "locative_general", "locative_subparagraph_b_land", "locative_under_this_subpart", "purpose_certain_land_a", "purpose_only_one_reenrollment", "recipient_hardwood_trees", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4097
end cda8f93d8

-- Original draft: clause:sha256:5646f610d98398216d9a9dd984f37b9cee409df2c04e4fd3dfc00d92a4df7152
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c74da4560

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

def rule : CanonicalRule := { modality := "O", actor := "sediment_plus_nutrient_loadings", action := "give", object := "priority", conditions := ["adjunct_land_thatm", "condition_enrolled", "condition_enrolled_will_help_reduce_sediment_loadings_nutrient_loadings_6dc324fe", "locative_carrying_out_subparagraph_a_the_secretary", "manner_secretary", "recipient_implementation_of_practices", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4088 :
    readRule rule = ("O", "sediment_plus_nutrient_loadings",
      "give", "priority",
      ["adjunct_land_thatm", "condition_enrolled", "condition_enrolled_will_help_reduce_sediment_loadings_nutrient_loadings_6dc324fe", "locative_carrying_out_subparagraph_a_the_secretary", "manner_secretary", "recipient_implementation_of_practices", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4088
end c74da4560

-- Original draft: clause:sha256:56a41485f16fa53c10b9fb4c071181936ef9304b991911e7c97844bb60e4516e
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c99500ef0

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

def rule : CanonicalRule := { modality := "O", actor := "continuous_enrollment_procedure_a", action := "allow", object := "producers", conditions := ["adjunct_a7c112f9a2fe", "locative_7ee14bc0a006", "locative_93dcfbc0cb6f", "locative_ca6d54c21968", "locative_d125c92ff602", "locative_e59d5d89c0ad", "purpose_4b72b9d4f88e", "recipient_6b207423c693", "recipient_efa37f3728b7", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport4090 :
    readRule rule = ("O", "continuous_enrollment_procedure_a",
      "allow", "producers",
      ["adjunct_a7c112f9a2fe", "locative_7ee14bc0a006", "locative_93dcfbc0cb6f", "locative_ca6d54c21968", "locative_d125c92ff602", "locative_e59d5d89c0ad", "purpose_4b72b9d4f88e", "recipient_6b207423c693", "recipient_efa37f3728b7", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport4090
end c99500ef0

-- Original draft: clause:sha256:59c9733dfc6035dce6137150bf03f9a2789f92b7bf321ed1cc74465eb715030e
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c3aca1cb3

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "announce", object := "at_least_1_ranking_period_subsequent", conditions := ["actor_qualifier_described_in_subsection_b_3_the_secretary", "actor_qualifier_of_grassland_ranking_period_for_purposes_of_grasslands", "recipient_announcement_of_general_enrollment_offers", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4086 :
    readRule rule = ("O", "timing",
      "announce", "at_least_1_ranking_period_subsequent",
      ["actor_qualifier_described_in_subsection_b_3_the_secretary", "actor_qualifier_of_grassland_ranking_period_for_purposes_of_grasslands", "recipient_announcement_of_general_enrollment_offers", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4086
end c3aca1cb3

-- Original draft: clause:sha256:6512b815fb607a65ca028a686f79acdf1b52fd703acdd273e71f8d46c0c6e60c
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c62871d72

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_contract_1_in_general_for_the_purpose_ab49d870", "object_qualifier_of_non_less_thanm_10_nor_more_thanm_15_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4092 :
    readRule rule = ("O", "duration",
      "enter", "into_contracts",
      ["actor_qualifier_of_contract_1_in_general_for_the_purpose_ab49d870", "object_qualifier_of_non_less_thanm_10_nor_more_thanm_15_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4092
end c62871d72

-- Original draft: clause:sha256:7a50f81f49aff1ab34cdaefe15ce77d567a6240a3d59662b4fc4db19371a3517
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c3eb8a195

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

def rule : CanonicalRule := { modality := "O", actor := "state_enrollment_rates_at_the_beginning", action := "allocate", object := "toward_the_states_proportionately_60_percent", conditions := ["actor_qualifier_12c2eb5a0fa6", "adjunct_0c600e7c0764", "adjunct_1cda3843c81e", "adjunct_a18ba6264f30", "locative_96d22ded920b", "locative_96fd30811df9", "locative_ac0ef5f3a856", "locative_b2504893f0b1", "locative_bfb5eb510dda", "manner_66dac2833e44", "object_qualifier_10b487dc2e8d", "purpose_4b72b9d4f88e", "scope_cbe3b52ccdb4", "temporal_03663920abe5", "temporal_64c93e80571e"], exceptions := [], temporal := [] }

theorem shardTransport4089 :
    readRule rule = ("O", "state_enrollment_rates_at_the_beginning",
      "allocate", "toward_the_states_proportionately_60_percent",
      ["actor_qualifier_12c2eb5a0fa6", "adjunct_0c600e7c0764", "adjunct_1cda3843c81e", "adjunct_a18ba6264f30", "locative_96d22ded920b", "locative_96fd30811df9", "locative_ac0ef5f3a856", "locative_b2504893f0b1", "locative_bfb5eb510dda", "manner_66dac2833e44", "object_qualifier_10b487dc2e8d", "purpose_4b72b9d4f88e", "scope_cbe3b52ccdb4", "temporal_03663920abe5", "temporal_64c93e80571e"], [],
      []) := rfl

#print axioms shardTransport4089
end c3eb8a195

-- Original draft: clause:sha256:7f429b19d2109346db5b6bba9b75c4a3d7207255d8b28548fe6cb33b5f3a2c3c
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c92af8b72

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_this_subpart_the_land_subject_toward_the_contract", "adjunct_expiration_of_a_contract_entered", "locative_conservation_reserve", "locative_general", "locative_into", "purpose_consideration_1", "purpose_reenrollment", "recipient_be_considered", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4096 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_under_this_subpart_the_land_subject_toward_the_contract", "adjunct_expiration_of_a_contract_entered", "locative_conservation_reserve", "locative_general", "locative_into", "purpose_consideration_1", "purpose_reenrollment", "recipient_be_considered", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4096
end c92af8b72

-- Original draft: clause:sha256:985f56dce04388184a1fe4a2c45cdf5304bcfd5605ae01b3207aacdadb32e2b9
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c4e45f217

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "formulate", object := "plus_carry_out_a_conservation_reserve_program_under", conditions := ["adjunct_use_of_contracts", "locative_subsection_b", "manner_state_regional_plus_national_conservation_initiatives", "object_qualifier_whichm_land_ism_enrolled", "recipient_address_issues_raised", "recipient_assist_owners_plus_operators_of_land_specified", "recipient_conserve_plus_improve_the_soil_water_plus_wildlife_90183073", "scope_a", "unclassified_prefix_in_general_through_the_2023_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport4082 :
    readRule rule = ("O", "secretary",
      "formulate", "plus_carry_out_a_conservation_reserve_program_under",
      ["adjunct_use_of_contracts", "locative_subsection_b", "manner_state_regional_plus_national_conservation_initiatives", "object_qualifier_whichm_land_ism_enrolled", "recipient_address_issues_raised", "recipient_assist_owners_plus_operators_of_land_specified", "recipient_conserve_plus_improve_the_soil_water_plus_wildlife_90183073", "scope_a", "unclassified_prefix_in_general_through_the_2023_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport4082
end c4e45f217

-- Original draft: clause:sha256:a28bac7838a1f80de9e857343784b070084182785ac3365e2b943553c964af02
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c841d5e22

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "make", object := "program_available", conditions := ["actor_qualifier_14fe6946fda9", "adjunct_48dad75743ce", "adjunct_f99557501dd0", "recipient_bfd90319c728", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4085 :
    readRule rule = ("O", "method",
      "make", "program_available",
      ["actor_qualifier_14fe6946fda9", "adjunct_48dad75743ce", "adjunct_f99557501dd0", "recipient_bfd90319c728", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4085
end c841d5e22

-- Original draft: clause:sha256:c78daa6a79539fbd30b4fb1ad1ec1fdae5e73a23be62b27423e5cab037a110a5
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c544fc45e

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_priority_areas_1_designation_on_application_by_the_appropriate_state_agency_the_secretary", action := "designate", object := "areas_of_special_environmental_sensitivity", conditions := ["object_qualifier_asm_conservation_priority_areas", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4093 :
    readRule rule = ("O", "conservation_priority_areas_1_designation_on_application_by_the_appropriate_state_agency_the_secretary",
      "designate", "areas_of_special_environmental_sensitivity",
      ["object_qualifier_asm_conservation_priority_areas", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4093
end c544fc45e

-- Original draft: clause:sha256:ff5aca8fb50d2b09e47614e30ca4cefcc7bc029a9a29d1186567d36d60e626dc
-- 16 U.S.C. § 3831 (kernel_status=pass)
namespace c1e47e09b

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "attempt", object := "toward_maximize_water_quality_plus_habitat_benefits", conditions := ["actor_qualifier_of_secretary_in_carrying_out_this_subsection_the_secretary", "adjunct_purposes_of_this_subpart", "locative_paragraph_1", "locative_program_under_this_subpart", "locative_watersheds_described", "manner_promoting_a_significant_level_of_enrollment_of_land", "manner_whatever_means_the_secretary_determines_arem_appropriate_plus_consistent", "scope_4"], exceptions := [], temporal := ["within_the_watersheds"] }

theorem shardTransport4095 :
    readRule rule = ("O", "duty",
      "attempt", "toward_maximize_water_quality_plus_habitat_benefits",
      ["actor_qualifier_of_secretary_in_carrying_out_this_subsection_the_secretary", "adjunct_purposes_of_this_subpart", "locative_paragraph_1", "locative_program_under_this_subpart", "locative_watersheds_described", "manner_promoting_a_significant_level_of_enrollment_of_land", "manner_whatever_means_the_secretary_determines_arem_appropriate_plus_consistent", "scope_4"], [],
      ["within_the_watersheds"]) := rfl

#print axioms shardTransport4095
end c1e47e09b

-- Registration of usc:us:16:3831 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3831
