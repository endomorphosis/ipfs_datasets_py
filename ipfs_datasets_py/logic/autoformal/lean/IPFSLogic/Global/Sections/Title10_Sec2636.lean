-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5b3e9d4b4c57812acfa6dc8af589a7f2d9cc7d7013485afa77f8728afbb17ca
-- 10 U.S.C. § 2636 (kernel_status=pass)
namespace c201f4d6f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_credited", object := "credited", conditions := ["adjunct_whichm_payments", "condition_cond_deducted_asm_an_administrative_offset", "purpose_overpayment_previously_made", "purpose_transportation_services_alt_asm_liquidated_damages_due_under_any_such_contract", "purpose_transportation_services_werem_made", "recipient_appropriation_alt_account", "recipient_carrier_under_any_department_of_defense_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6077 :
    readRule rule = ("O", "amount",
      "be_credited", "credited",
      ["adjunct_whichm_payments", "condition_cond_deducted_asm_an_administrative_offset", "purpose_overpayment_previously_made", "purpose_transportation_services_alt_asm_liquidated_damages_due_under_any_such_contract", "purpose_transportation_services_werem_made", "recipient_appropriation_alt_account", "recipient_carrier_under_any_department_of_defense_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6077
end c201f4d6f

-- Registration of usc:us:10:2636 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2636
