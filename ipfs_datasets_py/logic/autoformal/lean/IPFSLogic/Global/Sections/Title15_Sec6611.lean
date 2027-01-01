-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5ed0ce5f84ec5211a603ba351f4e12084795196ff279f2b8fa423859ced2db0
-- 15 U.S.C. § 6611 (kernel_status=pass)
namespace c57a99f48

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_a_party_toward_a_y2k_action", action := "recover", object := "damages", conditions := ["actor_qualifier_making_a_tort_claim_other_thanm_a_claim_8e8ddd2a", "adjunct_damage", "locative_action", "locative_contract", "locative_event_there_ism_none_contract_between_the_parties", "manner_y2k_failure_involved", "purpose_economic_loss", "purpose_for", "recipient_property_thatm_experienced_the_y2k_failure_plus_such_b6b782b3", "recipient_property_thatm_ism_the_subject_of_the_contract_between_the_parties", "recipient_recover_such_losses_ism_a_party", "recipient_recover_such_losses_ism_a_party_alt_2_such_losses_result_directly", "recipient_tangible_personal_alt_real_property_caused", "recipient_whichm_the_party_seeking", "recipient_y2k_action_alt", "scope_a"], exceptions := ["exception_1_the_recovery_of_such_losses_ism_provided", "exception_damage", "exception_damage_caused_only"], temporal := [] }

theorem shardTransport6819 :
    readRule rule = ("F", "in_general_a_party_toward_a_y2k_action",
      "recover", "damages",
      ["actor_qualifier_making_a_tort_claim_other_thanm_a_claim_8e8ddd2a", "adjunct_damage", "locative_action", "locative_contract", "locative_event_there_ism_none_contract_between_the_parties", "manner_y2k_failure_involved", "purpose_economic_loss", "purpose_for", "recipient_property_thatm_experienced_the_y2k_failure_plus_such_b6b782b3", "recipient_property_thatm_ism_the_subject_of_the_contract_between_the_parties", "recipient_recover_such_losses_ism_a_party", "recipient_recover_such_losses_ism_a_party_alt_2_such_losses_result_directly", "recipient_tangible_personal_alt_real_property_caused", "recipient_whichm_the_party_seeking", "recipient_y2k_action_alt", "scope_a"], ["exception_1_the_recovery_of_such_losses_ism_provided", "exception_damage", "exception_damage_caused_only"],
      []) := rfl

#print axioms shardTransport6819
end c57a99f48

-- Registration of usc:us:15:6611 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6611
