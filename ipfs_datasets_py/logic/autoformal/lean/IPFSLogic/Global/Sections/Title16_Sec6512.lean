-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:342158328dcefc05f8fb9d4e13b4f204a3001d83d9c86c49df30b875583ac181
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace c6f5ab1e6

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_agency_plans_an_authorized_hazardous_fuel_reduction_project", action := "be_conducted", object := "consistent", conditions := ["adjunct_resource_management_plan_plus_other_relevant_administrative_policies_alt_decisions_applicable", "manner_project", "recipient_federal_land_covered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10492 :
    readRule rule = ("O", "relation_toward_agency_plans_an_authorized_hazardous_fuel_reduction_project",
      "be_conducted", "consistent",
      ["adjunct_resource_management_plan_plus_other_relevant_administrative_policies_alt_decisions_applicable", "manner_project", "recipient_federal_land_covered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10492
end c6f5ab1e6

-- Original draft: clause:sha256:3b60eae4e0fa7e463be18c07ade481d3adcf0ada99dbea1724f16a6aaad5c9f6
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace c641b3b36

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

def rule : EnumeratedObligationRule := { preamble := "Review required Subject to subparagraph (C), during the applicable period for management direction referred to in subparagraph (A), the Secretary", verb := "shall", items := ["(i) review the management direction for affected covered projects, taking into account any relevant scientific information made available since the adoption of the management direction", "(ii) amend the management direction for affected covered projects to be consistent with paragraph (2), if necessary to reflect relevant scientific information the Secretary did not consider in formulating the management direction"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10498 :
    readEnumerated rule = ("Review required Subject to subparagraph (C), during the applicable period for management direction referred to in subparagraph (A), the Secretary", "shall", ["(i) review the management direction for affected covered projects, taking into account any relevant scientific information made available since the adoption of the management direction", "(ii) amend the management direction for affected covered projects to be consistent with paragraph (2), if necessary to reflect relevant scientific information the Secretary did not consider in formulating the management direction"], ["(B)"], []) := rfl

#print axioms shardTransport10498
end c641b3b36

-- Original draft: clause:sha256:495a4be55a0ce4aff156779ddc5f9f18ae763c8f8a6c4e0c693d7d0cd2a1501c
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace c5b3d56f4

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

def rule : EnumeratedObligationRule := { preamble := "Authorized projects As soon as practicable after December 3, 2003 , the Secretary", verb := "shall implement authorized hazardous fuel reduction projects, consistent with the Implementation Plan, on", items := ["(1) Federal land in wildland-urban interface areas", "(2) condition class 3 Federal land, in such proximity to a municipal water supply system or a stream feeding such a system within a municipal watershed that a significant risk exists that a fire disturbance event would have adverse effects on the water quality of the municipal water supply or the maintenance of the system, including a risk to water quality posed by erosion following such a fire disturbance event", "(3) condition class 2 Federal land located within fire regime I, fire regime II, or fire regime III, in such proximity to a municipal water supply system or a stream feeding such a system within a municipal watershed that a significant risk exists that a fire disturbance event would have adverse effects on the water quality of the municipal water supply or the maintenance of the system, including a risk to water quality posed by erosion following such a fire disturbance event", "(4) Federal land on which windthrow or blowdown, ice storm damage, the existence of an epidemic of disease or insects, or the presence of such an epidemic on immediately adjacent land and the imminent risk it will spread, poses a significant threat to an ecosystem component, or forest or rangeland resource, on the Federal land or adjacent non-Federal land", "(5) Federal land not covered by paragraphs (1) through (4) that contains threatened and endangered species habitat, if— (A) natural fire regimes on that land are identified as being important for, or wildfire is identified as a threat to, an endangered species, a threatened species, or habitat of an endangered species or threatened species in a species recovery plan prepared under , or a notice published in the Federal Register determining a species to be an endangered species or a threatened species or designating critical habitat", "(B) the authorized hazardous fuel reduction project will provide enhanced protection from catastrophic wildfire for the endangered species, threatened species, or habitat of the endangered species or threatened species", "(C) the Secretary complies with any applicable guidelines specified in any management or recovery plan described in subparagraph (A)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10491 :
    readEnumerated rule = ("Authorized projects As soon as practicable after December 3, 2003 , the Secretary", "shall implement authorized hazardous fuel reduction projects, consistent with the Implementation Plan, on", ["(1) Federal land in wildland-urban interface areas", "(2) condition class 3 Federal land, in such proximity to a municipal water supply system or a stream feeding such a system within a municipal watershed that a significant risk exists that a fire disturbance event would have adverse effects on the water quality of the municipal water supply or the maintenance of the system, including a risk to water quality posed by erosion following such a fire disturbance event", "(3) condition class 2 Federal land located within fire regime I, fire regime II, or fire regime III, in such proximity to a municipal water supply system or a stream feeding such a system within a municipal watershed that a significant risk exists that a fire disturbance event would have adverse effects on the water quality of the municipal water supply or the maintenance of the system, including a risk to water quality posed by erosion following such a fire disturbance event", "(4) Federal land on which windthrow or blowdown, ice storm damage, the existence of an epidemic of disease or insects, or the presence of such an epidemic on immediately adjacent land and the imminent risk it will spread, poses a significant threat to an ecosystem component, or forest or rangeland resource, on the Federal land or adjacent non-Federal land", "(5) Federal land not covered by paragraphs (1) through (4) that contains threatened and endangered species habitat, if— (A) natural fire regimes on that land are identified as being important for, or wildfire is identified as a threat to, an endangered species, a threatened species, or habitat of an endangered species or threatened species in a species recovery plan prepared under , or a notice published in the Federal Register determining a species to be an endangered species or a threatened species or designating critical habitat", "(B) the authorized hazardous fuel reduction project will provide enhanced protection from catastrophic wildfire for the endangered species, threatened species, or habitat of the endangered species or threatened species", "(C) the Secretary complies with any applicable guidelines specified in any management or recovery plan described in subparagraph (A)"], ["(a)"], []) := rfl

#print axioms shardTransport10491
end c5b3d56f4

-- Original draft: clause:sha256:51bfbfe8494d3e9552fd000e35a0ed8a6eeb07211bd1407004def8f164d1c79f
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace c777495b3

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

def rule : CanonicalRule := { modality := "O", actor := "tracking", action := "track", object := "acres_burned", conditions := ["manner_217ade06bce2", "manner_2a259c14736b", "manner_497e23b39d42", "purpose_a0b90e6790c2", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport10505 :
    readRule rule = ("O", "tracking",
      "track", "acres_burned",
      ["manner_217ade06bce2", "manner_2a259c14736b", "manner_497e23b39d42", "purpose_a0b90e6790c2", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport10505
end c777495b3

-- Original draft: clause:sha256:5bca9d2a79c8990104d09e905a973bc5a6f813a50df93ddde132e4452d11568f
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace c0ead1422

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

def rule : CanonicalRule := { modality := "O", actor := "newer_management_direction_a", action := "meet", object := "requirements_of_paragraph_2", conditions := ["adjunct_alt", "condition_management_direction", "condition_management_direction_for_an_old_growth_stand_wasm_774f26df", "locative_carrying_out_a_covered_project", "locative_general", "manner_implementing_the_management_direction", "purpose_old_growth_stand_wasm_established", "scope_3"], exceptions := [], temporal := ["after_december_15_1993_the_secretary"] }

theorem shardTransport10495 :
    readRule rule = ("O", "newer_management_direction_a",
      "meet", "requirements_of_paragraph_2",
      ["adjunct_alt", "condition_management_direction", "condition_management_direction_for_an_old_growth_stand_wasm_774f26df", "locative_carrying_out_a_covered_project", "locative_general", "manner_implementing_the_management_direction", "purpose_old_growth_stand_wasm_established", "scope_3"], [],
      ["after_december_15_1993_the_secretary"]) := rfl

#print axioms shardTransport10495
end c0ead1422

-- Original draft: clause:sha256:7b14baf9d4b756f87a777220a476ed5c9a45f4614c619b1a4cd133a337f910bb
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace c74683f15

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

def rule : CanonicalRule := { modality := "O", actor := "project_requirements", action := "fully", object := "maintain", conditions := ["locative_account_the_contribution_of_the_stand", "locative_carrying_out_a_covered_project_the_secretary", "object_qualifier_alt_contribute_toward_the_restoration_of_the_structure_75d10c68", "recipient_landscape_fire_adaptation_plus_watershed_health_plus_retaining_the_large_trees_contributing", "recipient_old_growth_structure", "recipient_pre_fire_suppression_old_growth_conditions_characteristic_of_the_forest_type_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10494 :
    readRule rule = ("O", "project_requirements",
      "fully", "maintain",
      ["locative_account_the_contribution_of_the_stand", "locative_carrying_out_a_covered_project_the_secretary", "object_qualifier_alt_contribute_toward_the_restoration_of_the_structure_75d10c68", "recipient_landscape_fire_adaptation_plus_watershed_health_plus_retaining_the_large_trees_contributing", "recipient_old_growth_structure", "recipient_pre_fire_suppression_old_growth_conditions_characteristic_of_the_forest_type_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10494
end c74683f15

-- Original draft: clause:sha256:84dd027f5fbf7fa9dcd1e6f9fe24ae199bed2c43b2784f7da6a0f2bf5ff9e5c5
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace ce711f2a8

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "conduct", object := "authorized_hazardous_fuel_reduction_project", conditions := ["actor_qualifier_of_certain_federal_land_the_secretary", "adjunct_1_a_component_of_the_national_wilderness_preservation_system_2_federal_land", "adjunct_whichm_the_removal_of_vegetation_ism_prohibited_alt_restricted", "manner_act_of_congress_alt_presidential_proclamation_including_the_15c465ec", "object_qualifier_thatm_wouldm_occur", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10493 :
    readRule rule = ("F", "exclusion",
      "conduct", "authorized_hazardous_fuel_reduction_project",
      ["actor_qualifier_of_certain_federal_land_the_secretary", "adjunct_1_a_component_of_the_national_wilderness_preservation_system_2_federal_land", "adjunct_whichm_the_removal_of_vegetation_ism_prohibited_alt_restricted", "manner_act_of_congress_alt_presidential_proclamation_including_the_15c465ec", "object_qualifier_thatm_wouldm_occur", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10493
end ce711f2a8

-- Original draft: clause:sha256:abb7139d8dee5952260a99337d5470e0a2e768119fc32ce6a59448fd63def595
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace cfb10fce5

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

def rule : CanonicalRule := { modality := "O", actor := "amendments_alt_revisions_any_amendment_alt_revision_toward_management_direction_for", action := "be_consistent", object := "with_paragraph_2", conditions := ["actor_qualifier_whichm_final_administrative_approval_ism_granted_later_december_3_2003", "purpose_purpose_of_carrying_out_covered_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10496 :
    readRule rule = ("O", "amendments_alt_revisions_any_amendment_alt_revision_toward_management_direction_for",
      "be_consistent", "with_paragraph_2",
      ["actor_qualifier_whichm_final_administrative_approval_ism_granted_later_december_3_2003", "purpose_purpose_of_carrying_out_covered_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10496
end cfb10fce5

-- Original draft: clause:sha256:abf8d60976ea812b4f1411860fdb40323e3e9dd0548ff89124be8f00167fc1b6
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace c9a5ac45d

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring and assessing forest and rangeland health (1) In general For each Forest Service administrative region and each Bureau of Land Management State Office, the Secretary", verb := "shall", items := ["(A) monitor the results of a representative sample of the projects authorized under this subchapter for each management unit", "(B) not later than 5 years after December 3, 2003 , and each 5 years thereafter, issue a report that includes— (i) an evaluation of the progress towards project goals", "(ii) recommendations for modifications to the projects and management treatments"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport10500 :
    readEnumerated rule = ("Monitoring and assessing forest and rangeland health (1) In general For each Forest Service administrative region and each Bureau of Land Management State Office, the Secretary", "shall", ["(A) monitor the results of a representative sample of the projects authorized under this subchapter for each management unit", "(B) not later than 5 years after December 3, 2003 , and each 5 years thereafter, issue a report that includes— (i) an evaluation of the progress towards project goals", "(ii) recommendations for modifications to the projects and management treatments"], ["(g)"], []) := rfl

#print axioms shardTransport10500
end c9a5ac45d

-- Original draft: clause:sha256:b3e578ccc141398be706d4e79cd3acc2052821199cce649ea16c0e843914ece2
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace c3b2fdfb1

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "collect", object := "monitoring_data", conditions := ["actor_qualifier_of_monitoring_data_the_secretary", "adjunct_alt_providing_grants", "locative_cooperative_agreements_alt_contracts", "manner_entering", "recipient_small_alt_micro_businesses_cooperatives_nonprofit_organizations_youth_28164bc3", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10504 :
    readRule rule = ("P", "collection",
      "collect", "monitoring_data",
      ["actor_qualifier_of_monitoring_data_the_secretary", "adjunct_alt_providing_grants", "locative_cooperative_agreements_alt_contracts", "manner_entering", "recipient_small_alt_micro_businesses_cooperatives_nonprofit_organizations_youth_28164bc3", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10504
end c3b2fdfb1

-- Original draft: clause:sha256:bfaebf7349a1dca1b9b700214b0735b4bc2313818d1bf951b3b23d6763cea643
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace c3ab0e01f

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

def rule : CanonicalRule := { modality := "P", actor := "funding_funds_toward_carry_out_this_paragraph", action := "be_derived", object := "from_operations_funds", conditions := ["locative_subparagraph_a", "purpose_projects_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10503 :
    readRule rule = ("P", "funding_funds_toward_carry_out_this_paragraph",
      "be_derived", "from_operations_funds",
      ["locative_subparagraph_a", "purpose_projects_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10503
end c3ab0e01f

-- Original draft: clause:sha256:c13bb883df810f95527428e890047a9dbecb78a36588c390d958e469c3d772c7
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace c258d2c92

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

def rule : CanonicalRule := { modality := "O", actor := "multiparty_monitoring_a", action := "establish", object := "multiparty_monitoring_evaluation_plus_accountability_process", conditions := ["condition_significant_interest_ism_expressed", "locative_area", "locative_general", "locative_multiparty_monitoring_the_secretary", "locative_order", "recipient_assess_the_positive_alt_negative_ecological_plus_social_33b6555f", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10502 :
    readRule rule = ("O", "multiparty_monitoring_a",
      "establish", "multiparty_monitoring_evaluation_plus_accountability_process",
      ["condition_significant_interest_ism_expressed", "locative_area", "locative_general", "locative_multiparty_monitoring_the_secretary", "locative_order", "recipient_assess_the_positive_alt_negative_ecological_plus_social_33b6555f", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10502
end c258d2c92

-- Original draft: clause:sha256:c84a44570e265bc2b0b3010765d4810c38493dee7159053d2bc6bcba7a32442b
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace c88c9e436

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

def rule : CanonicalRule := { modality := "O", actor := "similar_vegetation_types_the_results", action := "be_made", object := "available", conditions := ["actor_qualifier_of_a_monitoring_report", "adjunct_land_under_the_jurisdiction_of_the_secretary", "condition_appropriate", "condition_appropriate_in_an_authorized_hazardous_fuels_reduction_project_c620b1b9", "locative_authorized_hazardous_fuels_reduction_project_conducted", "locative_similar_vegetation_type", "purpose_use", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10501 :
    readRule rule = ("O", "similar_vegetation_types_the_results",
      "be_made", "available",
      ["actor_qualifier_of_a_monitoring_report", "adjunct_land_under_the_jurisdiction_of_the_secretary", "condition_appropriate", "condition_appropriate_in_an_authorized_hazardous_fuels_reduction_project_c620b1b9", "locative_authorized_hazardous_fuels_reduction_project_conducted", "locative_similar_vegetation_type", "purpose_use", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10501
end c88c9e436

-- Original draft: clause:sha256:c8716a65ad56359db61b2169464eea26ed794220e76341cbf4a1f1452cda16a0
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace c078c570a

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

def rule : CanonicalRule := { modality := "O", actor := "older_management_direction_a", action := "meet", object := "requirements_of_paragraph_2", conditions := ["condition_management_direction", "condition_management_direction_for_an_old_growth_stand_wasm_established_prior_december_15", "locative_carrying_out_a_covered_project", "locative_general", "manner_implementing_the_management_direction", "purpose_old_growth_stand_wasm_established", "scope_4"], exceptions := [], temporal := ["before_december_15_1993_the_secretary", "during_the_applicable_period"] }

theorem shardTransport10497 :
    readRule rule = ("O", "older_management_direction_a",
      "meet", "requirements_of_paragraph_2",
      ["condition_management_direction", "condition_management_direction_for_an_old_growth_stand_wasm_established_prior_december_15", "locative_carrying_out_a_covered_project", "locative_general", "manner_implementing_the_management_direction", "purpose_old_growth_stand_wasm_established", "scope_4"], [],
      ["before_december_15_1993_the_secretary", "during_the_applicable_period"]) := rfl

#print axioms shardTransport10497
end c078c570a

-- Original draft: clause:sha256:f408762b9bc945fd25b16a564fd73ca05228ab370279eefc729f85f951c0fe28
-- 16 U.S.C. § 6512 (kernel_status=pass)
namespace c08a4973c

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

def rule : CanonicalRule := { modality := "O", actor := "large_tree_retention_1", action := "carry", object := "out_a_covered_project", conditions := ["adjunct_small_diameter_trees_thinning_strategic_fuel_breaks_plus_prescribed_fire", "adjunct_subsection_e_2_the_secretary", "condition_management_direction_ism_consistent", "locative_general", "locative_manner_thatm_a_focuses_largely", "locative_old_growth_stands", "manner_projected_reduction_of_uncharacteristically_severe_wildfire_effects", "purpose_forest_type", "purpose_forest_type_such_asm_adverse_soil_impacts_tree_115619fe", "recipient_extent_thatm_the_trees_promote_fire_resilient_stands", "recipient_modify_fire_behavior_asm_measured", "scope_f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport10499 :
    readRule rule = ("O", "large_tree_retention_1",
      "carry", "out_a_covered_project",
      ["adjunct_small_diameter_trees_thinning_strategic_fuel_breaks_plus_prescribed_fire", "adjunct_subsection_e_2_the_secretary", "condition_management_direction_ism_consistent", "locative_general", "locative_manner_thatm_a_focuses_largely", "locative_old_growth_stands", "manner_projected_reduction_of_uncharacteristically_severe_wildfire_effects", "purpose_forest_type", "purpose_forest_type_such_asm_adverse_soil_impacts_tree_115619fe", "recipient_extent_thatm_the_trees_promote_fire_resilient_stands", "recipient_modify_fire_behavior_asm_measured", "scope_f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport10499
end c08a4973c

-- Registration of usc:us:16:6512 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6512
