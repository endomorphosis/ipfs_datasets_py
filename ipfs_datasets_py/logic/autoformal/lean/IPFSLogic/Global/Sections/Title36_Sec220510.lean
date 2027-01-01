-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe4d31e6a96627a30b4ff78e7c6f94bde112fc7d21419d25916f785fa150cc40
-- 36 U.S.C. § 220510 (kernel_status=pass)
namespace c583daf2f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "designated_agent", conditions := ["locative_state_of_colorado", "purpose_corporation", "recipient_receive_service_of_process", "unclassified_prefix_asm_a_condition_toward_the_exercise_of_any_940b44a0"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "corporation",
      "havem", "designated_agent",
      ["locative_state_of_colorado", "purpose_corporation", "recipient_receive_service_of_process", "unclassified_prefix_asm_a_condition_toward_the_exercise_of_any_940b44a0"], [],
      []) := rfl

#print axioms shardTransport863
end c583daf2f

-- Registration of usc:us:36:220510 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220510
