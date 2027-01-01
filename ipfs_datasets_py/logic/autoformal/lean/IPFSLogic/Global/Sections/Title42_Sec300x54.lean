-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x54
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64779eeed87f2ecd4fb54cd7d020f06f254b19cdc46a9b9cf9a14b873ec7bcdd
-- 42 U.S.C. § 300x-54 (kernel_status=pass)
namespace c22e3ec40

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_allotted", object := "in_a_manner_equivalent", conditions := ["locative_whichm_the_allotment_under_the_program_involved_wasm_determined", "recipient_manner"], exceptions := [], temporal := [] }

theorem shardTransport27385 :
    readRule rule = ("O", "such_amounts",
      "be_allotted", "in_a_manner_equivalent",
      ["locative_whichm_the_allotment_under_the_program_involved_wasm_determined", "recipient_manner"], [],
      []) := rfl

#print axioms shardTransport27385
end c22e3ec40

-- Registration of usc:us:42:300x-54 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x54
