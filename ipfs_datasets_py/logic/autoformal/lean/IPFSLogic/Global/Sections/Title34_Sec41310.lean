-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a032973ab8205bcffb794ba525c05137a155292704a599e699c3fa6092068b5e
-- 34 U.S.C. § 41310 (kernel_status=pass)
namespace c669fa76d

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations", action := "be_undertaken", object := "undertaken", conditions := ["actor_qualifier_of_legislative_plus_executive_branch_actions_thatm", "condition_taken_outside_of_the_united_states_c_provide_assistance", "condition_taken_outside_of_the_united_states_plus_d_provide_a_mechanism", "manner_theft_of_the_trade_secrets_of_united_states_938e838b", "purpose_united_states_companies", "recipient_a_reduce_the_threat_of_plus_economic_impact_caused", "recipient_confidentially_alt_anonymously_report_the_theft_of_trade_c0068f1c", "recipient_reduce_the_risk_of_loss_of_their_trade_secrets", "recipient_their_trade_secrets", "recipient_united_states_companies", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("P", "recommendations",
      "be_undertaken", "undertaken",
      ["actor_qualifier_of_legislative_plus_executive_branch_actions_thatm", "condition_taken_outside_of_the_united_states_c_provide_assistance", "condition_taken_outside_of_the_united_states_plus_d_provide_a_mechanism", "manner_theft_of_the_trade_secrets_of_united_states_938e838b", "purpose_united_states_companies", "recipient_a_reduce_the_threat_of_plus_economic_impact_caused", "recipient_confidentially_alt_anonymously_report_the_theft_of_trade_c0068f1c", "recipient_reduce_the_risk_of_loss_of_their_trade_secrets", "recipient_their_trade_secrets", "recipient_united_states_companies", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2400
end c669fa76d

-- Registration of usc:us:34:41310 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41310
