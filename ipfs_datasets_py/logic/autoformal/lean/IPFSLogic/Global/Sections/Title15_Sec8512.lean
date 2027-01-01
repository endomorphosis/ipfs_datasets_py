-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24954295eae1b69e7f450b61e174f6800a6fdb4fd8030f99bde251139b6c6204
-- 15 U.S.C. § 8512 (kernel_status=pass)
namespace cb453716d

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_assistant_administrator", action := "conduct", object := "program", conditions := ["adjunct_developing_more_accurate_timely_plus_effective_warnings_plus_1d940861", "purpose_atmospheric_events_plus_their_impacts_placing_priority", "purpose_office_of_oceanic_plus_atmospheric_research", "recipient_develop_improved_understanding_of_plus_forecast_capabilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10325 :
    readRule rule = ("O", "program_the_assistant_administrator",
      "conduct", "program",
      ["adjunct_developing_more_accurate_timely_plus_effective_warnings_plus_1d940861", "purpose_atmospheric_events_plus_their_impacts_placing_priority", "purpose_office_of_oceanic_plus_atmospheric_research", "recipient_develop_improved_understanding_of_plus_forecast_capabilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10325
end cb453716d

-- Original draft: clause:sha256:c7ff4aa69f55bcb95ed1e8a69af4c65bc58e8263970fcea17287cb90a906b878
-- 15 U.S.C. § 8512 (kernel_status=pass)
namespace ce9a57aaa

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

def rule : CanonicalRule := { modality := "O", actor := "extramural_research_1", action := "collaborate", object := "with_plus_support_the_non_federal_weather_research_community", conditions := ["adjunct_competitive_grants_contracts_plus_cooperative_agreements", "cross_reference_this_section", "locative_carrying_out_the_program", "locative_general", "manner_making_funds_available", "object_qualifier_whichm_includes_institutions_of_higher_education_private_entities_plus_nongovernmental_organizations", "purpose_oceanic_plus_atmospheric_research", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10327 :
    readRule rule = ("O", "extramural_research_1",
      "collaborate", "with_plus_support_the_non_federal_weather_research_community",
      ["adjunct_competitive_grants_contracts_plus_cooperative_agreements", "cross_reference_this_section", "locative_carrying_out_the_program", "locative_general", "manner_making_funds_available", "object_qualifier_whichm_includes_institutions_of_higher_education_private_entities_plus_nongovernmental_organizations", "purpose_oceanic_plus_atmospheric_research", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10327
end ce9a57aaa

-- Original draft: clause:sha256:e83f7a19e3f7d77aaf075b5b2115db0ad91b07063013c3f1e1cbbc5549b8983f
-- 15 U.S.C. § 8512 (kernel_status=pass)
namespace cea59e7aa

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

def rule : CanonicalRule := { modality := "O", actor := "program_elements_the_program", action := "focus", object := "on_the_following_activities_1_improving_the_fundamental_understanding", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_including_the_boundary_layer_plus_other_processes_affecting_high_impact_weather_events", "object_qualifier_of_weather_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10326 :
    readRule rule = ("O", "program_elements_the_program",
      "focus", "on_the_following_activities_1_improving_the_fundamental_understanding",
      ["actor_qualifier_described_in_subsection_a", "adjunct_including_the_boundary_layer_plus_other_processes_affecting_high_impact_weather_events", "object_qualifier_of_weather_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10326
end cea59e7aa

-- Registration of usc:us:15:8512 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8512
