-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f689f96a2a507fa8850ba5cfcd6a4215d21ac954c368ee8a9569637777efb15
-- 15 U.S.C. § 5301 (kernel_status=pass)
namespace c610bdeb7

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

def rule : CanonicalRule := { modality := "O", actor := "metal_casting_ism_an_important_process", action := "result", object := "toward_the_metal_casting_industry", conditions := ["actor_coordination_placing_them_at_a_serious_competitive_disadvantage_6_b4929a1e", "adjunct_qualified_engineers_plus_7", "adjunct_united_states_2_the_encouragement_plus_maintenance_of_dc9d7712", "locative_alt_exported", "locative_metal_casting_ism_important", "locative_promoting_technology_development_plus_providing_industry", "locative_united_states_metal_casting_industry", "manner_combining_the_resources_of_the_federal_government_universities_industry_plus_private_organizations", "manner_federal_government_ism_necessary", "purpose_manufacturing_many_items_imported", "recipient_competitiveness_of_many_american_industries_3_maintaining_a_9d7994c8", "recipient_conduct_metal_casting_research_alone", "recipient_conduct_research_plus_development_activities_substantial_technological_benefits", "recipient_maintain_a_viable_metal_casting_industry_5_many_82017816", "recipient_national_security_plus_economic_well_being_of_the_10df2166", "scope_1", "scope_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport5084 :
    readRule rule = ("O", "metal_casting_ism_an_important_process",
      "result", "toward_the_metal_casting_industry",
      ["actor_coordination_placing_them_at_a_serious_competitive_disadvantage_6_b4929a1e", "adjunct_qualified_engineers_plus_7", "adjunct_united_states_2_the_encouragement_plus_maintenance_of_dc9d7712", "locative_alt_exported", "locative_metal_casting_ism_important", "locative_promoting_technology_development_plus_providing_industry", "locative_united_states_metal_casting_industry", "manner_combining_the_resources_of_the_federal_government_universities_industry_plus_private_organizations", "manner_federal_government_ism_necessary", "purpose_manufacturing_many_items_imported", "recipient_competitiveness_of_many_american_industries_3_maintaining_a_9d7994c8", "recipient_conduct_metal_casting_research_alone", "recipient_conduct_research_plus_development_activities_substantial_technological_benefits", "recipient_maintain_a_viable_metal_casting_industry_5_many_82017816", "recipient_national_security_plus_economic_well_being_of_the_10df2166", "scope_1", "scope_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport5084
end c610bdeb7

-- Registration of usc:us:15:5301 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5301
