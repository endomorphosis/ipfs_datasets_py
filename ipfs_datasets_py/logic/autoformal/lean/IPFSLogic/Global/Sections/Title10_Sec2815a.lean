-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2815a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c6d6aba42b0c167674b2384cdabb4f82fbe31334de684770fd4a9167b7e66fd
-- 10 U.S.C. § 2815a (kernel_status=pass)
namespace cb8d624bb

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after the end of each fiscal year, each Secretary concerned", verb := "shall submit to the congressional defense committees a report describing", items := ["(A) the status of planned and active projects carried out by that Secretary under this section", "(B) all projects completed by the Secretary concerned during the previous fiscal year"], scope := ["(f)", "Annual Report .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport6859 :
    readEnumerated rule = ("Not later than 90 days after the end of each fiscal year, each Secretary concerned", "shall submit to the congressional defense committees a report describing", ["(A) the status of planned and active projects carried out by that Secretary under this section", "(B) all projects completed by the Secretary concerned during the previous fiscal year"], ["(f)", "Annual Report .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport6859
end cb8d624bb

-- Original draft: clause:sha256:43ad5e5ebdf828abdd043b3e690cd3b9b9b414b35782bd0e65bfb8cc35610cd2
-- 10 U.S.C. § 2815a (kernel_status=pass)
namespace c2c4bd93f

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

def rule : DefinitionRule := { terms := ["military installation"], verb := "includes", body := "a facility of a reserve component owned by a State rather than the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6860 :
    readDefinition rule = (["military installation"], "includes", "a facility of a reserve component owned by a State rather than the United States", ["(3)"], []) := rfl

#print axioms shardTransport6860
end c2c4bd93f

-- Original draft: clause:sha256:45f7b3d7be16834de51eec904fbe60bfc2529827dae2206a393df48b2a6c898f
-- 10 U.S.C. § 2815a (kernel_status=pass)
namespace c4265418d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "coordination_between_the_projects_regarding_the_water_access", conditions := ["adjunct_alt_related", "condition_in_the_case_of_a_project_carried_out", "cross_reference_section_2391", "cross_reference_this_section", "object_qualifier_management_conservation_security_plus_resilience_aspects_of_the_projects", "recipient_military_installation_plus_any_project_related", "recipient_same_installation_carried_out", "scope_1", "scope_e", "scope_project_coordination"], exceptions := [], temporal := [] }

theorem shardTransport6857 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "coordination_between_the_projects_regarding_the_water_access",
      ["adjunct_alt_related", "condition_in_the_case_of_a_project_carried_out", "cross_reference_section_2391", "cross_reference_this_section", "object_qualifier_management_conservation_security_plus_resilience_aspects_of_the_projects", "recipient_military_installation_plus_any_project_related", "recipient_same_installation_carried_out", "scope_1", "scope_e", "scope_project_coordination"], [],
      []) := rfl

#print axioms shardTransport6857
end c4265418d

-- Original draft: clause:sha256:762b2655e42f42cb0e3ee11932ff96ad3b53a58322a1d11fc33061aacd71aaa4
-- 10 U.S.C. § 2815a (kernel_status=pass)
namespace c6619c97e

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "designate", object := "official", conditions := ["actor_coordination_installations_plus_environment", "actor_qualifier_of_defense_for_energy", "cross_reference_this_section", "purpose_coordinating_projects", "recipient_be_responsible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6858 :
    readRule rule = ("O", "assistant_secretary",
      "designate", "official",
      ["actor_coordination_installations_plus_environment", "actor_qualifier_of_defense_for_energy", "cross_reference_this_section", "purpose_coordinating_projects", "recipient_be_responsible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6858
end c6619c97e

-- Original draft: clause:sha256:87a65803b0a4e95e99c795d86cbe3dae670ae91b80e0d46d600a1f2775d2c4d0
-- 10 U.S.C. § 2815a (kernel_status=pass)
namespace ca4ac18dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "carry", object := "out_one_alt_more_of_the_following_projects", conditions := ["adjunct_alt_related", "purpose_alt_other_essential_civilian_infrastructure_supporting_a_military_3f240dd6", "purpose_purposes_of_a_improving_military_installation_resilience_alt_84efdd84", "recipient_military_installation_1_a_stormwater_management_project", "scope_a", "scope_projects_authorized"], exceptions := [], temporal := [] }

theorem shardTransport6855 :
    readRule rule = ("P", "secretary_concerned",
      "carry", "out_one_alt_more_of_the_following_projects",
      ["adjunct_alt_related", "purpose_alt_other_essential_civilian_infrastructure_supporting_a_military_3f240dd6", "purpose_purposes_of_a_improving_military_installation_resilience_alt_84efdd84", "recipient_military_installation_1_a_stormwater_management_project", "scope_a", "scope_projects_authorized"], [],
      []) := rfl

#print axioms shardTransport6855
end ca4ac18dd

-- Original draft: clause:sha256:d74fa8bbc482932e2680082be48efbae37a1d9a846b3f8ee8a1ceeaae2b901b1
-- 10 U.S.C. § 2815a (kernel_status=pass)
namespace cee8df55f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "give", object := "priority", conditions := ["adjunct_extreme_weather_condition_alt_4_supports_water_resilience_at_military_installations", "adjunct_extreme_weather_conditions_3_controls_shoreline_erosion_control_e99fcfdd", "adjunct_stormwater_runoff_plus_water_levels_resulting", "condition_wave_action_alt_stormwater_runoff_plus_water_levels_resulting", "locative_freshwater_systems_alt_tidal_systems_2_protects_military_b5854208", "recipient_project_proposal_thatm_1_minimizes_the_runoff_of_untreated_stormwater", "scope_c", "scope_project_priorities", "unclassified_prefix_in_selecting_projects_toward_be_carried_out_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6856 :
    readRule rule = ("O", "secretary_concerned",
      "give", "priority",
      ["adjunct_extreme_weather_condition_alt_4_supports_water_resilience_at_military_installations", "adjunct_extreme_weather_conditions_3_controls_shoreline_erosion_control_e99fcfdd", "adjunct_stormwater_runoff_plus_water_levels_resulting", "condition_wave_action_alt_stormwater_runoff_plus_water_levels_resulting", "locative_freshwater_systems_alt_tidal_systems_2_protects_military_b5854208", "recipient_project_proposal_thatm_1_minimizes_the_runoff_of_untreated_stormwater", "scope_c", "scope_project_priorities", "unclassified_prefix_in_selecting_projects_toward_be_carried_out_under_this_section"], [],
      []) := rfl

#print axioms shardTransport6856
end cee8df55f

-- Original draft: clause:sha256:ef9b3308a5c643df7d0aa58b0d34397ed69d85c9e779aeef72ffbba7bd20d81a
-- 10 U.S.C. § 2815a (kernel_status=pass)
namespace c1cb44587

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

def rule : DefinitionRule := { terms := ["water resilience"], verb := "means", body := "the capacity of a military installation to mitigate, respond, or adapt to changes in water availability due to manmade or natural phenomena", scope := ["(6)"], crossRefs := [] }

theorem shardTransport6861 :
    readDefinition rule = (["water resilience"], "means", "the capacity of a military installation to mitigate, respond, or adapt to changes in water availability due to manmade or natural phenomena", ["(6)"], []) := rfl

#print axioms shardTransport6861
end c1cb44587

-- Registration of usc:us:10:2815a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2815a
