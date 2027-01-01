-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:503a5166d66050d25fcdeea12ca26539f808789015e9b6a540af1d0d9c7f6ea4
-- 26 U.S.C. § 912 (kernel_status=pass)
namespace c31891483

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

def rule : CanonicalRule := { modality := "P", actor := "peace_corps_allowances", action := "determine", object := "under_the_peace_corps_act", conditions := ["actor_coordination_amounts_received_asm_allowances", "actor_qualifier_whomarker_ism_a_volunteer_alt_volunteer_leader_inside_79291066", "condition_individual", "condition_such_individual_ism_a_volunteer_leader_training", "condition_such_individual_ism_a_volunteer_leader_training_in_the_united_states", "cross_reference_section_5", "cross_reference_section_5_c", "locative_united_states_allowances", "object_qualifier_asm_constituting_basic_compensation", "recipient_members_of_his_family_plus_d_such_portion_23b1787b", "scope_3"], exceptions := ["exception_amounts_received_asm_a_termination_payments"], temporal := [] }

theorem shardTransport11496 :
    readRule rule = ("P", "peace_corps_allowances",
      "determine", "under_the_peace_corps_act",
      ["actor_coordination_amounts_received_asm_allowances", "actor_qualifier_whomarker_ism_a_volunteer_alt_volunteer_leader_inside_79291066", "condition_individual", "condition_such_individual_ism_a_volunteer_leader_training", "condition_such_individual_ism_a_volunteer_leader_training_in_the_united_states", "cross_reference_section_5", "cross_reference_section_5_c", "locative_united_states_allowances", "object_qualifier_asm_constituting_basic_compensation", "recipient_members_of_his_family_plus_d_such_portion_23b1787b", "scope_3"], ["exception_amounts_received_asm_a_termination_payments"],
      []) := rfl

#print axioms shardTransport11496
end c31891483

-- Registration of usc:us:26:912 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec912
