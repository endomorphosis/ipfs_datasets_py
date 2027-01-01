-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300dd21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16fdda581041b9ff3e6aaf2a81623fd1308fefadd1dbb25724a57412aed825d1
-- 42 U.S.C. § 300dd-21 (kernel_status=pass)
namespace ce7ada4c5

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_pursuant_toward_paragraph_1", action := "remain", object := "available", conditions := ["scope_2"], exceptions := [], temporal := ["until_september_10_1992"] }

theorem shardTransport24997 :
    readRule rule = ("O", "amounts_appropriated_pursuant_toward_paragraph_1",
      "remain", "available",
      ["scope_2"], [],
      ["until_september_10_1992"]) := rfl

#print axioms shardTransport24997
end ce7ada4c5

-- Original draft: clause:sha256:3c5e0ff7e4800bf52533b19aa802935b2d1c008568f992cefef95db3af12b661
-- 42 U.S.C. § 300dd-21 (kernel_status=pass)
namespace cc2b0f0ca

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_toward_conduct_three_projects_the_secretary", action := "conduct", object := "three_demonstration_projects", conditions := ["adjunct_etiologic_agent", "adjunct_health_status_of_such_individuals", "locative_subsection_b", "purpose_acquired_immune_deficiency_syndrome_plus_the_impact_of_such_services", "recipient_determine_the_effectiveness_plus_cost_of_providing_the_subacute_care_services_described", "recipient_individuals_infected", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24993 :
    readRule rule = ("O", "authorization_toward_conduct_three_projects_the_secretary",
      "conduct", "three_demonstration_projects",
      ["adjunct_etiologic_agent", "adjunct_health_status_of_such_individuals", "locative_subsection_b", "purpose_acquired_immune_deficiency_syndrome_plus_the_impact_of_such_services", "recipient_determine_the_effectiveness_plus_cost_of_providing_the_subacute_care_services_described", "recipient_individuals_infected", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24993
end cc2b0f0ca

-- Original draft: clause:sha256:8a7c15341ed57ebe3c7344f7dfc98aba2c404f57babf4f28bddb18a21235c13b
-- 42 U.S.C. § 300dd-21 (kernel_status=pass)
namespace cd0dc2181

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

def rule : CanonicalRule := { modality := "O", actor := "services_toward_veterans_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_demonstration_projects_of_services", "adjunct_department_of_veterans_affairs_pursuant", "adjunct_secretary_of_the_department_of_veterans_affairs", "purpose_furnishing", "recipient_eligible_veterans_under_contract", "recipient_ensure_thatm_appropriate_provision_will_be_made", "recipient_toward", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport24998 :
    readRule rule = ("O", "services_toward_veterans_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_demonstration_projects_of_services", "adjunct_department_of_veterans_affairs_pursuant", "adjunct_secretary_of_the_department_of_veterans_affairs", "purpose_furnishing", "recipient_eligible_veterans_under_contract", "recipient_ensure_thatm_appropriate_provision_will_be_made", "recipient_toward", "scope_h"], [],
      []) := rfl

#print axioms shardTransport24998
end cd0dc2181

-- Original draft: clause:sha256:979cad631a0643e3bcda7f413d019a6ee2cdbe95613f623d8e6515b99af88448
-- 42 U.S.C. § 300dd-21 (kernel_status=pass)
namespace c6558d0d0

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

def rule : DefinitionRule := { terms := ["subacute care"], verb := "means", body := "medical and health care services that are required for individuals recovering from acute care episodes that are less intensive than the level of care provided in acute-care hospitals, and includes skilled nursing care, hospice care, and other types of health services provided in other long-term-care facilities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport24992 :
    readDefinition rule = (["subacute care"], "means", "medical and health care services that are required for individuals recovering from acute care episodes that are less intensive than the level of care provided in acute-care hospitals, and includes skilled nursing care, hospice care, and other types of health services provided in other long-term-care facilities", ["(2)"], []) := rfl

#print axioms shardTransport24992
end c6558d0d0

-- Original draft: clause:sha256:a24738fd86f606abd9c3db8f3d4e252e2c9efa9c5f036d3b75a55337df8f7dfe
-- 42 U.S.C. § 300dd-21 (kernel_status=pass)
namespace cd96f8fc5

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

def rule : CanonicalRule := { modality := "O", actor := "time_plus_place_the_demonstration_projects", action := "be_conducted", object := "conducted", conditions := ["locative_areas_thatm_arem_appropriate", "purpose_plus_the_greatest_need", "purpose_provision_of_the_required_plus_authorized_services_plus_2cdd32c6", "purpose_subacute_care_services", "scope_1", "scope_d"], exceptions := [], temporal := ["after_november_4_1988_plus_2_at_sites_thatm_a_arem_geographically_diverse_plus_located", "during_a_4_year_period_beginning", "within_9_months"] }

theorem shardTransport24994 :
    readRule rule = ("O", "time_plus_place_the_demonstration_projects",
      "be_conducted", "conducted",
      ["locative_areas_thatm_arem_appropriate", "purpose_plus_the_greatest_need", "purpose_provision_of_the_required_plus_authorized_services_plus_2cdd32c6", "purpose_subacute_care_services", "scope_1", "scope_d"], [],
      ["after_november_4_1988_plus_2_at_sites_thatm_a_arem_geographically_diverse_plus_located", "during_a_4_year_period_beginning", "within_9_months"]) := rfl

#print axioms shardTransport24994
end cd96f8fc5

-- Original draft: clause:sha256:a9a047b49e4f61a5e14a8d4a85a33a15c6ffa2dde1fd7c5ad51ad9c2bd8ee9b6
-- 42 U.S.C. § 300dd-21 (kernel_status=pass)
namespace c989a82d1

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_59111ac79fc8", "adjunct_b2182b7bcafc", "adjunct_b9facf4f5d47", "locative_996b4b7f3212", "locative_aced12f62aa5", "purpose_0333e9380455", "purpose_a84b0def849f", "purpose_a935851f648e", "purpose_b62f5641466d", "recipient_cbb0f983b51d", "scope_82386a7ffd73", "temporal_576e9ead65ad", "temporal_5dd809c225e3", "temporal_6308c1289039", "temporal_b0433e8bb213", "temporal_e5a0cad64c3a"], exceptions := [], temporal := [] }

theorem shardTransport24996 :
    readRule rule = ("O", "evaluation_plus_report_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_59111ac79fc8", "adjunct_b2182b7bcafc", "adjunct_b9facf4f5d47", "locative_996b4b7f3212", "locative_aced12f62aa5", "purpose_0333e9380455", "purpose_a84b0def849f", "purpose_a935851f648e", "purpose_b62f5641466d", "recipient_cbb0f983b51d", "scope_82386a7ffd73", "temporal_576e9ead65ad", "temporal_5dd809c225e3", "temporal_6308c1289039", "temporal_b0433e8bb213", "temporal_e5a0cad64c3a"], [],
      []) := rfl

#print axioms shardTransport24996
end c989a82d1

-- Registration of usc:us:42:300dd-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300dd21
