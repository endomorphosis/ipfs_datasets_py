-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8755fe6887e7a7a13beb5096bd113ca5b4f4eced0ed3875cdd7eb16083207196
-- 16 U.S.C. § 8014 (kernel_status=pass)
namespace c493f1d19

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_the_director", action := "develop", object := "enterprise_approach", conditions := ["actor_qualifier_of_national_intelligence_in_conjunction_with_other_agencies_asm_appropriate", "adjunct_iuu_fishing_plus_other_connected_transnational_organized_illegal_activity_occurring", "adjunct_other_countries_alt_nongovernmental_organizations_alt_the_private_sector_asm_appropriate", "locative_priority_regions_plus_elsewhere_including_big_data_analytics_plus_machine_learning", "recipient_appropriately_share_information_plus_data", "scope_b"], exceptions := [], temporal := ["within_the_united_states_government_alt"] }

theorem shardTransport12003 :
    readRule rule = ("O", "information_sharing_the_director",
      "develop", "enterprise_approach",
      ["actor_qualifier_of_national_intelligence_in_conjunction_with_other_agencies_asm_appropriate", "adjunct_iuu_fishing_plus_other_connected_transnational_organized_illegal_activity_occurring", "adjunct_other_countries_alt_nongovernmental_organizations_alt_the_private_sector_asm_appropriate", "locative_priority_regions_plus_elsewhere_including_big_data_analytics_plus_machine_learning", "recipient_appropriately_share_information_plus_data", "scope_b"], [],
      ["within_the_united_states_government_alt"]) := rfl

#print axioms shardTransport12003
end c493f1d19

-- Original draft: clause:sha256:c9c6bb1063465298fbf695e88fa976747705c880e1e55caa78b4de8e45bb2d62
-- 16 U.S.C. § 8014 (kernel_status=pass)
namespace c347ed1bf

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

def rule : CanonicalRule := { modality := "O", actor := "mechanisms_toward_combat_iuu_fishing_the_secretary", action := "assess", object := "opportunities", conditions := ["actor_coordination_afa29ff26a34", "actor_qualifier_4f82a7269175", "condition_84fbb057004c", "condition_8ab56d7da63c", "locative_0c2bddb6bdaf", "locative_7be84b5666df", "locative_c7d109006bf1", "locative_d9fd3fa68c36", "locative_db60b158b2fe", "manner_4bd2a2dc33c6", "purpose_03e845d3d3ba", "recipient_7353e0a28a00", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12002 :
    readRule rule = ("O", "mechanisms_toward_combat_iuu_fishing_the_secretary",
      "assess", "opportunities",
      ["actor_coordination_afa29ff26a34", "actor_qualifier_4f82a7269175", "condition_84fbb057004c", "condition_8ab56d7da63c", "locative_0c2bddb6bdaf", "locative_7be84b5666df", "locative_c7d109006bf1", "locative_d9fd3fa68c36", "locative_db60b158b2fe", "manner_4bd2a2dc33c6", "purpose_03e845d3d3ba", "recipient_7353e0a28a00", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12002
end c347ed1bf

-- Registration of usc:us:16:8014 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8014
