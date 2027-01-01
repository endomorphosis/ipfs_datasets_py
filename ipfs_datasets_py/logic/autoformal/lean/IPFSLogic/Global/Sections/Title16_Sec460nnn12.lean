-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72a8abd5c836b9e5cb8cd83b6e2cb14c174ef00f6377cf27224aa3567e476c37
-- 16 U.S.C. § 460nnn-12 (kernel_status=pass)
namespace ca12a567c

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

def rule : CanonicalRule := { modality := "O", actor := "objectives_toward_further_the_purpose", action := "manage", object := "cooperative_management_plus_protection_area", conditions := ["actor_coordination_plus_consistent_with_such_purpose_the_secretary", "actor_qualifier_specified_in_subsection_a", "adjunct_federal_lands_plus", "adjunct_private_landowners_4", "locative_cooperative_management_plus_protection_area_2", "manner_burns_paiute_tribe", "purpose_benefit_of_present_plus_future_generations_1", "recipient_conserve_protect_plus", "recipient_cultural_gathering_religious_plus_archaeological_sites", "recipient_ensure_the_conservation_protection_plus_improved_management_of_the_ecological_social", "recipient_ensure_traditional_access", "recipient_maintain_plus_enhance_cooperative_plus_innovative_management_projects_27cd5155", "recipient_plus_economic_environment_of_the_cooperative_management_plus_c81f2e54", "recipient_plus_scenic_resources_plus_5", "recipient_promote_cooperation", "recipient_promote_grazing_recreation_historic_plus_other_uses_thatm_arem_sustainable_3", "recipient_promote_plus_foster_cooperation_communication_plus_understanding_plus", "recipient_reduce_conflict_between_steens_mountain_users_plus_interests", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7974 :
    readRule rule = ("O", "objectives_toward_further_the_purpose",
      "manage", "cooperative_management_plus_protection_area",
      ["actor_coordination_plus_consistent_with_such_purpose_the_secretary", "actor_qualifier_specified_in_subsection_a", "adjunct_federal_lands_plus", "adjunct_private_landowners_4", "locative_cooperative_management_plus_protection_area_2", "manner_burns_paiute_tribe", "purpose_benefit_of_present_plus_future_generations_1", "recipient_conserve_protect_plus", "recipient_cultural_gathering_religious_plus_archaeological_sites", "recipient_ensure_the_conservation_protection_plus_improved_management_of_the_ecological_social", "recipient_ensure_traditional_access", "recipient_maintain_plus_enhance_cooperative_plus_innovative_management_projects_27cd5155", "recipient_plus_economic_environment_of_the_cooperative_management_plus_c81f2e54", "recipient_plus_scenic_resources_plus_5", "recipient_promote_cooperation", "recipient_promote_grazing_recreation_historic_plus_other_uses_thatm_arem_sustainable_3", "recipient_promote_plus_foster_cooperation_communication_plus_understanding_plus", "recipient_reduce_conflict_between_steens_mountain_users_plus_interests", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7974
end ca12a567c

-- Registration of usc:us:16:460nnn-12 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn12
