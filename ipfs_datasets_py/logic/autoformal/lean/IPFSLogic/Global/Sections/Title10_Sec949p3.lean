-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949p3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41f67d92024d38566f726f2d8733c98b52248b17845c3912c6a278b5958edace
-- 10 U.S.C. § 949p-3 (kernel_status=pass)
namespace c34ec0897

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

def rule : CanonicalRule := { modality := "O", actor := "military_judge", action := "issue", object := "order", conditions := ["condition_upon_motion_of_the_trial_counsel", "cross_reference_this_chapter", "locative_any_military_commission", "locative_any_such_military_commission", "manner_any_such_accused", "manner_united_states", "recipient_alt_obtained", "recipient_any_accused", "recipient_protect_against_the_disclosure_of_any_classified_information_thatm_hasm_beenm_disclosed"], exceptions := [], temporal := [] }

theorem shardTransport13450 :
    readRule rule = ("O", "military_judge",
      "issue", "order",
      ["condition_upon_motion_of_the_trial_counsel", "cross_reference_this_chapter", "locative_any_military_commission", "locative_any_such_military_commission", "manner_any_such_accused", "manner_united_states", "recipient_alt_obtained", "recipient_any_accused", "recipient_protect_against_the_disclosure_of_any_classified_information_thatm_hasm_beenm_disclosed"], [],
      []) := rfl

#print axioms shardTransport13450
end c34ec0897

-- Registration of usc:us:10:949p-3 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949p3
