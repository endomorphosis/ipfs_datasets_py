-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2488db5194b117aff7e64c909ad7e6da048bd534f1698d0e4e0e850a28ac8af
-- 22 U.S.C. § 3901 (kernel_status=pass)
namespace c315d20a2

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

def rule : CanonicalRule := { modality := "O", actor := "career_foreign_service", action := "be_preserved", object := "strengthened_plus_improved", conditions := ["actor_coordination_characterized_by_excellence_plus_professionalism_ism_essential", "adjunct_foreign_affairs_3_the_foreign_service_of_the_95567576", "basis_merit_principles", "locative_american_life_knowledgeable_of_the_affairs_cultures_plus_6d5c8e9c", "locative_assignments_throughout_the_world_plus_5_the_foreign_service_should_be_operated", "locative_conducting_the_foreign_affairs_of_the_united_states_2_the_scope", "locative_integrated_fashion_plus_thatm_canm_provide_a_resource_of_qualified_personnel", "locative_national_interest", "locative_order", "locative_plus_complexity_of_the_foreign_affairs_of_the_f4d73d3f", "locative_response", "manner_foreign_service_act_of_1946", "purpose_president_the_secretary_of_state_plus_the_agencies_concerned", "purpose_professional_foreign_service_thatm_will_serve_the_foreign_5fca8269", "recipient_assist_the_president_plus_the_secretary_of_state", "recipient_carry_out_its_mission_effectively", "recipient_complex_challenges_of_modern_diplomacy_plus_international_relations_107e502f", "recipient_serve", "scope_1", "scope_a", "scope_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport4142 :
    readRule rule = ("O", "career_foreign_service",
      "be_preserved", "strengthened_plus_improved",
      ["actor_coordination_characterized_by_excellence_plus_professionalism_ism_essential", "adjunct_foreign_affairs_3_the_foreign_service_of_the_95567576", "basis_merit_principles", "locative_american_life_knowledgeable_of_the_affairs_cultures_plus_6d5c8e9c", "locative_assignments_throughout_the_world_plus_5_the_foreign_service_should_be_operated", "locative_conducting_the_foreign_affairs_of_the_united_states_2_the_scope", "locative_integrated_fashion_plus_thatm_canm_provide_a_resource_of_qualified_personnel", "locative_national_interest", "locative_order", "locative_plus_complexity_of_the_foreign_affairs_of_the_f4d73d3f", "locative_response", "manner_foreign_service_act_of_1946", "purpose_president_the_secretary_of_state_plus_the_agencies_concerned", "purpose_professional_foreign_service_thatm_will_serve_the_foreign_5fca8269", "recipient_assist_the_president_plus_the_secretary_of_state", "recipient_carry_out_its_mission_effectively", "recipient_complex_challenges_of_modern_diplomacy_plus_international_relations_107e502f", "recipient_serve", "scope_1", "scope_a", "scope_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport4142
end c315d20a2

-- Registration of usc:us:22:3901 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3901
