-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec893b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a7179a3807a85726c711da8fbfd55f443de16e042bc5c41894fcf83ca46f6d6
-- 33 U.S.C. § 893b (kernel_status=pass)
namespace c83f725ec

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_a", object := "full_participant", conditions := ["adjunct_agency_mission_including_authorized_activities", "adjunct_near_term_plus_long_term_basic_scientific_research_d1f97898", "locative_any_interagency_effort", "locative_interagency_activities_the_national_oceanic_plus_atmospheric_administration", "recipient_promote_innovation_plus_economic_competitiveness", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4232 :
    readRule rule = ("O", "participation",
      "be_a", "full_participant",
      ["adjunct_agency_mission_including_authorized_activities", "adjunct_near_term_plus_long_term_basic_scientific_research_d1f97898", "locative_any_interagency_effort", "locative_interagency_activities_the_national_oceanic_plus_atmospheric_administration", "recipient_promote_innovation_plus_economic_competitiveness", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4232
end c83f725ec

-- Original draft: clause:sha256:6bded3af050a4b73f68a766b041e4fdb0df0e9c7658811f39157fa6968c089c8
-- 33 U.S.C. § 893b (kernel_status=pass)
namespace c7979d536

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

def rule : CanonicalRule := { modality := "O", actor := "historic_foundation", action := "build", object := "on_the_historic_role", conditions := ["actor_qualifier_described_in_subsection_a_the_administrator_of_the_2374ec52", "locative_advancement_of_ocean_plus_atmospheric_science_plus_engineering_disciplines_plus", "locative_order", "locative_providing_opportunities_plus_incentives", "locative_science_technology_engineering_plus_mathematics", "locative_stimulating_excellence", "object_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "purpose_pursuit_of_academic_studies", "recipient_carry_out_the_participation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4233 :
    readRule rule = ("O", "historic_foundation",
      "build", "on_the_historic_role",
      ["actor_qualifier_described_in_subsection_a_the_administrator_of_the_2374ec52", "locative_advancement_of_ocean_plus_atmospheric_science_plus_engineering_disciplines_plus", "locative_order", "locative_providing_opportunities_plus_incentives", "locative_science_technology_engineering_plus_mathematics", "locative_stimulating_excellence", "object_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "purpose_pursuit_of_academic_studies", "recipient_carry_out_the_participation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4233
end c7979d536

-- Registration of usc:us:33:893b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec893b
