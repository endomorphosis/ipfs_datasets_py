-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c61757b2eb6137bbf56bc8e7115ec8549e64b31df99b55f17cb58e490497ed8
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace c4837bf5f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_a_grant_awarded_under_the_program", action := "be_in", object := "amount", conditions := ["object_qualifier_thatm_ism_non_more_thanm_50_percent_of_7bd4242b", "purpose_covered_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14252 :
    readRule rule = ("O", "federal_share_a_grant_awarded_under_the_program",
      "be_in", "amount",
      ["object_qualifier_thatm_ism_non_more_thanm_50_percent_of_7bd4242b", "purpose_covered_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14252
end c4837bf5f

-- Original draft: clause:sha256:124092f4e674b920b776d78f683f47dd883235b062619833f821fe0224845dba
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace c6ca3c67c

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be", object := "a", conditions := ["actor_qualifier_e978445ddb6f", "adjunct_a0c19e3b71ba", "adjunct_bae3247951e0", "locative_c7820e00290e", "locative_d34118af96dc", "purpose_03eb4ee77f30", "purpose_5cd4e83e07a0", "purpose_bd99a2b1b9b8", "purpose_cf6ddf894f53", "purpose_e92bd511205b", "recipient_07cb017b833e", "recipient_1bf6d04d32ef", "recipient_3627cb496bb8", "recipient_608317c1fd62", "recipient_6b0de644ab48", "recipient_709f908d3e74", "recipient_72e4d85563b0", "recipient_777dcea3b532", "recipient_93508f24e49b", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport14239 :
    readRule rule = ("O", "purpose_the_purpose",
      "be", "a",
      ["actor_qualifier_e978445ddb6f", "adjunct_a0c19e3b71ba", "adjunct_bae3247951e0", "locative_c7820e00290e", "locative_d34118af96dc", "purpose_03eb4ee77f30", "purpose_5cd4e83e07a0", "purpose_bd99a2b1b9b8", "purpose_cf6ddf894f53", "purpose_e92bd511205b", "recipient_07cb017b833e", "recipient_1bf6d04d32ef", "recipient_3627cb496bb8", "recipient_608317c1fd62", "recipient_6b0de644ab48", "recipient_709f908d3e74", "recipient_72e4d85563b0", "recipient_777dcea3b532", "recipient_93508f24e49b", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport14239
end c6ca3c67c

-- Original draft: clause:sha256:133a0841cd7b13aa723a074e90b520f1ed95359af947a6491384fa266fcd158c
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace c91786138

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "provide", object := "funding", conditions := ["actor_qualifier_of_higher_education_based_industrial_research_plus_assessment_17a9f3a4", "recipient_institution_of_higher_education_based_industrial_research_plus_assessment_centers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14238 :
    readRule rule = ("O", "institution",
      "provide", "funding",
      ["actor_qualifier_of_higher_education_based_industrial_research_plus_assessment_17a9f3a4", "recipient_institution_of_higher_education_based_industrial_research_plus_assessment_centers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14238
end c91786138

-- Original draft: clause:sha256:183735f9f9893e1f060c946869b4d87a02998efa63f142684aacdaf8a5983107
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace c50bdd464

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_secretary", action := "provide", object := "funding", conditions := ["adjunct_6ab589acd398", "adjunct_6df61affc953", "adjunct_9c6d45983617", "adjunct_c3e1897d8647", "manner_3ec0f7db04c3", "manner_bdf43f873c59", "purpose_6967588bcf6d", "recipient_378c0100e307", "recipient_cd411d8d3bf4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport14241 :
    readRule rule = ("O", "outreach_the_secretary",
      "provide", "funding",
      ["adjunct_6ab589acd398", "adjunct_6df61affc953", "adjunct_9c6d45983617", "adjunct_c3e1897d8647", "manner_3ec0f7db04c3", "manner_bdf43f873c59", "purpose_6967588bcf6d", "recipient_378c0100e307", "recipient_cd411d8d3bf4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport14241
end c50bdd464

-- Original draft: clause:sha256:1a2fb2b9f9bca41621f516471e5ebb3a7324d8ea80de18223a25c9231a08b75a
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace c08d11c9d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_described_in_paragraph_1_plus_apprenticeship_programs_described_in_paragraph_2", "actor_qualifier_of_the_cost_of_carrying_out_internship_programs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14250 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_amount", "50_percent",
      ["actor_qualifier_described_in_paragraph_1_plus_apprenticeship_programs_described_in_paragraph_2", "actor_qualifier_of_the_cost_of_carrying_out_internship_programs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14250
end c08d11c9d

-- Original draft: clause:sha256:27da0b3a151eea1380a781a14d1ce2fd13ca664ef3947238d4209f182a2cfeaa
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace cc6f60214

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

def rule : CanonicalRule := { modality := "O", actor := "workforce_training_1_internships_the_secretary", action := "pay", object := "federal_share_of_associated_internship_programs_under", conditions := ["adjunct_alt", "object_qualifier_whichm_students_work", "purpose_industries_manufacturers_plus_energy_service_providers", "recipient_implement_the_recommendations_of_industrial_research_plus_assessment_centers", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport14248 :
    readRule rule = ("O", "workforce_training_1_internships_the_secretary",
      "pay", "federal_share_of_associated_internship_programs_under",
      ["adjunct_alt", "object_qualifier_whichm_students_work", "purpose_industries_manufacturers_plus_energy_service_providers", "recipient_implement_the_recommendations_of_industrial_research_plus_assessment_centers", "scope_g"], [],
      []) := rfl

#print axioms shardTransport14248
end cc6f60214

-- Original draft: clause:sha256:2f73c071a6d8d45153bdb209ff5a75df79ca2a7665729b350b5e0cfc6e36f2f2
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace c580f7ddc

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

def rule : CanonicalRule := { modality := "O", actor := "expansion", action := "provide", object := "funding", conditions := ["actor_qualifier_of_industrial_research_plus_assessment_centers_1_in_general_the_secretary", "recipient_establish_additional_industrial_research_plus_assessment_centers_at_32ad107f", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14245 :
    readRule rule = ("O", "expansion",
      "provide", "funding",
      ["actor_qualifier_of_industrial_research_plus_assessment_centers_1_in_general_the_secretary", "recipient_establish_additional_industrial_research_plus_assessment_centers_at_32ad107f", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14245
end c580f7ddc

-- Original draft: clause:sha256:526cac48147e6c4f8e8fa5cbaff661e4182ca06792d990438292104f32761fbe
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace ca8ad454f

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary for the period of fiscal years 2022 through 2026— (1) $150,000,000 to carry out subsections (a) through (h)", "and (2) $400,000,000 to carry out subsection (i)"], joiner := "; ", scope := ["(j)"], crossRefs := [] }

theorem shardTransport14254 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary for the period of fiscal years 2022 through 2026— (1) $150,000,000 to carry out subsections (a) through (h)", "and (2) $400,000,000 to carry out subsection (i)"], "; ", ["(j)"], []) := rfl

#print axioms shardTransport14254
end ca8ad454f

-- Original draft: clause:sha256:a5780a7d1495e372a5cb82d8d8b8f2160dc1b1e2e7697fa6e5a38669f54a7916
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace cde38a05f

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

def rule : CanonicalRule := { modality := "O", actor := "apprenticeships_the_secretary", action := "pay", object := "federal_share_of_associated_apprenticeship_programs_under", conditions := ["adjunct_alt", "adjunct_engineering_practices_plus_processes", "adjunct_industrial_research_plus_assessment_center_work", "object_qualifier_whichm_a_students_work", "purpose_industrial_research_plus_assessment_center", "purpose_industries_manufacturers_plus_energy_service_providers", "recipient_gain_knowledge", "recipient_implement_the_recommendations_of_industrial_research_plus_assessment_3d059361", "recipient_improve_productivity_plus_energy_savings", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14249 :
    readRule rule = ("O", "apprenticeships_the_secretary",
      "pay", "federal_share_of_associated_apprenticeship_programs_under",
      ["adjunct_alt", "adjunct_engineering_practices_plus_processes", "adjunct_industrial_research_plus_assessment_center_work", "object_qualifier_whichm_a_students_work", "purpose_industrial_research_plus_assessment_center", "purpose_industries_manufacturers_plus_energy_service_providers", "recipient_gain_knowledge", "recipient_implement_the_recommendations_of_industrial_research_plus_assessment_3d059361", "recipient_improve_productivity_plus_energy_savings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14249
end cde38a05f

-- Original draft: clause:sha256:b73fcae315928589aef1968ed154d6fe84bcd0f0beba94eadf3f66d43cda5abd
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace ca498bb5d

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

def rule : EnumeratedObligationRule := { preamble := "Coordination To increase the value and capabilities of the industrial research and assessment centers, the centers", verb := "shall", items := ["(1) coordinate with Manufacturing Extension Partnership Centers of the National Institute of Standards and Technology", "(2) coordinate with the Federal Energy Management Program and the Building Technologies Office of the Department of Energy to provide building assessment services to manufacturers", "(3) increase partnerships with the National Laboratories of the Department of Energy to leverage the expertise, technologies, and research and development capabilities of the National Laboratories for national industrial and manufacturing needs", "(4) increase partnerships with energy service providers and technology providers to leverage private sector expertise and accelerate deployment of new and existing technologies and processes for energy efficiency, power factor, and load management", "(5) identify opportunities for reducing greenhouse gas emissions and other air emissions", "(6) promote sustainable manufacturing practices for small- and medium-sized manufacturers"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport14240 :
    readEnumerated rule = ("Coordination To increase the value and capabilities of the industrial research and assessment centers, the centers", "shall", ["(1) coordinate with Manufacturing Extension Partnership Centers of the National Institute of Standards and Technology", "(2) coordinate with the Federal Energy Management Program and the Building Technologies Office of the Department of Energy to provide building assessment services to manufacturers", "(3) increase partnerships with the National Laboratories of the Department of Energy to leverage the expertise, technologies, and research and development capabilities of the National Laboratories for national industrial and manufacturing needs", "(4) increase partnerships with energy service providers and technology providers to leverage private sector expertise and accelerate deployment of new and existing technologies and processes for energy efficiency, power factor, and load management", "(5) identify opportunities for reducing greenhouse gas emissions and other air emissions", "(6) promote sustainable manufacturing practices for small- and medium-sized manufacturers"], ["(c)"], []) := rfl

#print axioms shardTransport14240
end ca498bb5d

-- Original draft: clause:sha256:bb165608cc23eebaf08ffe76cb1b8762207c3dce2d4216940442bafd24124160
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace ce5e0e3a3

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "establish", object := "center_of_excellence_at_non_more_thanm_5", conditions := ["actor_qualifier_of_excellence_1_establishment_the_secretary", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_the_highest_performing_industrial_research_plus_assessment_centers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14242 :
    readRule rule = ("O", "centers",
      "establish", "center_of_excellence_at_non_more_thanm_5",
      ["actor_qualifier_of_excellence_1_establishment_the_secretary", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_the_highest_performing_industrial_research_plus_assessment_centers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14242
end ce5e0e3a3

-- Original draft: clause:sha256:c4d8fc0734e01a8322b9333b57fc5923c236599ad4e9cb93ae132dae740c6281
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace c82447ed8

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_consideration_the_varying_capabilities", conditions := ["actor_qualifier_of_capabilities_in_evaluating_alt_establishing_the_purpose_a85ee83c", "actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_of_trade_schools_community_colleges_plus_union_training_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14247 :
    readRule rule = ("O", "consideration",
      "take", "into_consideration_the_varying_capabilities",
      ["actor_qualifier_of_capabilities_in_evaluating_alt_establishing_the_purpose_a85ee83c", "actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_of_trade_schools_community_colleges_plus_union_training_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14247
end c82447ed8

-- Original draft: clause:sha256:d60f74245d8f3cb1224f2e4a4d800ae4d18c36df43efbe1f197389217b39347b
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace ceb262501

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

def rule : CanonicalRule := { modality := "O", actor := "duties_a_center", action := "coordinate", object := "with_plus_advise_the_industrial_research_plus_assessment_centers_located", conditions := ["actor_qualifier_ce5223072393", "adjunct_0b547a7afd5e", "adjunct_0b84f473fa9c", "adjunct_0dc7e9954c2e", "adjunct_3d3e2a8c81c9", "adjunct_4af2f341d0a3", "adjunct_83eb91418d72", "adjunct_9a91bd3b0010", "adjunct_cd1cd46489df", "adjunct_d0196e4fa980", "cross_reference_c96eb136fa35", "locative_0fcf728f8708", "locative_1a096bb92f0a", "locative_89ec2c1aa4c8", "locative_af281e9f2ce6", "locative_d3f491bef447", "manner_0432e28de449", "manner_0491459ff97d", "manner_58d20b94ae78", "manner_6963db1f43e4", "manner_7a492cce16b1", "manner_955ea9787195", "manner_9c62f9629dae", "manner_b9ac4bb04b1e", "manner_cd79db56e49c", "manner_fcb907598a05", "purpose_a9dbcf542b28", "purpose_ebf0bb8a1483", "recipient_0409fce804d4", "recipient_1ad3c973b8ed", "recipient_47feb3dfbbe5", "recipient_59d8d74fa566", "recipient_9fa71e1a2ba0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport14243 :
    readRule rule = ("O", "duties_a_center",
      "coordinate", "with_plus_advise_the_industrial_research_plus_assessment_centers_located",
      ["actor_qualifier_ce5223072393", "adjunct_0b547a7afd5e", "adjunct_0b84f473fa9c", "adjunct_0dc7e9954c2e", "adjunct_3d3e2a8c81c9", "adjunct_4af2f341d0a3", "adjunct_83eb91418d72", "adjunct_9a91bd3b0010", "adjunct_cd1cd46489df", "adjunct_d0196e4fa980", "cross_reference_c96eb136fa35", "locative_0fcf728f8708", "locative_1a096bb92f0a", "locative_89ec2c1aa4c8", "locative_af281e9f2ce6", "locative_d3f491bef447", "manner_0432e28de449", "manner_0491459ff97d", "manner_58d20b94ae78", "manner_6963db1f43e4", "manner_7a492cce16b1", "manner_955ea9787195", "manner_9c62f9629dae", "manner_b9ac4bb04b1e", "manner_cd79db56e49c", "manner_fcb907598a05", "purpose_a9dbcf542b28", "purpose_ebf0bb8a1483", "recipient_0409fce804d4", "recipient_1ad3c973b8ed", "recipient_47feb3dfbbe5", "recipient_59d8d74fa566", "recipient_9fa71e1a2ba0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport14243
end ceb262501

-- Original draft: clause:sha256:da6e93c91fefacdfbd46c0957bc59011faefee39b7d9e696469bffb4335a23fe
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace cad3cc239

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_a_grant_received_by_an_eligible_entity_under_the_program", action := "supplement", object := "non_supplant_any_private_alt_state_funds_available", conditions := ["recipient_carry_out_the_covered_project", "recipient_eligible_entity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14253 :
    readRule rule = ("O", "supplement_a_grant_received_by_an_eligible_entity_under_the_program",
      "supplement", "non_supplant_any_private_alt_state_funds_available",
      ["recipient_carry_out_the_covered_project", "recipient_eligible_entity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14253
end cad3cc239

-- Original draft: clause:sha256:ee60c5d7b0fb109f2210fc03bd8143821033864b779f5e1a25a8a0a47cdc60c4
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace c17726b60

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_2b6c4be4a00b", "locative_3181a5334da4", "manner_55baefd47369", "purpose_70394c0624e7", "recipient_7ee7ec70c27b", "recipient_96e7f3a4c463", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport14251 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_2b6c4be4a00b", "locative_3181a5334da4", "manner_55baefd47369", "purpose_70394c0624e7", "recipient_7ee7ec70c27b", "recipient_96e7f3a4c463", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport14251
end c17726b60

-- Original draft: clause:sha256:fe4ee7b245457d20b92fa14627e6d834489b88b605e01fcfa6a0742eda1d593e
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace cdcfdf5ce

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "use", object := "non_less_thanm_500_000", conditions := ["actor_qualifier_15e8a5919908", "purpose_21b08f0caba9", "recipient_b40bad67362a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport14244 :
    readRule rule = ("O", "funding",
      "use", "non_less_thanm_500_000",
      ["actor_qualifier_15e8a5919908", "purpose_21b08f0caba9", "recipient_b40bad67362a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport14244
end cdcfdf5ce

-- Original draft: clause:sha256:fec6018f9ae1fd116c11379225b089d0028bfdbbdaf78f36d01fcbe896f59c4f
-- 42 U.S.C. § 17116 (kernel_status=pass)
namespace c585d815b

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_a", action := "havem", object := "same_purpose", conditions := ["condition_subparagraph_b", "cross_reference_b_1", "locative_general", "manner_secretary", "object_qualifier_asm_an_institution_of_higher_education_based_industrial_1a690b0a", "recipient_maximum_extent_practicable_an_industrial_research_plus_assessment_7a9424f9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14246 :
    readRule rule = ("O", "purpose_a",
      "havem", "same_purpose",
      ["condition_subparagraph_b", "cross_reference_b_1", "locative_general", "manner_secretary", "object_qualifier_asm_an_institution_of_higher_education_based_industrial_1a690b0a", "recipient_maximum_extent_practicable_an_industrial_research_plus_assessment_7a9424f9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14246
end c585d815b

-- Registration of usc:us:42:17116 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17116
