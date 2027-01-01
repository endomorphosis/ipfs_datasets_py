-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:793f0c3b0dfca41107dcbeeaac192d7166673a8394a337f31aa2850a5be1c4b8
-- 11 U.S.C. § 1105 (kernel_status=pass)
namespace c3ee0d870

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

def rule : CanonicalRule := { modality := "P", actor := "on_request", action := "terminate", object := "trustee_s_appointment_plus_restore_the_debtor", conditions := ["actor_coordination_plus_later_notice_plus_a_hearing_the_court", "actor_qualifier_of_a_party_in_interest_alt_the_united_states_trustee", "condition_at_any_time_prior_confirmation_of_a_plan", "recipient_possession_plus_management_of_the_property_of_the_37f2414b"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("P", "on_request",
      "terminate", "trustee_s_appointment_plus_restore_the_debtor",
      ["actor_coordination_plus_later_notice_plus_a_hearing_the_court", "actor_qualifier_of_a_party_in_interest_alt_the_united_states_trustee", "condition_at_any_time_prior_confirmation_of_a_plan", "recipient_possession_plus_management_of_the_property_of_the_37f2414b"], [],
      []) := rfl

#print axioms shardTransport113
end c3ee0d870

-- Registration of usc:us:11:1105 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1105
