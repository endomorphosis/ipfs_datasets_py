-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll46
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7400f05810601bfb2cdb3c6bd045339e2a7525ae2a36772b9f59677a1b61d3d2
-- 16 U.S.C. § 460lll-46 (kernel_status=pass)
namespace c69febb60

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

def rule : CanonicalRule := { modality := "F", actor := "continuation", action := "in", object := "any_way_affect_the_responsibilities_plus_liabilities", conditions := ["actor_coordination_plus_the_requirements_of_this_section", "actor_qualifier_of_responsibilities_plus_liabilities_1_in_general_the_4984f4fb", "actor_qualifier_under_this_subchapter", "object_qualifier_of_the_tennessee_valley_authority_at_the_recreation_45be4c11", "object_qualifier_plus_liability_act_of_1980_et_seq_alt_any_other_environmental_law", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7861 :
    readRule rule = ("F", "continuation",
      "in", "any_way_affect_the_responsibilities_plus_liabilities",
      ["actor_coordination_plus_the_requirements_of_this_section", "actor_qualifier_of_responsibilities_plus_liabilities_1_in_general_the_4984f4fb", "actor_qualifier_under_this_subchapter", "object_qualifier_of_the_tennessee_valley_authority_at_the_recreation_45be4c11", "object_qualifier_plus_liability_act_of_1980_et_seq_alt_any_other_environmental_law", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7861
end c69febb60

-- Original draft: clause:sha256:95bf9dd1f778d679fd1120b96fc44a8f6d4f64f356e6aab3578305592fcc8ab2
-- 16 U.S.C. § 460lll-46 (kernel_status=pass)
namespace c72183a16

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

def rule : CanonicalRule := { modality := "F", actor := "liability_the_secretary", action := "be_liable", object := "under_any_environmental_law", conditions := ["adjunct_any_environmental_law_at_alt_related", "adjunct_migration", "adjunct_recreation_area_property_including_liability", "purpose_a_costs_alt_performance_of_response_actions_required_b74604df", "purpose_matters_thatm_arem_related_directly_alt_indirectly", "purpose_plus_liability_act_of_1980_et_seq_at_alt_related", "recipient_alt_petroleum_product_alt_derivative_of_a_petroleum_2bb2ce35", "recipient_noncompliance", "recipient_presence_release_alt_threat_of_release_of_any_7484a30d", "recipient_present_alt_past_activities_of_the_tennessee_valley_authority", "recipient_recreation_area_alt_b_costs_penalties_fines_alt_performance_of_actions_related", "recipient_recreation_area_alt_related", "recipient_recreation_area_including_contamination_resulting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7862 :
    readRule rule = ("F", "liability_the_secretary",
      "be_liable", "under_any_environmental_law",
      ["adjunct_any_environmental_law_at_alt_related", "adjunct_migration", "adjunct_recreation_area_property_including_liability", "purpose_a_costs_alt_performance_of_response_actions_required_b74604df", "purpose_matters_thatm_arem_related_directly_alt_indirectly", "purpose_plus_liability_act_of_1980_et_seq_at_alt_related", "recipient_alt_petroleum_product_alt_derivative_of_a_petroleum_2bb2ce35", "recipient_noncompliance", "recipient_presence_release_alt_threat_of_release_of_any_7484a30d", "recipient_present_alt_past_activities_of_the_tennessee_valley_authority", "recipient_recreation_area_alt_b_costs_penalties_fines_alt_performance_of_actions_related", "recipient_recreation_area_alt_related", "recipient_recreation_area_including_contamination_resulting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7862
end c72183a16

-- Original draft: clause:sha256:99062dde196b3a020f0e44dfb9cdfc5b4567e34a1ebb7554d5abf8ccf0daa818
-- 16 U.S.C. § 460lll-46 (kernel_status=pass)
namespace c2542b9ae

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_of_understanding_cond_the_assessment_concludes_action_ism_e9ac0b7f", "adjunct_respect", "condition_assessment_concludes_action_ism_required_under_any_environmental_917c6611", "locative_assessment_plus_b_includes_a_schedule_providing", "manner_chairman_of_the_required_actions_identified", "object_qualifier_thatm_a_provides", "purpose_performance", "purpose_prompt_completion_of_the_required_actions", "recipient_any_portion_of_the_recreation_area_property_the_secretary_plus_the_chairman", "recipient_satisfaction_of_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7859 :
    readRule rule = ("O", "memorandum",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_of_understanding_cond_the_assessment_concludes_action_ism_e9ac0b7f", "adjunct_respect", "condition_assessment_concludes_action_ism_required_under_any_environmental_917c6611", "locative_assessment_plus_b_includes_a_schedule_providing", "manner_chairman_of_the_required_actions_identified", "object_qualifier_thatm_a_provides", "purpose_performance", "purpose_prompt_completion_of_the_required_actions", "recipient_any_portion_of_the_recreation_area_property_the_secretary_plus_the_chairman", "recipient_satisfaction_of_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7859
end c2542b9ae

-- Original draft: clause:sha256:b6de576b0126f5c973c8ee791200301fbb78a072d438db3ccd24c78d2b565fb2
-- 16 U.S.C. § 460lll-46 (kernel_status=pass)
namespace c365239bc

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_demonstrating_action_on_the_transfer", action := "provide", object := "secretary", conditions := ["actor_qualifier_of_jurisdiction_over_the_recreation_area_from_the_f9e967f5", "adjunct_documentation_demonstrating_thatm_all_actions_required_under_any_109f21b8", "adjunct_plus_liability_act_of_1980_et_seq_thatm_arem_necessary", "adjunct_recreation_area_property", "adjunct_respect", "recipient_any_hazardous_substance_pollutant_contaminant_hazardous_waste_hazardous_a5ad07ff", "recipient_protect_human_health_plus_the_environment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7860 :
    readRule rule = ("O", "documentation_demonstrating_action_on_the_transfer",
      "provide", "secretary",
      ["actor_qualifier_of_jurisdiction_over_the_recreation_area_from_the_f9e967f5", "adjunct_documentation_demonstrating_thatm_all_actions_required_under_any_109f21b8", "adjunct_plus_liability_act_of_1980_et_seq_thatm_arem_necessary", "adjunct_recreation_area_property", "adjunct_respect", "recipient_any_hazardous_substance_pollutant_contaminant_hazardous_waste_hazardous_a5ad07ff", "recipient_protect_human_health_plus_the_environment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7860
end c365239bc

-- Original draft: clause:sha256:bfd42f2937a04a00a54baeafd52f878a7c2931b5e73bc22831c514c52375a9a3
-- 16 U.S.C. § 460lll-46 (kernel_status=pass)
namespace c238dcc5b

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

def rule : CanonicalRule := { modality := "O", actor := "other_federal_agencies", action := "pay", object := "costs_of_related_actions", conditions := ["condition_other_provisions_of_this_section_a_federal_agency_17bfa2ae", "locative_alt_petroleum_product_alt_derivative_of_a_petroleum_product", "locative_release_alt_threatened_release_of_a_hazardous_substance_8ca584ab", "purpose_whichm_thatm_agency_wouldm_be_liable_under_any_environmental_law", "recipient_remediate_petroleum_products_alt_their_derivatives", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7864 :
    readRule rule = ("O", "other_federal_agencies",
      "pay", "costs_of_related_actions",
      ["condition_other_provisions_of_this_section_a_federal_agency_17bfa2ae", "locative_alt_petroleum_product_alt_derivative_of_a_petroleum_product", "locative_release_alt_threatened_release_of_a_hazardous_substance_8ca584ab", "purpose_whichm_thatm_agency_wouldm_be_liable_under_any_environmental_law", "recipient_remediate_petroleum_products_alt_their_derivatives", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7864
end c238dcc5b

-- Original draft: clause:sha256:fbddbcbcf3021fcef8b3ab1ff1b88548b5d4ade8de97fe93a0ba492136cf9693
-- 16 U.S.C. § 460lll-46 (kernel_status=pass)
namespace c61c7a00c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_documentation_the_chairman_plus_the_administrator", action := "provide", object := "secretary", conditions := ["adjunct_any_additional_documentation_plus_information_regarding_the_environmental_7618f09a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7858 :
    readRule rule = ("O", "additional_documentation_the_chairman_plus_the_administrator",
      "provide", "secretary",
      ["adjunct_any_additional_documentation_plus_information_regarding_the_environmental_7618f09a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7858
end c61c7a00c

-- Registration of usc:us:16:460lll-46 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll46
