-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb59e4f18481ca9c0ea7f2c15bf585d558736179ce41dad6193084fc602b5965
-- 19 U.S.C. § 4692 (kernel_status=pass)
namespace c87de36d5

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

def rule : CanonicalRule := { modality := "P", actor := "trade_representative", action := "direct", object := "secretary_of_the_treasury", conditions := ["adjunct_such_covered_facility", "locative_subsection_b_hasm_beenm_met", "purpose_unliquidated_entries_of_goods", "recipient_suspend_liquidation", "scope_a", "unclassified_prefix_in_general_cond_the_united_states_files_a_07c14bcc"], exceptions := [], temporal := ["until_such_time_asm_the_trade_representative_notifies_the_secretary_thatm_a_condition_described"] }

theorem shardTransport3272 :
    readRule rule = ("P", "trade_representative",
      "direct", "secretary_of_the_treasury",
      ["adjunct_such_covered_facility", "locative_subsection_b_hasm_beenm_met", "purpose_unliquidated_entries_of_goods", "recipient_suspend_liquidation", "scope_a", "unclassified_prefix_in_general_cond_the_united_states_files_a_07c14bcc"], [],
      ["until_such_time_asm_the_trade_representative_notifies_the_secretary_thatm_a_condition_described"]) := rfl

#print axioms shardTransport3272
end c87de36d5

-- Registration of usc:us:19:4692 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4692
