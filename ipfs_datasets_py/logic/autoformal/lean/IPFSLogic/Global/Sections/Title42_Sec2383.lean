-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c2631a4a263116310953f322295fa28f0e235e471c9827166e8d15804203003
-- 42 U.S.C. § 2383 (kernel_status=pass)
namespace c89d2a12b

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_of_municipal_installations", action := "be_made", object := "at_any_time", conditions := ["condition_153014f01741", "condition_457a99c8b042", "temporal_2426ee87e579", "temporal_764c63ae45a1", "temporal_be0ff2e91861"], exceptions := [], temporal := [] }

theorem shardTransport19291 :
    readRule rule = ("P", "transfers_of_municipal_installations",
      "be_made", "at_any_time",
      ["condition_153014f01741", "condition_457a99c8b042", "temporal_2426ee87e579", "temporal_764c63ae45a1", "temporal_be0ff2e91861"], [],
      []) := rfl

#print axioms shardTransport19291
end c89d2a12b

-- Registration of usc:us:42:2383 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2383
