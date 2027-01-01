-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d64bd22ea6403c3544b68691c10ed1a06e108d0b1d87f2ff0955baa13502fcb
-- 22 U.S.C. § 262p-10 (kernel_status=pass)
namespace c64cb0be4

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

def rule : CanonicalRule := { modality := "O", actor := "enhancing_transparency", action := "direct", object := "united_states_executive_directors_at_the_world_bank", conditions := ["adjunct_alt", "adjunct_any_comments_received_plus_make_public_the_substance_of_any_actions_taken", "adjunct_attribution_submit_the_reports", "adjunct_regard", "adjunct_requesters_plus_other_affected_parties", "adjunct_requestors", "adjunct_world_bank_plus_inspection_panel_websites", "locative_implementation_of_management_action_plans_the_secretary_of_the_treasury", "manner_board", "manner_board_allow_plus_receive_comments", "purpose_two_months", "recipient_board", "recipient_ensure_thatm_world_bank_procedure_17_55_whichm_ec2df700", "recipient_inspection_panel_provides_thatm_management_prepare_plus_make_available", "recipient_post", "recipient_public_semiannual_progress_reports_describing_implementation_of_action_plans_considered", "recipient_seek", "scope_a"], exceptions := [], temporal := ["after_board_consideration_of_the_reports", "after_receiving_permission", "after_the_date_of_disclosure_of_the_progress_reports_post_these_comments"] }

theorem shardTransport2124 :
    readRule rule = ("O", "enhancing_transparency",
      "direct", "united_states_executive_directors_at_the_world_bank",
      ["adjunct_alt", "adjunct_any_comments_received_plus_make_public_the_substance_of_any_actions_taken", "adjunct_attribution_submit_the_reports", "adjunct_regard", "adjunct_requesters_plus_other_affected_parties", "adjunct_requestors", "adjunct_world_bank_plus_inspection_panel_websites", "locative_implementation_of_management_action_plans_the_secretary_of_the_treasury", "manner_board", "manner_board_allow_plus_receive_comments", "purpose_two_months", "recipient_board", "recipient_ensure_thatm_world_bank_procedure_17_55_whichm_ec2df700", "recipient_inspection_panel_provides_thatm_management_prepare_plus_make_available", "recipient_post", "recipient_public_semiannual_progress_reports_describing_implementation_of_action_plans_considered", "recipient_seek", "scope_a"], [],
      ["after_board_consideration_of_the_reports", "after_receiving_permission", "after_the_date_of_disclosure_of_the_progress_reports_post_these_comments"]) := rfl

#print axioms shardTransport2124
end c64cb0be4

-- Original draft: clause:sha256:4788003dd6cc8f16179e30a6e03fdc92e3011da58ea84ed43d9f951f03b30ce3
-- 22 U.S.C. § 262p-10 (kernel_status=pass)
namespace c6fde4b66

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "direct", object := "united_states_executive_directors_at_the_world_bank", conditions := ["actor_qualifier_of_country_systems_the_secretary_of_the_treasury", "adjunct_use_of_country_environmental_plus_social_safeguard_systems", "locative_plus_procedures_of_the_world_bank", "locative_practice_the_use_of_such_systems_provides_the_a24d833c", "manner_independent_evaluation_group", "recipient_determine_the_degree", "recipient_request_an_evaluation", "recipient_whichm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("O", "evaluation",
      "direct", "united_states_executive_directors_at_the_world_bank",
      ["actor_qualifier_of_country_systems_the_secretary_of_the_treasury", "adjunct_use_of_country_environmental_plus_social_safeguard_systems", "locative_plus_procedures_of_the_world_bank", "locative_practice_the_use_of_such_systems_provides_the_a24d833c", "manner_independent_evaluation_group", "recipient_determine_the_degree", "recipient_request_an_evaluation", "recipient_whichm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2126
end c6fde4b66

-- Original draft: clause:sha256:93c025d4c1fac45a567734793fba69768b3aee4fb70d9dcd4c4347ee1c558ccd
-- 22 U.S.C. § 262p-10 (kernel_status=pass)
namespace ca15d0712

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

def rule : CanonicalRule := { modality := "O", actor := "safeguarding_the_independence_plus_effectiveness", action := "direct", object := "united_states_executive_directors_at_the_world_bank", conditions := ["actor_qualifier_of_the_inspection_panel_the_secretary_of_the_treasury", "manner_claimants", "manner_seeking", "manner_world_bank_resources", "purpose_projects_supported", "recipient_continue", "recipient_ensure_the_availability_of_plus_access", "recipient_promote_the_independence_plus_effectiveness_of_the_inspection_panel_including", "recipient_the_inspection_panel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("O", "safeguarding_the_independence_plus_effectiveness",
      "direct", "united_states_executive_directors_at_the_world_bank",
      ["actor_qualifier_of_the_inspection_panel_the_secretary_of_the_treasury", "manner_claimants", "manner_seeking", "manner_world_bank_resources", "purpose_projects_supported", "recipient_continue", "recipient_ensure_the_availability_of_plus_access", "recipient_promote_the_independence_plus_effectiveness_of_the_inspection_panel_including", "recipient_the_inspection_panel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2125
end ca15d0712

-- Registration of usc:us:22:262p-10 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p10
