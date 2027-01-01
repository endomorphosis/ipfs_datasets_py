-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2676
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2c43c72708ee95d49974256d88546605e8648f38d5ee1c8bee2df92453700f8
-- 28 U.S.C. § 2676 (kernel_status=pass)
namespace c08037058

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "constitute", object := "complete_bar", conditions := ["locative_action_under", "manner_claimant", "manner_reason_of_the_same_subject_matter_against_the_60e2a4d7", "recipient_any_action", "recipient_claim"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "judgment",
      "constitute", "complete_bar",
      ["locative_action_under", "manner_claimant", "manner_reason_of_the_same_subject_matter_against_the_60e2a4d7", "recipient_any_action", "recipient_claim"], [],
      []) := rfl

#print axioms shardTransport1322
end c08037058

-- Registration of usc:us:28:2676 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2676
