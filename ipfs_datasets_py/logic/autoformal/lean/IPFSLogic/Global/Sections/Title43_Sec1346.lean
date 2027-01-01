-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e0c7272e43a3daa14be4f5e55d670197518b1b3c380955e2a0019235f50691f
-- 43 U.S.C. § 1346 (kernel_status=pass)
namespace cd732377c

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

def rule : CanonicalRule := { modality := "O", actor := "in_addition_toward_developing_environmental_information_any_study", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_an_area_alt_region_toward_the_extent_practicable", "adjunct_affected_plus_coastal_areas", "adjunct_chronic_low_level_pollution_alt_large_spills_associated", "adjunct_introduction_of_drill_cuttings_plus_drilling_muds", "adjunct_laying_of_pipe", "adjunct_marine_biota_whichm_maym_result", "adjunct_outer_continental_shelf_production", "locative_area_plus", "recipient_predict_impacts", "recipient_serve_the_offshore_production_area_plus_the_impacts_of_development_offshore", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "in_addition_toward_developing_environmental_information_any_study",
      "be_designed", "designed",
      ["actor_qualifier_of_an_area_alt_region_toward_the_extent_practicable", "adjunct_affected_plus_coastal_areas", "adjunct_chronic_low_level_pollution_alt_large_spills_associated", "adjunct_introduction_of_drill_cuttings_plus_drilling_muds", "adjunct_laying_of_pipe", "adjunct_marine_biota_whichm_maym_result", "adjunct_outer_continental_shelf_production", "locative_area_plus", "recipient_predict_impacts", "recipient_serve_the_offshore_production_area_plus_the_impacts_of_development_offshore", "scope_3"], [],
      []) := rfl

#print axioms shardTransport164
end cd732377c

