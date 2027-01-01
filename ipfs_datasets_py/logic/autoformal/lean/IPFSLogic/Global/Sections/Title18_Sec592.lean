-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e0c28c5cb5adff59a64a4504f4ff94c94869ff5e09975b4cba69457c4dde2c2
-- 18 U.S.C. § 592 (kernel_status=pass)
namespace ca4d6991b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_army_alt_navy_alt_other_person", "adjunct_holding_any_office_of_honor_profit_alt_trust_under_the_united_states", "condition_general_alt_special_election_ism_held", "cross_reference_this_title", "locative_alt_hasm_under_his_authority_alt_control_any_839e9637", "locative_civil_military_alt_naval_service_of_the_united_states_orders_brings_keeps", "object_qualifier_alt_both_plus_be_disqualified", "recipient_repel_armed_enemies_of_the_united_states"], exceptions := ["exception_such_force_be_necessary", "exception_such_force_be_necessary_toward_repel_armed_enemies_of_the_united_states"], temporal := [] }

theorem shardTransport3057 :
    readRule rule = ("O", "whoever_being_an_officer",
      "be_fined", "fined",
      ["actor_qualifier_of_the_army_alt_navy_alt_other_person", "adjunct_holding_any_office_of_honor_profit_alt_trust_under_the_united_states", "condition_general_alt_special_election_ism_held", "cross_reference_this_title", "locative_alt_hasm_under_his_authority_alt_control_any_839e9637", "locative_civil_military_alt_naval_service_of_the_united_states_orders_brings_keeps", "object_qualifier_alt_both_plus_be_disqualified", "recipient_repel_armed_enemies_of_the_united_states"], ["exception_such_force_be_necessary", "exception_such_force_be_necessary_toward_repel_armed_enemies_of_the_united_states"],
      []) := rfl

#print axioms shardTransport3057
end ca4d6991b

-- Registration of usc:us:18:592 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec592
