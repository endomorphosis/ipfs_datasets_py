-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04be1cedc469cd300f7d7f57e30d88ba13e5e11de505679b324a57d13d8311f8
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace c71ebf7c2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_congress_an_annual_report", conditions := ["actor_qualifier_1cdabd38ff14", "adjunct_9464b1d99d34", "cross_reference_b4a16559bdca", "locative_4b247f25cd52", "locative_5e079f7ed0b0", "locative_a1e305b017e9", "purpose_cac1438197e4", "purpose_f92be26fe05b", "scope_bf40ece65b59", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "director",
      "submit", "toward_congress_an_annual_report",
      ["actor_qualifier_1cdabd38ff14", "adjunct_9464b1d99d34", "cross_reference_b4a16559bdca", "locative_4b247f25cd52", "locative_5e079f7ed0b0", "locative_a1e305b017e9", "purpose_cac1438197e4", "purpose_f92be26fe05b", "scope_bf40ece65b59", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2339
end c71ebf7c2

-- Original draft: clause:sha256:0c9503bb6162b40de7c89793d899a1fa30705df41a9d82294dc87cf21db526d3
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace c4750ed60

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_accorded", object := "based", conditions := ["adjunct_prisoner_s_proximity", "purpose_such_programs_plus_activities", "recipient_release_date", "scope_3", "scope_priority_throughout_phase_in", "temporal_throughout_the_2_year_period_described_in_paragraph_2_a"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("O", "priority",
      "be_accorded", "based",
      ["adjunct_prisoner_s_proximity", "purpose_such_programs_plus_activities", "recipient_release_date", "scope_3", "scope_priority_throughout_phase_in", "temporal_throughout_the_2_year_period_described_in_paragraph_2_a"], [],
      []) := rfl

#print axioms shardTransport2341
end c4750ed60

-- Original draft: clause:sha256:19bc8c489abd84380b3b30e8ec526f15c5df3806b9740a3ffb3dee47383f90ad
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace cc43f7b3f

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

def rule : CanonicalRule := { modality := "O", actor := "any_order_recommendation_alt_request_by_a_sentencing_court", action := "havem", object := "none_binding_effect", conditions := ["actor_qualifier_thatm_a_convicted_person_serve_a_term_of_ef8a56c7", "adjunct_authority_of_the_bureau", "cross_reference_this_section", "recipient_determine_alt_change_the_place_of_imprisonment_of_thatm_person"], exceptions := [], temporal := [] }

theorem shardTransport2327 :
    readRule rule = ("O", "any_order_recommendation_alt_request_by_a_sentencing_court",
      "havem", "none_binding_effect",
      ["actor_qualifier_thatm_a_convicted_person_serve_a_term_of_ef8a56c7", "adjunct_authority_of_the_bureau", "cross_reference_this_section", "recipient_determine_alt_change_the_place_of_imprisonment_of_thatm_person"], [],
      []) := rfl

#print axioms shardTransport2327
end cc43f7b3f

-- Original draft: clause:sha256:1e30d59c58950551bd8be0be53e45bc726800ac0189f4b439a4b930af6286df4
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace c63961dc8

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

def rule : CanonicalRule := { modality := "P", actor := "beginning_on_the_date", action := "offer", object := "toward_prisoners", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_bureau_of_prisons", "locative_subchapter_d", "locative_such_programs_plus_activities_the_incentives_plus_rewards_described", "object_qualifier_whomarker_successfully_participate", "scope_4", "scope_preliminary_expansion_of_evidence_based_recidivism_reduction_programs_fc30c5b2"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("P", "beginning_on_the_date",
      "offer", "toward_prisoners",
      ["actor_qualifier_of_enactment_of_this_subsection_the_bureau_of_prisons", "locative_subchapter_d", "locative_such_programs_plus_activities_the_incentives_plus_rewards_described", "object_qualifier_whomarker_successfully_participate", "scope_4", "scope_preliminary_expansion_of_evidence_based_recidivism_reduction_programs_fc30c5b2"], [],
      []) := rfl

#print axioms shardTransport2343
end c63961dc8

-- Original draft: clause:sha256:54c78ba01f5ec6e84752752f9369d2bab0475293aebb75b6e296093a78da5f10
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace c0ef486ba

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

