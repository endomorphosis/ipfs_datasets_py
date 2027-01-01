-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2b7840aa80a08e84518e7703d09f5496ace5aaaef822e57730fcebb4cbd615f
-- 20 U.S.C. § 7712 (kernel_status=pass)
namespace ca8883a4e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "forgive", object := "obligation_of_a_local_educational_agency", conditions := ["adjunct_agency_plus_seriously_harm_the_agency_s_educational_program", "condition_secretary_determines_thatm_the_overpayment_wasm_made_asm_1b4e18bb", "condition_secretary_determines_thatm_the_overpayment_wasm_made_asm_4cac8766", "locative_part_the_amount_of_any_overpayment_received_under_ed550eb4", "locative_undue_financial_hardship", "locative_whole_alt", "manner_1_the_secretary_alt_2_the_local_educational_e06aa835", "recipient_repay"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5630 :
    readRule rule = ("P", "secretary",
      "forgive", "obligation_of_a_local_educational_agency",
      ["adjunct_agency_plus_seriously_harm_the_agency_s_educational_program", "condition_secretary_determines_thatm_the_overpayment_wasm_made_asm_1b4e18bb", "condition_secretary_determines_thatm_the_overpayment_wasm_made_asm_4cac8766", "locative_part_the_amount_of_any_overpayment_received_under_ed550eb4", "locative_undue_financial_hardship", "locative_whole_alt", "manner_1_the_secretary_alt_2_the_local_educational_e06aa835", "recipient_repay"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5630
end ca8883a4e

-- Registration of usc:us:20:7712 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7712
