-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3180d2454b89571bf17c1f42c401cfb1c291407c1aa35c42b16aa7b4459ed589
-- 23 U.S.C. § 520 (kernel_status=pass)
namespace cf38d4976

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "1_national_center_of_excellence", conditions := ["recipient_coordinate_the_activities_of_all_10_regional_centers_of_excellence", "recipient_minimize_duplication_plus_promote_coordination_plus_dissemination_of_research_among_the_centers", "scope_2", "scope_national_center_of_excellence"], exceptions := [], temporal := [] }

theorem shardTransport2146 :
    readRule rule = ("O", "secretary",
      "designate", "1_national_center_of_excellence",
      ["recipient_coordinate_the_activities_of_all_10_regional_centers_of_excellence", "recipient_minimize_duplication_plus_promote_coordination_plus_dissemination_of_research_among_the_centers", "scope_2", "scope_national_center_of_excellence"], [],
      []) := rfl

#print axioms shardTransport2146
end cf38d4976

-- Original draft: clause:sha256:36f334b3019b2a0ba4debc78662cb634bf33ea7461f2fd46e5a89b110999d965
-- 23 U.S.C. § 520 (kernel_status=pass)
namespace cee2b15d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "center", conditions := ["adjunct_1_supporting_climate_vulnerability_assessments_informed", "adjunct_community_stakeholders_plus_d", "adjunct_grant", "cross_reference_f", "cross_reference_plus_maintenance_standards", "cross_reference_plus_transportation_resilience_planning_2_development_of_new_design_operations", "cross_reference_section_106", "locative_existing_plus_new_transportation_infrastructure_4_development_refinement", "locative_new_approaches", "locative_plus_piloting_of_new_plus_emerging_resilience_improvements_70aaec43", "locative_transportation_decisionmaking", "manner_climate_change_science_including_national_climate_assessments_produced", "manner_local_tribal_regional_alt_national_stakeholders_plus_communities_6_technical_capacity_building", "manner_united_states_global_change_research_program", "object_qualifier_of_excellence_uses_the_funds", "purpose_enhancing_transportation_infrastructure_resilience_under_current_conditions_plus_38ba4c72", "purpose_facilitating_meaningful_engagement", "purpose_plus_dissemination_of_data_tools_techniques_assessments", "purpose_plus_information_thatm_informs_federal_state_tribal", "purpose_plus_investments_9_education_plus_outreach_regarding_transportation_ef63b6a4", "purpose_plus_local_government_decisionmaking_policies_planning", "purpose_transportation_infrastructure_thatm_canm_inform_federal_plus_state_33b4b664", "recipient_assess_the_vulnerability_of_transportation_infrastructure_assets_plus_systems_b", "recipient_develop_community_response_strategies_c", "recipient_develop_strategies_plus_improvements", "recipient_facilitate_the_ability_of_local_regional_tribal_state_plus_national_stakeholders_a", "recipient_meaningfully_engage", "recipient_promote_resilient_transportation_infrastructure_including", "scope_activities", "scope_g", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "secretary",
      "ensure", "center",
      ["adjunct_1_supporting_climate_vulnerability_assessments_informed", "adjunct_community_stakeholders_plus_d", "adjunct_grant", "cross_reference_f", "cross_reference_plus_maintenance_standards", "cross_reference_plus_transportation_resilience_planning_2_development_of_new_design_operations", "cross_reference_section_106", "locative_existing_plus_new_transportation_infrastructure_4_development_refinement", "locative_new_approaches", "locative_plus_piloting_of_new_plus_emerging_resilience_improvements_70aaec43", "locative_transportation_decisionmaking", "manner_climate_change_science_including_national_climate_assessments_produced", "manner_local_tribal_regional_alt_national_stakeholders_plus_communities_6_technical_capacity_building", "manner_united_states_global_change_research_program", "object_qualifier_of_excellence_uses_the_funds", "purpose_enhancing_transportation_infrastructure_resilience_under_current_conditions_plus_38ba4c72", "purpose_facilitating_meaningful_engagement", "purpose_plus_dissemination_of_data_tools_techniques_assessments", "purpose_plus_information_thatm_informs_federal_state_tribal", "purpose_plus_investments_9_education_plus_outreach_regarding_transportation_ef63b6a4", "purpose_plus_local_government_decisionmaking_policies_planning", "purpose_transportation_infrastructure_thatm_canm_inform_federal_plus_state_33b4b664", "recipient_assess_the_vulnerability_of_transportation_infrastructure_assets_plus_systems_b", "recipient_develop_community_response_strategies_c", "recipient_develop_strategies_plus_improvements", "recipient_facilitate_the_ability_of_local_regional_tribal_state_plus_national_stakeholders_a", "recipient_meaningfully_engage", "recipient_promote_resilient_transportation_infrastructure_including", "scope_activities", "scope_g", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport2148
end cee2b15d9

-- Original draft: clause:sha256:53ed861782318a06ac5264a7656c4044cd4a23e607dfa65819d29c65e19dfa4f
-- 23 U.S.C. § 520 (kernel_status=pass)
namespace c0a45775b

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

def rule : DefinitionRule := { terms := ["Center of Excellence"], verb := "means", body := "a Center of Excellence for Resilience and Adaptation designated under subsection (b)", scope := ["(a)", "Definition of Center of Excellence .—", "In this section"], crossRefs := [] }

theorem shardTransport2144 :
    readDefinition rule = (["Center of Excellence"], "means", "a Center of Excellence for Resilience and Adaptation designated under subsection (b)", ["(a)", "Definition of Center of Excellence .—", "In this section"], []) := rfl

#print axioms shardTransport2144
end c0a45775b

-- Original draft: clause:sha256:858c1ca22ad4a3eda19efe291119c262f5e29abaf0ad52dcf6b8ce293df7b134
-- 23 U.S.C. § 520 (kernel_status=pass)
namespace cc23580cf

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

def rule : EnumeratedObligationRule := { preamble := "In selecting eligible entities to designate as a Center of Excellence, the Secretary", verb := "shall consider", items := ["(A) the past experience and performance of the eligible entity in carrying out activities described in subsection (g)", "(B) the merits of the proposal of an eligible entity and the extent to which the proposal would— (i) advance the state of practice in resilience planning and identify innovative resilience solutions for transportation assets and systems", "(ii) support activities carried out under the PROTECT program under section 176", "(iii) support and build on work being carried out by another Federal agency relating to resilience", "(iv) inform transportation decisionmaking at all levels of government", "(v) engage local, regional, Tribal, State, and national stakeholders, including, if applicable, stakeholders representing transportation, transit, urban, and land use planning, natural resources, environmental protection, hazard mitigation, and emergency management", "(vi) engage community groups and other stakeholders that will be affected by transportation decisions, including underserved, economically disadvantaged, rural, and predominantly minority communities", "(C) the local, regional, Tribal, State, and national impacts of the proposal of the eligible entity"], scope := ["(3)", "Criteria .—"], crossRefs := ["section 176"] }

theorem shardTransport2147 :
    readEnumerated rule = ("In selecting eligible entities to designate as a Center of Excellence, the Secretary", "shall consider", ["(A) the past experience and performance of the eligible entity in carrying out activities described in subsection (g)", "(B) the merits of the proposal of an eligible entity and the extent to which the proposal would— (i) advance the state of practice in resilience planning and identify innovative resilience solutions for transportation assets and systems", "(ii) support activities carried out under the PROTECT program under section 176", "(iii) support and build on work being carried out by another Federal agency relating to resilience", "(iv) inform transportation decisionmaking at all levels of government", "(v) engage local, regional, Tribal, State, and national stakeholders, including, if applicable, stakeholders representing transportation, transit, urban, and land use planning, natural resources, environmental protection, hazard mitigation, and emergency management", "(vi) engage community groups and other stakeholders that will be affected by transportation decisions, including underserved, economically disadvantaged, rural, and predominantly minority communities", "(C) the local, regional, Tribal, State, and national impacts of the proposal of the eligible entity"], ["(3)", "Criteria .—"], ["section 176"]) := rfl

#print axioms shardTransport2147
end cc23580cf

-- Original draft: clause:sha256:9304e583dbe336b522332b92d44fb17f8d56298fb484381ae471af7b00917bd1
-- 23 U.S.C. § 520 (kernel_status=pass)
namespace cbe266b7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "1_regional_center_of_excellence", conditions := ["locative_43fd81103bde", "locative_d757c8a85fc9", "manner_fd46b53b4771", "scope_82386a7ffd73", "scope_9107f51de14d", "scope_9e1e643fee91", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "secretary",
      "designate", "1_regional_center_of_excellence",
      ["locative_43fd81103bde", "locative_d757c8a85fc9", "manner_fd46b53b4771", "scope_82386a7ffd73", "scope_9107f51de14d", "scope_9e1e643fee91", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2145
end cbe266b7e

-- Original draft: clause:sha256:b4c2e9ec1969b95e67df903f9fbf8c8a644b93792fa65f801881814647593c62
-- 23 U.S.C. § 520 (kernel_status=pass)
namespace c13e99e77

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_including_the_costs_of_establishing_plus_operating_a_center_of_excellence", "actor_qualifier_of_the_cost_of_an_activity", "cross_reference_this_section", "scope_federal_share", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("O", "federal_share",
      "be_amount", "50_percent",
      ["actor_qualifier_including_the_costs_of_establishing_plus_operating_a_center_of_excellence", "actor_qualifier_of_the_cost_of_an_activity", "cross_reference_this_section", "scope_federal_share", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2149
end c13e99e77

-- Registration of usc:us:23:520 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec520
