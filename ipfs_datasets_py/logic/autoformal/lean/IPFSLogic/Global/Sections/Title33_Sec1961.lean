-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6dffc622985a3892f581f825a1d4ae58ae3a7e94dffc3a37082783aa818ec3e
-- 33 U.S.C. § 1961 (kernel_status=pass)
namespace c18fe4f89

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

def rule : CanonicalRule := { modality := "O", actor := "accept", action := "augment", object := "efforts_of_the_national_oceanic_plus_atmospheric_administration", conditions := ["actor_coordination_plus_administer_private_gifts_of_property", "adjunct_economy_of_the_united_states_the_marine_environment_including_waters", "adjunct_economy_of_the_united_states_the_marine_environment_plus_navigation_safety_3", "adjunct_plus_other_relevant_programs_plus_agencies_2", "adjunct_plus_otherwisem_assist_state_local_plus_tribal_governments_f5a6e9bf", "adjunct_secretary_of_commerce_administer_the_genius_prize", "adjunct_the_activities_plus_services_of_the_national_oceanic_1839ad53", "condition_agreement", "locative_connection", "locative_jurisdiction_of_other_countries_plus_navigation_safety_4", "locative_jurisdiction_of_the_united_states_the_high_seas_plus_waters", "locative_subchapter_iii_plus_5", "locative_undertaking_plus_conducting_activities", "purpose_benefit_of_alt", "purpose_save_our_seas_innovation_asm_described", "purpose_toward_encourage", "recipient_assess_prevent_reduce_plus_remove_marine_debris_plus_609c8c39", "recipient_assess_prevent_reduce_plus_remove_marine_debris_plus_c80787fe", "recipient_participate", "recipient_reduce_marine_debris", "recipient_support_other_federal_actions", "recipient_undertake_plus_conduct_such_other_activities_asm", "scope_1", "scope_b", "scope_purposes_the_purposes_of_the_foundation_arem"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "accept",
      "augment", "efforts_of_the_national_oceanic_plus_atmospheric_administration",
      ["actor_coordination_plus_administer_private_gifts_of_property", "adjunct_economy_of_the_united_states_the_marine_environment_including_waters", "adjunct_economy_of_the_united_states_the_marine_environment_plus_navigation_safety_3", "adjunct_plus_other_relevant_programs_plus_agencies_2", "adjunct_plus_otherwisem_assist_state_local_plus_tribal_governments_f5a6e9bf", "adjunct_secretary_of_commerce_administer_the_genius_prize", "adjunct_the_activities_plus_services_of_the_national_oceanic_1839ad53", "condition_agreement", "locative_connection", "locative_jurisdiction_of_other_countries_plus_navigation_safety_4", "locative_jurisdiction_of_the_united_states_the_high_seas_plus_waters", "locative_subchapter_iii_plus_5", "locative_undertaking_plus_conducting_activities", "purpose_benefit_of_alt", "purpose_save_our_seas_innovation_asm_described", "purpose_toward_encourage", "recipient_assess_prevent_reduce_plus_remove_marine_debris_plus_609c8c39", "recipient_assess_prevent_reduce_plus_remove_marine_debris_plus_c80787fe", "recipient_participate", "recipient_reduce_marine_debris", "recipient_support_other_federal_actions", "recipient_undertake_plus_conduct_such_other_activities_asm", "scope_1", "scope_b", "scope_purposes_the_purposes_of_the_foundation_arem"], [],
      []) := rfl

#print axioms shardTransport1752
end c18fe4f89

-- Registration of usc:us:33:1961 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1961
