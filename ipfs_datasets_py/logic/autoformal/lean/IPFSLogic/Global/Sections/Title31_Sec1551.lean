-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2056136da096d4d80d87549298906a7bf0776cfb5af20ae4f7b5f43cd9b1a32d
-- 31 U.S.C. § 1551 (kernel_status=pass)
namespace c0906e95f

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_the_availability", action := "be_available", object := "available", conditions := ["actor_qualifier_thatm_specifically_1_identifies_the_appropriate_account_for_f841f217", "locative_this_subchapter_apply", "manner_law", "purpose_expenditure_of_the_obligated_balances", "purpose_expenditure_prescribed", "purpose_recording_adjusting_plus_liquidating_obligations_properly_chargeable", "recipient_all_appropriations", "recipient_thatm_account_plus_3_extends_the_availability", "scope_b"], exceptions := ["exception_specifically_otherwisem_authorized"], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "limitations_on_the_availability",
      "be_available", "available",
      ["actor_qualifier_thatm_specifically_1_identifies_the_appropriate_account_for_f841f217", "locative_this_subchapter_apply", "manner_law", "purpose_expenditure_of_the_obligated_balances", "purpose_expenditure_prescribed", "purpose_recording_adjusting_plus_liquidating_obligations_properly_chargeable", "recipient_all_appropriations", "recipient_thatm_account_plus_3_extends_the_availability", "scope_b"], ["exception_specifically_otherwisem_authorized"],
      []) := rfl

#print axioms shardTransport280
end c0906e95f

-- Registration of usc:us:31:1551 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1551