def rule : CanonicalRule := { modality := "O", actor := "any_prisoner_whomarker", action := "remain", object := "in_the_custody_of_the_bureau_under_such_conditions", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "locative_judgment_of_the_director_of_the_bureau_of_acf0812e", "object_qualifier_asm_the_bureau_deems_appropriate", "scope_2", "scope_a", "scope_generally", "scope_incentive_for_prisoners_successful_completion_of_treatment_program"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("O", "any_prisoner_whomarker",
      "remain", "in_the_custody_of_the_bureau_under_such_conditions",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "locative_judgment_of_the_director_of_the_bureau_of_acf0812e", "object_qualifier_asm_the_bureau_deems_appropriate", "scope_2", "scope_a", "scope_generally", "scope_incentive_for_prisoners_successful_completion_of_treatment_program"], [],
      []) := rfl

#print axioms shardTransport2328
end c0ef486ba

-- Original draft: clause:sha256:62450a9d97e7bf4e43e4c89b68d13ac645d73bdeb9e0776b443efc65e4032532
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace c51b2e78c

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

def rule : CanonicalRule := { modality := "O", actor := "institutions", action := "deliver", object := "instruction", conditions := ["actor_qualifier_of_higher_education_asm_defined_in_section_101_8b64e64e", "adjunct_paid_alt_volunteer_basis", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("O", "institutions",
      "deliver", "instruction",
      ["actor_qualifier_of_higher_education_asm_defined_in_section_101_8b64e64e", "adjunct_paid_alt_volunteer_basis", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2345
end c51b2e78c

-- Original draft: clause:sha256:6d4b4ce6922ac8b6147a5e9960f2b8296f57535cea3ff9701e38c19594183129
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace cf1f05778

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

def rule : CanonicalRule := { modality := "O", actor := "industry_sponsored_organizations_thatm", action := "deliver", object := "workforce_development_plus_training", conditions := ["adjunct_paid_alt_volunteer_basis", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "industry_sponsored_organizations_thatm",
      "deliver", "workforce_development_plus_training",
      ["adjunct_paid_alt_volunteer_basis", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2346
end cf1f05778

-- Original draft: clause:sha256:6f49332d6c5a182d1eeaa7fe31911e2243b9cc0ab738b5db5310e1c4d6a01d1c
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace c33506cb5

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "at", object := "any_time_having_regard", conditions := ["adjunct_one_penal_alt_correctional_facility", "purpose_same_matters_direct_the_transfer_of_a_prisoner", "recipient_another"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("P", "bureau",
      "at", "any_time_having_regard",
      ["adjunct_one_penal_alt_correctional_facility", "purpose_same_matters_direct_the_transfer_of_a_prisoner", "recipient_another"], [],
      []) := rfl

#print axioms shardTransport2325
end c33506cb5

-- Original draft: clause:sha256:7d76d7b264d8bca6c94f79d4d6842d3f4c1b5db78b512ad62505398722c58029
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace cb273f720

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["residential substance abuse treatment"], verb := "means", body := "a course of individual and group activities and treatment, lasting at least 6 months, in residential treatment facilities set apart from the general prison population (which may include the use of pharmocotherapies, where appropriate, that may extend beyond the 6-month period); (B) the term “eligible prisoner” means a prisoner who is— (i) determined by the Bureau of Prisons to have a substance abuse problem; and (ii) willing to participate in a residential substance abuse treatment program; and (C) the term “aftercare” means placement, case management and monitoring of the participant in a community-based substance abuse treatment program when the participant leaves the custody of the Bureau of Prisons", scope := ["(5)", "Definitions .—", "As used in this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport2333 :
    readDefinition rule = (["residential substance abuse treatment"], "means", "a course of individual and group activities and treatment, lasting at least 6 months, in residential treatment facilities set apart from the general prison population (which may include the use of pharmocotherapies, where appropriate, that may extend beyond the 6-month period); (B) the term “eligible prisoner” means a prisoner who is— (i) determined by the Bureau of Prisons to have a substance abuse problem; and (ii) willing to participate in a residential substance abuse treatment program; and (C) the term “aftercare” means placement, case management and monitoring of the participant in a community-based substance abuse treatment program when the participant leaves the custody of the Bureau of Prisons", ["(5)", "Definitions .—", "As used in this subsection—", "(A)"], []) := rfl

#print axioms shardTransport2333
end cb273f720

-- Original draft: clause:sha256:814f75f99805080c91b4ed3e4a442fdb94ecc67be593fb16f5260d74318fd62b
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace cfb11d2fc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "policies", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_faith_based_plus_community_based_nonprofit_organizations_thatm_arem_willing", "adjunct_volunteer_basis_programs_described", "locative_paragraph_2", "locative_recidivism_reduction_partnerships", "recipient_enter", "recipient_provide", "recipient_require_wardens_of_prisons_plus_community_based_facilities", "scope_3", "scope_recidivism_reduction_partnerships"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "director",
      "develop", "policies",
      ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_faith_based_plus_community_based_nonprofit_organizations_thatm_arem_willing", "adjunct_volunteer_basis_programs_described", "locative_paragraph_2", "locative_recidivism_reduction_partnerships", "recipient_enter", "recipient_provide", "recipient_require_wardens_of_prisons_plus_community_based_facilities", "scope_3", "scope_recidivism_reduction_partnerships"], [],
      []) := rfl

#print axioms shardTransport2338
end cfb11d2fc

-- Original draft: clause:sha256:81511bf935d65f0c485a0f860408dd71e039b47d332caee5f8571ad1b2ed599a
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace c817a856c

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_bureau", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_2e83aed997d6", "recipient_f12955d2f834", "scope_46f789d1efee", "scope_a3e38d0b739c"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_bureau",
      "be_necessary", "necessary",
      ["actor_qualifier_2e83aed997d6", "recipient_f12955d2f834", "scope_46f789d1efee", "scope_a3e38d0b739c"], [],
      []) := rfl

#print axioms shardTransport2337
end c817a856c

-- Original draft: clause:sha256:90abbd9b04ffeeb0692e5091c9a9e31123ddf5002c49109f73d1b7e6bb6c89b0
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace c465b744a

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_of_prisons", action := "establish", object := "residential_sex_offender_treatment_programs", conditions := ["locative_need_of_plus_suitable", "manner_bureau_of_prisons", "purpose_residential_treatment", "purpose_such_programs_plus_arem_deemed", "recipient_be", "recipient_provide_treatment", "recipient_sex_offenders_whomarker_volunteer", "scope_b", "scope_residential_sex_offender_treatment_programs"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("O", "bureau_of_prisons",
      "establish", "residential_sex_offender_treatment_programs",
      ["locative_need_of_plus_suitable", "manner_bureau_of_prisons", "purpose_residential_treatment", "purpose_such_programs_plus_arem_deemed", "recipient_be", "recipient_provide_treatment", "recipient_sex_offenders_whomarker_volunteer", "scope_b", "scope_residential_sex_offender_treatment_programs"], [],
      []) := rfl

#print axioms shardTransport2336
end c465b744a

-- Original draft: clause:sha256:91d16df666acbf591a711f5fa36396c9aafca21c2436a3d45f01ffbb1c59561f
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace c05e7c664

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_of_prisons", action := "transmit", object := "toward_the_committees", conditions := ["adjunct_03fbfb51fc9b", "adjunct_07f4fc8b5013", "adjunct_494c68daae3d", "scope_06ef50796c9b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("O", "bureau_of_prisons",
      "transmit", "toward_the_committees",
      ["adjunct_03fbfb51fc9b", "adjunct_07f4fc8b5013", "adjunct_494c68daae3d", "scope_06ef50796c9b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2330
end c05e7c664

-- Original draft: clause:sha256:94f5935b5d04f543c7b458a6d9d3312dade5c424b6165e663f97fe9c3db3eab3
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace cbc8fdc73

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "a_a_detailed_quantitative_plus_qualitative_description", conditions := ["adjunct_66b3ea3e02e7", "adjunct_7578e198ac05", "adjunct_e98f1895d1e2", "adjunct_faf58e48492f", "manner_956f53d84213", "object_qualifier_93deda360f6c", "purpose_a51a4caa41ca", "recipient_d51c14166dcd"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("O", "such_report",
      "contain", "a_a_detailed_quantitative_plus_qualitative_description",
      ["adjunct_66b3ea3e02e7", "adjunct_7578e198ac05", "adjunct_e98f1895d1e2", "adjunct_faf58e48492f", "manner_956f53d84213", "object_qualifier_93deda360f6c", "purpose_a51a4caa41ca", "recipient_d51c14166dcd"], [],
      []) := rfl

#print axioms shardTransport2331
end cbc8fdc73

-- Original draft: clause:sha256:9b4b286ed8e13977e1ac7feedec0577a90c58b01da170320c04845e06cf3fe61
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace c7943111f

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "designate", object := "any_available_penal_alt_correctional_facility", conditions := ["adjunct_judicial_district", "locative_whichm_the_person_wasm_convicted_thatm_the_bureau_determines", "manner_bureau_whether_maintained", "manner_court_thatm_imposed_the_sentence_a_concerning_the_purposes", "manner_federal_government_alt_otherwisem_plus_whether", "manner_sentencing_commission_pursuant", "object_qualifier_thatm_meets_minimum_standards_of_health_plus_habitability_established", "purpose_whichm_the_sentence", "recipient_be_appropriate_plus_suitable_considering_1_the_resources_1a5f95cc", "recipient_be_warranted_alt_b_recommending_a_type_of_32e4ffa4", "recipient_imprisonment_wasm_determined", "recipient_plus_characteristics_of_the_prisoner_4_any_statement", "recipient_toward"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport2324 :
    readRule rule = ("P", "bureau",
      "designate", "any_available_penal_alt_correctional_facility",
      ["adjunct_judicial_district", "locative_whichm_the_person_wasm_convicted_thatm_the_bureau_determines", "manner_bureau_whether_maintained", "manner_court_thatm_imposed_the_sentence_a_concerning_the_purposes", "manner_federal_government_alt_otherwisem_plus_whether", "manner_sentencing_commission_pursuant", "object_qualifier_thatm_meets_minimum_standards_of_health_plus_habitability_established", "purpose_whichm_the_sentence", "recipient_be_appropriate_plus_suitable_considering_1_the_resources_1a5f95cc", "recipient_be_warranted_alt_b_recommending_a_type_of_32e4ffa4", "recipient_imprisonment_wasm_determined", "recipient_plus_characteristics_of_the_prisoner_4_any_statement", "recipient_toward"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport2324
end c7943111f

-- Original draft: clause:sha256:b53510286d4bd46ee100d5b44d75c00a970716077025752985ba5f6c40f2a355
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace cd9e4f20e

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["adjunct_access", "locative_recidivism_reduction_programs", "purpose_participation", "recipient_medium_risk_plus_high_risk_prisoners", "recipient_minimum_risk_plus_low_risk_prisoners", "recipient_productive_activities_given"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["adjunct_access", "locative_recidivism_reduction_programs", "purpose_participation", "recipient_medium_risk_plus_high_risk_prisoners", "recipient_minimum_risk_plus_low_risk_prisoners", "recipient_productive_activities_given"], [],
      []) := rfl

#print axioms shardTransport2348
end cd9e4f20e

-- Original draft: clause:sha256:b9b63b954f1cfb2d04a98f62be12b333acea51d0d4c1e5b91accfa7882c69429
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace cf72d5939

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_carry_out_this_subsection_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_a36bae19f020", "purpose_84039903c042", "scope_a3e38d0b739c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("P", "there_arem_authorized_toward_carry_out_this_subsection_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_a36bae19f020", "purpose_84039903c042", "scope_a3e38d0b739c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2332
end cf72d5939

-- Original draft: clause:sha256:bacfba6dfbe5e86851f0debab6e5491a8b3c67275d5adf8cc3767bbfe0066e2b
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace ce857883d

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 180 days after the Attorney General completes and releases the risk and needs assessment system (referred to in this subsection as the “System”) developed under subchapter D, the Director of the Bureau of Prisons", verb := "shall, in accordance with that subchapter", items := ["(A) implement and complete the initial intake risk and needs assessment for each prisoner (including for each prisoner who was a prisoner prior to the effective date of this subsection), regardless of the prisoner’s length of imposed term of imprisonment, and begin to assign prisoners to appropriate evidence-based recidivism reduction programs based on that determination", "(B) begin to expand the effective evidence-based recidivism reduction programs and productive activities it offers and add any new evidence-based recidivism reduction programs and productive activities necessary to effectively implement the System", "(C) begin to implement the other risk and needs assessment tools necessary to effectively implement the System over time, while prisoners are participating in and completing the effective evidence-based recidivism reduction programs and productive activities"], scope := ["(h)", "Implementation of Risk and Needs Assessment System.—", "(1)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport2340 :
    readEnumerated rule = ("Not later than 180 days after the Attorney General completes and releases the risk and needs assessment system (referred to in this subsection as the “System”) developed under subchapter D, the Director of the Bureau of Prisons", "shall, in accordance with that subchapter", ["(A) implement and complete the initial intake risk and needs assessment for each prisoner (including for each prisoner who was a prisoner prior to the effective date of this subsection), regardless of the prisoner’s length of imposed term of imprisonment, and begin to assign prisoners to appropriate evidence-based recidivism reduction programs based on that determination", "(B) begin to expand the effective evidence-based recidivism reduction programs and productive activities it offers and add any new evidence-based recidivism reduction programs and productive activities necessary to effectively implement the System", "(C) begin to implement the other risk and needs assessment tools necessary to effectively implement the System over time, while prisoners are participating in and completing the effective evidence-based recidivism reduction programs and productive activities"], ["(h)", "Implementation of Risk and Needs Assessment System.—", "(1)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport2340
end ce857883d

-- Original draft: clause:sha256:bc4490dee73585a660bed4ac849578dfb35b383548b4369da01a52afa6b97add
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace ccfdbee39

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "develop", object := "policies", conditions := ["adjunct_18d93a554e73", "adjunct_86596ada9ba4", "condition_4509dbe890a9", "locative_d9d740510e68", "purpose_406af831bcfc", "recipient_2b8a2901e08e", "scope_51509e843225", "scope_97ce6126f9ba", "unclassified_prefix_dad40b7e870e"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "attorney_general",
      "develop", "policies",
      ["adjunct_18d93a554e73", "adjunct_86596ada9ba4", "condition_4509dbe890a9", "locative_d9d740510e68", "purpose_406af831bcfc", "recipient_2b8a2901e08e", "scope_51509e843225", "scope_97ce6126f9ba", "unclassified_prefix_dad40b7e870e"], [],
      []) := rfl

#print axioms shardTransport2344
end ccfdbee39

-- Original draft: clause:sha256:e00220d273d2bf907ff172dbc76f9ec893a534d2811ee06c83216efc9cc98a2e
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace cf7657a46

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "prohibit", object := "eligible_prisoner", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_alt", "adjunct_participating", "adjunct_whichm_the_eligible_prisoner_wasm_committed", "basis_failure", "locative_program_of_residential_substance_abuse_treatment_provided_under_paragraph_1", "locative_section_4051_alt_pregnant", "manner_eligible_prisoner", "object_qualifier_whomarker_ism_a_primary_caretaker_parent_asm_defined", "recipient_any_official_of_the_bureau_of_prisons_thatm_3f760583", "recipient_custody_of_the_bureau_of_prisons", "recipient_disclose", "scope_7", "scope_eligibility_of_primary_caretaker_parents_plus_pregnant_women"], exceptions := [], temporal := ["before_being_committed", "before_the_date"] }

theorem shardTransport2335 :
    readRule rule = ("F", "director",
      "prohibit", "eligible_prisoner",
      ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_alt", "adjunct_participating", "adjunct_whichm_the_eligible_prisoner_wasm_committed", "basis_failure", "locative_program_of_residential_substance_abuse_treatment_provided_under_paragraph_1", "locative_section_4051_alt_pregnant", "manner_eligible_prisoner", "object_qualifier_whomarker_ism_a_primary_caretaker_parent_asm_defined", "recipient_any_official_of_the_bureau_of_prisons_thatm_3f760583", "recipient_custody_of_the_bureau_of_prisons", "recipient_disclose", "scope_7", "scope_eligibility_of_primary_caretaker_parents_plus_pregnant_women"], [],
      ["before_being_committed", "before_the_date"]) := rfl

#print axioms shardTransport2335
end cf7657a46

-- Original draft: clause:sha256:eb2190167c2f5e5311fb9a34a25f85c3d2c73958c5e5afc9d35c4edd8a34e167
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace cd122b21a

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

def rule : CanonicalRule := { modality := "O", actor := "bureau_of_prisons", action := "consult", object := "with_the_department", conditions := ["object_qualifier_including_relapse_prevention_plus_aftercare_services", "object_qualifier_of_applicable_components", "object_qualifier_of_existing_comprehensive_approaches", "object_qualifier_of_health_plus_human_services_concerning_substance_abuse_f1df4358", "scope_6", "scope_coordination_of_federal_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("O", "bureau_of_prisons",
      "consult", "with_the_department",
      ["object_qualifier_including_relapse_prevention_plus_aftercare_services", "object_qualifier_of_applicable_components", "object_qualifier_of_existing_comprehensive_approaches", "object_qualifier_of_health_plus_human_services_concerning_substance_abuse_f1df4358", "scope_6", "scope_coordination_of_federal_assistance"], [],
      []) := rfl

#print axioms shardTransport2334
end cd122b21a

-- Original draft: clause:sha256:ec9b3be4f6eda98ade44453a26ccdb889dbbb2be70cf3231d1dac630bf87596b
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace c6e5a350d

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "make", object := "available_appropriate_substance_abuse_treatment", conditions := ["purpose_dd8b1da6dbd2"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("O", "bureau",
      "make", "available_appropriate_substance_abuse_treatment",
      ["purpose_dd8b1da6dbd2"], [],
      []) := rfl

#print axioms shardTransport2326
end c6e5a350d

-- Original draft: clause:sha256:ef949aa5d91751fc14bb96840e2b299558a85fdaa333f60518c3f996e342db8a
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace ca5c93f93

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "periodically", object := "test_the_prisoner", conditions := ["adjunct_determining_thatm_substance_abuse_hasm_recurred", "condition_cond_the_conditions_of_confinement_arem_different_from_ab48dc7f", "purpose_substance_abuse_plus_discontinue_such_conditions"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "bureau",
      "periodically", "test_the_prisoner",
      ["adjunct_determining_thatm_substance_abuse_hasm_recurred", "condition_cond_the_conditions_of_confinement_arem_different_from_ab48dc7f", "purpose_substance_abuse_plus_discontinue_such_conditions"], [],
      []) := rfl

#print axioms shardTransport2329
end ca5c93f93

-- Original draft: clause:sha256:f4baabe58ff2ff1a881ac50134089a2cecafcb38ec16dfb55cdd9df9e8217e1f
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace c9a817d6a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "all_prisoners", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_opportunity", "locative_evidence_based_recidivism_reduction_programs_alt_productive_activities_according", "recipient_actively_participate", "recipient_their_specific_criminogenic_needs_throughout_their_entire_term_of_incarceration", "scope_6", "scope_requirement_toward_provide_programs_toward_all_prisoners_priority"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "director",
      "provide", "all_prisoners",
      ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_opportunity", "locative_evidence_based_recidivism_reduction_programs_alt_productive_activities_according", "recipient_actively_participate", "recipient_their_specific_criminogenic_needs_throughout_their_entire_term_of_incarceration", "scope_6", "scope_requirement_toward_provide_programs_toward_all_prisoners_priority"], [],
      []) := rfl

#print axioms shardTransport2347
end c9a817d6a

-- Original draft: clause:sha256:fdf7d4a5aa1e706073df406311645f6d1b7c473265b29b1e390ef394418639a2
-- 18 U.S.C. § 3621 (kernel_status=pass)
namespace cb972a8df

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_committed", object := "committed", conditions := ["actor_qualifier_whomarker_hasm_beenm_sentenced_toward_a_term_of_9ac601e7", "purpose_satisfactory_behavior_pursuant", "recipient_custody_of_the_bureau_of_prisons", "recipient_provisions_of_section_3624", "scope_a", "scope_commitment_toward_custody_of_bureau_of_prisons"], exceptions := [], temporal := ["until_earlier_released", "until_the_expiration_of_the_term_imposed_alt"] }

theorem shardTransport2323 :
    readRule rule = ("O", "person",
      "be_committed", "committed",
      ["actor_qualifier_whomarker_hasm_beenm_sentenced_toward_a_term_of_9ac601e7", "purpose_satisfactory_behavior_pursuant", "recipient_custody_of_the_bureau_of_prisons", "recipient_provisions_of_section_3624", "scope_a", "scope_commitment_toward_custody_of_bureau_of_prisons"], [],
      ["until_earlier_released", "until_the_expiration_of_the_term_imposed_alt"]) := rfl

#print axioms shardTransport2323
end cb972a8df

-- Registration of usc:us:18:3621 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3621
