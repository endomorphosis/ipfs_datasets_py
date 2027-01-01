-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f078ba3b1c587c284182ed813a01c4b41bfc45f597771ec352941c6242e203c2
-- 10 U.S.C. § 8912 (kernel_status=pass)
namespace ca98c33f3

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "credit", object := "account_of_the_paymaster", conditions := ["actor_coordination_plus_the_secretary_of_the_navy_in_settling_property_accounts", "condition_settling_the_account_of_a_paymaster_of_a_d4af7d1d", "condition_when_settling_the_account_of_a_paymaster_of_f440364d", "locative_settling_money_accounts", "purpose_amount_of_provisions_clothing_small_stores_plus_money", "purpose_whichm_the_paymaster_ism_charged_thatm_the_comptroller_d387c6f3"], exceptions := [], temporal := [] }

theorem shardTransport12739 :
    readRule rule = ("O", "comptroller_general",
      "credit", "account_of_the_paymaster",
      ["actor_coordination_plus_the_secretary_of_the_navy_in_settling_property_accounts", "condition_settling_the_account_of_a_paymaster_of_a_d4af7d1d", "condition_when_settling_the_account_of_a_paymaster_of_f440364d", "locative_settling_money_accounts", "purpose_amount_of_provisions_clothing_small_stores_plus_money", "purpose_whichm_the_paymaster_ism_charged_thatm_the_comptroller_d387c6f3"], [],
      []) := rfl

#print axioms shardTransport12739
end ca98c33f3

-- Registration of usc:us:10:8912 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8912
