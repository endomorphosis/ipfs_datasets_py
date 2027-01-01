-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00236571bc62b1ab9de30aaa6e0ea924e2bbae261afccd3efb6c93ca7d0148d1
-- 42 U.S.C. § 19063 (kernel_status=pass)
namespace cdcd39e00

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_implement_policies", conditions := ["adjunct_any_research_security_training_requirements", "adjunct_research", "object_qualifier_including", "recipient_mitigate_the_potential_risks_of_such_interactions_including_risks", "recipient_protection_of_intellectual_property_plus_the_risk_of_undue_foreign_influence"], exceptions := [], temporal := [] }

theorem shardTransport17238 :
    readRule rule = ("O", "director",
      "establish", "plus_implement_policies",
      ["adjunct_any_research_security_training_requirements", "adjunct_research", "object_qualifier_including", "recipient_mitigate_the_potential_risks_of_such_interactions_including_risks", "recipient_protection_of_intellectual_property_plus_the_risk_of_undue_foreign_influence"], [],
      []) := rfl

#print axioms shardTransport17238
end cdcd39e00

-- Original draft: clause:sha256:3cb0483d8193be10240d8aefcf41a173c4aef2edb0ad75c1614f4f57545dd60c
-- 42 U.S.C. § 19063 (kernel_status=pass)
namespace ccc97c64c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "explore", object := "plus_advance_opportunities", conditions := ["adjunct_binational_research_plus_development_organizations_plus_foundations_plus", "adjunct_foundation_plus_united_states_research_community_priorities_plus_havem_the_potential", "locative_other_countries", "manner_sending_teams_of_foundation_scientific_staff", "purpose_leveraging_international_capabilities_plus_resources_thatm_align", "purpose_site_visits_of_scientific_facilities_plus_agencies", "recipient_benefit_united_states_prosperity_security_health_plus_well_being_including"], exceptions := [], temporal := [] }

theorem shardTransport17237 :
    readRule rule = ("O", "director",
      "explore", "plus_advance_opportunities",
      ["adjunct_binational_research_plus_development_organizations_plus_foundations_plus", "adjunct_foundation_plus_united_states_research_community_priorities_plus_havem_the_potential", "locative_other_countries", "manner_sending_teams_of_foundation_scientific_staff", "purpose_leveraging_international_capabilities_plus_resources_thatm_align", "purpose_site_visits_of_scientific_facilities_plus_agencies", "recipient_benefit_united_states_prosperity_security_health_plus_well_being_including"], [],
      []) := rfl

#print axioms shardTransport17237
end ccc97c64c

-- Registration of usc:us:42:19063 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19063
