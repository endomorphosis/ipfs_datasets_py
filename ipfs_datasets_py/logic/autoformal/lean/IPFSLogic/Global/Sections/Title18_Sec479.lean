-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6182381d3fbe93130b5bcc131528a6a5d34be9d348dbfcbc38f3c34a54308e1
-- 18 U.S.C. § 479 (kernel_status=pass)
namespace c763ac435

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_united_states_knowingly_plus_with_intent_toward_defraud_utters_passes_alt_puts_off", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_payment_alt_negotiation_any_false_forged_alt_counterfeited_564b6145", "locative_whether_alt_non_the_same_wasm_made_altered_forged_alt_counterfeited", "object_qualifier_alt_both", "recipient_pay_mentioned"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2942 :
    readRule rule = ("O", "whoever_inside_the_united_states_knowingly_plus_with_intent_toward_defraud_utters_passes_alt_puts_off",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_payment_alt_negotiation_any_false_forged_alt_counterfeited_564b6145", "locative_whether_alt_non_the_same_wasm_made_altered_forged_alt_counterfeited", "object_qualifier_alt_both", "recipient_pay_mentioned"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2942
end c763ac435

-- Registration of usc:us:18:479 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec479
