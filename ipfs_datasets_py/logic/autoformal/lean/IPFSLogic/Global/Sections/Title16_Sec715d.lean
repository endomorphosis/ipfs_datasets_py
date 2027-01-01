-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec715d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:440dc1d5f52426824354abff9312a2c87fb5b57d6f723a6ba6e1b4f3a130415e
-- 16 U.S.C. § 715d (kernel_status=pass)
namespace c9c88bba1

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

def rule : CanonicalRule := { modality := "F", actor := "lands_acquired_held_alt_used_by_the_united_states", action := "be_subject", object := "subject", conditions := ["purpose_military_purposes", "recipient_any_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport11425 :
    readRule rule = ("F", "lands_acquired_held_alt_used_by_the_united_states",
      "be_subject", "subject",
      ["purpose_military_purposes", "recipient_any_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport11425
end c9c88bba1

-- Registration of usc:us:16:715d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec715d
