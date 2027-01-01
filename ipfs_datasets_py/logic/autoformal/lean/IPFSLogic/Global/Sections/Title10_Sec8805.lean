-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083398bf8f29ec30efddb78882348da31cfca6192b8199a52ed2f6f46d38e215
-- 10 U.S.C. § 8805 (kernel_status=pass)
namespace c307b648f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "officer", conditions := ["actor_qualifier_of_the_navy", "adjunct_member", "condition_member_ism_the_payee_of_the_check_plus_2a446134", "condition_member_ism_the_payee_of_the_check_plus_the_check_ism_tendered", "locative_cash_any_difference_between_the_amount_due_plus_de50db4e", "locative_charge_of_any_commissary_store_alt_ship_s_2520dae2", "locative_payment_of_amounts_due", "manner_alt_a_member_of_the_fleet_reserve_alt_8b01d119", "manner_retired_member_of_the_navy_alt_the_marine_ff7fce71", "recipient_1_accept_any_government_check_tendered", "recipient_store_plus_2_refund"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport12635 :
    readRule rule = ("P", "secretary",
      "authorize", "officer",
      ["actor_qualifier_of_the_navy", "adjunct_member", "condition_member_ism_the_payee_of_the_check_plus_2a446134", "condition_member_ism_the_payee_of_the_check_plus_the_check_ism_tendered", "locative_cash_any_difference_between_the_amount_due_plus_de50db4e", "locative_charge_of_any_commissary_store_alt_ship_s_2520dae2", "locative_payment_of_amounts_due", "manner_alt_a_member_of_the_fleet_reserve_alt_8b01d119", "manner_retired_member_of_the_navy_alt_the_marine_ff7fce71", "recipient_1_accept_any_government_check_tendered", "recipient_store_plus_2_refund"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport12635
end c307b648f

-- Registration of usc:us:10:8805 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8805
