-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec673a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce65553c84e4abba6d35758a59effc57f8ff1b4dc03f96ed02fbd263c34250b5
-- 42 U.S.C. § 673a (kernel_status=pass)
namespace cf5c408e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "all_possible_steps", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_reasonable_plus_equitable_basis_whichm_ism_approved", "adjunct_respect", "condition_child_plus_his_alt_her_adoptive_parent_alt_9bab65f1", "condition_child_plus_his_alt_her_adoptive_parent_alt_parents_move", "condition_plus", "locative_interstate_compacts_whichm_arem_hereby_approved", "locative_into", "manner_congress_under_whichm_the_interests_of_any_adopted_child", "manner_secretary", "manner_state_under_will_be_adequately_protected", "recipient_another_state", "recipient_encourage_plus_assist_the_various_states", "recipient_enter", "recipient_whommarker_an_adoption_assistance_agreement_hasm_beenm_entered"], exceptions := [], temporal := [] }

theorem shardTransport33376 :
    readRule rule = ("O", "secretary",
      "take", "all_possible_steps",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_reasonable_plus_equitable_basis_whichm_ism_approved", "adjunct_respect", "condition_child_plus_his_alt_her_adoptive_parent_alt_9bab65f1", "condition_child_plus_his_alt_her_adoptive_parent_alt_parents_move", "condition_plus", "locative_interstate_compacts_whichm_arem_hereby_approved", "locative_into", "manner_congress_under_whichm_the_interests_of_any_adopted_child", "manner_secretary", "manner_state_under_will_be_adequately_protected", "recipient_another_state", "recipient_encourage_plus_assist_the_various_states", "recipient_enter", "recipient_whommarker_an_adoption_assistance_agreement_hasm_beenm_entered"], [],
      []) := rfl

#print axioms shardTransport33376
end cf5c408e1

-- Registration of usc:us:42:673a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec673a
