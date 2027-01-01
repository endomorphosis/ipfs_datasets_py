-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16f9f7e163115f1f09f5d3a2760ca8b8e27a7a695c889bbe71b6bc5041c76699
-- 22 U.S.C. § 262p-4g (kernel_status=pass)
namespace c4670edce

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

def rule : CanonicalRule := { modality := "P", actor := "such_technical_assistance", action := "involve", object := "valuation", conditions := ["object_qualifier_of_the_assets_of_such_government_owned_enterprises_dddac735", "recipient_facilitate_such_a_transfer_of_ownership"], exceptions := [], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("P", "such_technical_assistance",
      "involve", "valuation",
      ["object_qualifier_of_the_assets_of_such_government_owned_enterprises_dddac735", "recipient_facilitate_such_a_transfer_of_ownership"], [],
      []) := rfl

#print axioms shardTransport2153
end c4670edce

-- Original draft: clause:sha256:ab0d45631d5f1904cfb4170120a0a2e508cb57df560563a72c01d6acbb58e6e1
-- 22 U.S.C. § 262p-4g (kernel_status=pass)
namespace cf3d7066a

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_toward_transform_government_owned_enterprises_into_privately_owned_enterprises", action := "instruct", object := "united_states_executive_director_of_such_bank", conditions := ["actor_coordination_plus_toward_further_assist_such_bank", "locative_building_a_viable_private_sector", "locative_its_determination", "locative_member_borrowing_countries_of_such_bank", "locative_order", "locative_part", "locative_privately_owned_self_sufficient_enterprises", "locative_such_countries", "locative_whole_alt", "manner_governments_of_such_countries", "recipient_assist_plus_strengthen_the_advancement_of_ongoing_efforts", "recipient_facilitate_the_transfer_of_government_owned_enterprises", "recipient_havem_the_inter_american_development_bank_play_a_key_role", "recipient_private_ownership_the_secretary_of_the_treasury", "recipient_such_countries", "recipient_transform_enterprises_owned", "recipient_vigorously_encourage_the_provision_of_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("O", "technical_assistance_toward_transform_government_owned_enterprises_into_privately_owned_enterprises",
      "instruct", "united_states_executive_director_of_such_bank",
      ["actor_coordination_plus_toward_further_assist_such_bank", "locative_building_a_viable_private_sector", "locative_its_determination", "locative_member_borrowing_countries_of_such_bank", "locative_order", "locative_part", "locative_privately_owned_self_sufficient_enterprises", "locative_such_countries", "locative_whole_alt", "manner_governments_of_such_countries", "recipient_assist_plus_strengthen_the_advancement_of_ongoing_efforts", "recipient_facilitate_the_transfer_of_government_owned_enterprises", "recipient_havem_the_inter_american_development_bank_play_a_key_role", "recipient_private_ownership_the_secretary_of_the_treasury", "recipient_such_countries", "recipient_transform_enterprises_owned", "recipient_vigorously_encourage_the_provision_of_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2152
end cf3d7066a

-- Registration of usc:us:22:262p-4g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4g