-- Original draft: clause:sha256:5359ac5c176a23d43d89784bd1b1b16ac7329b72ca1e18bb998a5cb51af50ea6
-- 43 U.S.C. § 1346 (kernel_status=pass)
namespace cb87a56b0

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "available_relevant_environmental_information", conditions := ["actor_qualifier_of_relevant_environmental_information_in_developing_regulations_lease_e2dc16ec", "locative_developing_appropriate_regulations_plus_lease_conditions_plus", "locative_issuing_operating_orders", "locative_making_decisions_including_those_relating", "recipient_exploration_plans_drilling_permits_plus_development_plus_production_plans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "consideration",
      "consider", "available_relevant_environmental_information",
      ["actor_qualifier_of_relevant_environmental_information_in_developing_regulations_lease_e2dc16ec", "locative_developing_appropriate_regulations_plus_lease_conditions_plus", "locative_issuing_operating_orders", "locative_making_decisions_including_those_relating", "recipient_exploration_plans_drilling_permits_plus_development_plus_production_plans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport170
end cb87a56b0

-- Original draft: clause:sha256:81d50031753b9b65798cd9408865d5a02279729d9b85cd5697c414360195d94e
-- 43 U.S.C. § 1346 (kernel_status=pass)
namespace c5ff6ec6a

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "conduct", object := "study_of_any_area_alt_region_included", conditions := ["adjunct_environment_time", "adjunct_human_marine_plus_coastal_environments_of_the_outer_ef7100ea", "adjunct_marine_biota", "adjunct_pollution_alt_large_spills_1_the_secretary", "locative_any_oil_plus_gas_lease_sale_alt_other_lease", "locative_order", "locative_such_area_alt_region", "manner_oil_plus_gas_alt_other_mineral_development", "purpose_assessment_plus_management_of_environmental_impacts", "purpose_assessment_plus_management_of_impacts", "purpose_study_impacts", "recipient_establish_information_needed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "information",
      "conduct", "study_of_any_area_alt_region_included",
      ["adjunct_environment_time", "adjunct_human_marine_plus_coastal_environments_of_the_outer_ef7100ea", "adjunct_marine_biota", "adjunct_pollution_alt_large_spills_1_the_secretary", "locative_any_oil_plus_gas_lease_sale_alt_other_lease", "locative_order", "locative_such_area_alt_region", "manner_oil_plus_gas_alt_other_mineral_development", "purpose_assessment_plus_management_of_environmental_impacts", "purpose_assessment_plus_management_of_impacts", "purpose_study_impacts", "recipient_establish_information_needed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport161
end c5ff6ec6a

-- Original draft: clause:sha256:94b94820b49a00ce4619f50d351139344215f4fe1c3c6c49267e28e9406b2a9f
-- 43 U.S.C. § 1346 (kernel_status=pass)
namespace c89cbb989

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

def rule : CanonicalRule := { modality := "P", actor := "arem_conducting_studies_alt_arem_monitoring_the_affected_human_marine_alt_coastal_environment_the_secretary", action := "utilize", object := "information_derived_therefrom", conditions := ["locative_lieu_of_directly_conducting_such_activities", "purpose_toward_the_extent_thatm_other_federal_agencies_havem_prepared_environmental_impact_statements"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("P", "arem_conducting_studies_alt_arem_monitoring_the_affected_human_marine_alt_coastal_environment_the_secretary",
      "utilize", "information_derived_therefrom",
      ["locative_lieu_of_directly_conducting_such_activities", "purpose_toward_the_extent_thatm_other_federal_agencies_havem_prepared_environmental_impact_statements"], [],
      []) := rfl

#print axioms shardTransport167
end c89cbb989

-- Original draft: clause:sha256:94e8fca7c7d63605edcaaf387314f3c5789ccc95a643338dc8d1f69b8fffbbbc
-- 43 U.S.C. § 1346 (kernel_status=pass)
namespace c0c837e2b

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

def rule : CanonicalRule := { modality := "O", actor := "additional_studies_subsequent_toward_leasing_plus_development", action := "monitor", object := "human", conditions := ["actor_qualifier_87f06ce1e80c", "adjunct_3ea8b81dc217", "locative_2570966bb475", "locative_5f0eb69773a3", "locative_7ef4a8078e03", "object_qualifier_1b152169bdb4", "purpose_0be5dacf112a", "purpose_0cacbfacee5d", "purpose_31a09955376e", "purpose_85d85de98768", "recipient_90d1f7bf34b7", "recipient_f2a28277f9f9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "additional_studies_subsequent_toward_leasing_plus_development",
      "monitor", "human",
      ["actor_qualifier_87f06ce1e80c", "adjunct_3ea8b81dc217", "locative_2570966bb475", "locative_5f0eb69773a3", "locative_7ef4a8078e03", "object_qualifier_1b152169bdb4", "purpose_0be5dacf112a", "purpose_0cacbfacee5d", "purpose_31a09955376e", "purpose_85d85de98768", "recipient_90d1f7bf34b7", "recipient_f2a28277f9f9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport166
end c0c837e2b

-- Original draft: clause:sha256:99239a00f2475c0469e27f6e6f87e12d15e676614470a60a679ffda831102503
-- 43 U.S.C. § 1346 (kernel_status=pass)
namespace ce8d7148a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "information_collected", conditions := ["locative_any_study_prior", "recipient_september_18_1978"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("P", "secretary",
      "utilize", "information_collected",
      ["locative_any_study_prior", "recipient_september_18_1978"], [],
      []) := rfl

#print axioms shardTransport163
end ce8d7148a

-- Original draft: clause:sha256:ab45fa73501cf9aabe332d8238c08d2d8ef77087896dc8471a12a740cfb105ee
-- 43 U.S.C. § 1346 (kernel_status=pass)
namespace c9fc3aacd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "agreement_utilize", conditions := ["adjunct_alt", "adjunct_reimbursement_the_services_personnel_alt_facilities_of_any_5014b744", "scope_for_the_purpose_of_carrying_out_his_responsibilities_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("P", "secretary",
      "by", "agreement_utilize",
      ["adjunct_alt", "adjunct_reimbursement_the_services_personnel_alt_facilities_of_any_5014b744", "scope_for_the_purpose_of_carrying_out_his_responsibilities_under_this_section"], [],
      []) := rfl

#print axioms shardTransport169
end c9fc3aacd

-- Original draft: clause:sha256:e3ba5c21a3b5259632a466368be8e1522c15297eab5e38032ab27fec18174b67
-- 43 U.S.C. § 1346 (kernel_status=pass)
namespace c36bef5a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "information_obtained", conditions := ["adjunct_any_person", "adjunct_any_state_alt_local_government_alt", "discourse_also", "purpose_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("P", "secretary",
      "utilize", "information_obtained",
      ["adjunct_any_person", "adjunct_any_state_alt_local_government_alt", "discourse_also", "purpose_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport168
end c36bef5a9

-- Original draft: clause:sha256:fb217235062c485de0c6d9074447221f8fce8b98988a8e1cc95a02ae3d862903
-- 43 U.S.C. § 1346 (kernel_status=pass)
namespace cd4d81818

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "submit", object := "toward_the_congress_plus_make_available", conditions := ["actor_qualifier_of_cumulative_effects_of_activities_on_environment_submission_82cf354e", "adjunct_human_marine_plus_coastal_environments", "recipient_general_public_an_assessment_of_the_cumulative_effect_4aac037b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("O", "assessment",
      "submit", "toward_the_congress_plus_make_available",
      ["actor_qualifier_of_cumulative_effects_of_activities_on_environment_submission_82cf354e", "adjunct_human_marine_plus_coastal_environments", "recipient_general_public_an_assessment_of_the_cumulative_effect_4aac037b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport171
end cd4d81818

-- Original draft: clause:sha256:fe855f741b953129020d38adb4083764172ef957ec86bcdcb985e9f8747868d2
-- 43 U.S.C. § 1346 (kernel_status=pass)
namespace cd396a065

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

def rule : CanonicalRule := { modality := "O", actor := "study_required_by_paragraph_1", action := "be_commenced", object := "non_later_thanm_six_months", conditions := ["actor_qualifier_c462280b8eed", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "condition_1f9399d29032", "condition_fc9f87679609", "manner_cea1ce99cacd", "recipient_0b29ca52365d", "recipient_ff62d745917b", "scope_0e77e68ba547", "temporal_721b647f366c", "temporal_8f0fc8817d50", "temporal_ed4cfce852a2", "temporal_f3c5cc3d9b69"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "study_required_by_paragraph_1",
      "be_commenced", "non_later_thanm_six_months",
      ["actor_qualifier_c462280b8eed", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "condition_1f9399d29032", "condition_fc9f87679609", "manner_cea1ce99cacd", "recipient_0b29ca52365d", "recipient_ff62d745917b", "scope_0e77e68ba547", "temporal_721b647f366c", "temporal_8f0fc8817d50", "temporal_ed4cfce852a2", "temporal_f3c5cc3d9b69"], [],
      []) := rfl

#print axioms shardTransport162
end cd396a065

-- Registration of usc:us:43:1346 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1346
