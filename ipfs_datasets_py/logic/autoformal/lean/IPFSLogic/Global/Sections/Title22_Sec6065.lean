-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e43f63af4f9aa4f14d53515761952d29ac3b0c087553f3e014ac57e95be4c4ad
-- 22 U.S.C. § 6065 (kernel_status=pass)
namespace c938d4bf8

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

def rule : CanonicalRule := { modality := "O", actor := "additional_factors", action := "take", object := "into_account_the_extent", conditions := ["adjunct_alt", "adjunct_communist_totalitarian_dictatorship", "adjunct_such_citizens_plus_entities", "locative_a_effectively_guaranteeing_the_rights_of_free_speech_e1cf8bfb", "locative_addition", "locative_cuba_b_permitting_the_reinstatement_of_citizenship", "locative_cuba_ism", "locative_determining_whether_a_transition_government", "locative_power_the_president", "locative_subsection_a", "locative_transition", "locative_united_states_plus_4_hasm_permitted_the_deployment_933f6b5d", "manner_cuban_government", "manner_united_states_citizens_property_taken", "manner_united_states_department_of_justice", "purpose_crimes_committed", "purpose_such_property_3_hasm_extradited_alt_otherwisem_rendered", "recipient_cuba_c_assuring_the_right", "recipient_cuban_born_persons_returning", "recipient_operate", "recipient_plus_ism_making_demonstrable_progress", "recipient_private_property_plus_d_taking_appropriate_steps", "recipient_privately_owned_media_plus_telecommunications_companies", "recipient_provide_equitable_compensation", "recipient_representative_democracy_2_hasm_made_public_commitments", "recipient_requirements", "recipient_return", "recipient_such_citizens_plus_entities", "recipient_united_states_all_persons_sought", "recipient_united_states_citizens_plus_entities_whichm_arem_50_83cdd16d", "recipient_whichm_thatm_government_1_ism_demonstrably", "scope_b"], exceptions := [], temporal := ["after_january_1_1959_alt"] }

theorem shardTransport5640 :
    readRule rule = ("O", "additional_factors",
      "take", "into_account_the_extent",
      ["adjunct_alt", "adjunct_communist_totalitarian_dictatorship", "adjunct_such_citizens_plus_entities", "locative_a_effectively_guaranteeing_the_rights_of_free_speech_e1cf8bfb", "locative_addition", "locative_cuba_b_permitting_the_reinstatement_of_citizenship", "locative_cuba_ism", "locative_determining_whether_a_transition_government", "locative_power_the_president", "locative_subsection_a", "locative_transition", "locative_united_states_plus_4_hasm_permitted_the_deployment_933f6b5d", "manner_cuban_government", "manner_united_states_citizens_property_taken", "manner_united_states_department_of_justice", "purpose_crimes_committed", "purpose_such_property_3_hasm_extradited_alt_otherwisem_rendered", "recipient_cuba_c_assuring_the_right", "recipient_cuban_born_persons_returning", "recipient_operate", "recipient_plus_ism_making_demonstrable_progress", "recipient_private_property_plus_d_taking_appropriate_steps", "recipient_privately_owned_media_plus_telecommunications_companies", "recipient_provide_equitable_compensation", "recipient_representative_democracy_2_hasm_made_public_commitments", "recipient_requirements", "recipient_return", "recipient_such_citizens_plus_entities", "recipient_united_states_all_persons_sought", "recipient_united_states_citizens_plus_entities_whichm_arem_50_83cdd16d", "recipient_whichm_thatm_government_1_ism_demonstrably", "scope_b"], [],
      ["after_january_1_1959_alt"]) := rfl

#print axioms shardTransport5640
end c938d4bf8

-- Registration of usc:us:22:6065 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6065
