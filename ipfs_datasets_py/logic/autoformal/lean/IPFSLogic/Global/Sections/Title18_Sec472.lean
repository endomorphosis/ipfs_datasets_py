-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31f4db51fb0358bf3983a3ca1f846801e9915fb74eeddb501c77822190328ff6
-- 18 U.S.C. § 472 (kernel_status=pass)
namespace cc0fd425c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_intent", "adjunct_like_intent_brings", "cross_reference_this_title", "locative_possession_alt_conceals_any_falsely_made_forged_counterfeited_fa035525", "locative_united_states_alt_keeps", "object_qualifier_alt_both", "recipient_defraud_passes_utters_publishes_alt_sells_alt_attempts", "recipient_pass_utter_publish_alt_sell_alt"], exceptions := [], temporal := [] }

theorem shardTransport2935 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_intent", "adjunct_like_intent_brings", "cross_reference_this_title", "locative_possession_alt_conceals_any_falsely_made_forged_counterfeited_fa035525", "locative_united_states_alt_keeps", "object_qualifier_alt_both", "recipient_defraud_passes_utters_publishes_alt_sells_alt_attempts", "recipient_pass_utter_publish_alt_sell_alt"], [],
      []) := rfl

#print axioms shardTransport2935
end cc0fd425c

-- Registration of usc:us:18:472 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec472
