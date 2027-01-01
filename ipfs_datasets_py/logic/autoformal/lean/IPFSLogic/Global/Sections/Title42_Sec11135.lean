-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6671150640ddf8875aa31dfc6aaf9449c5a74adcf7b38ea461dc2f32b10f7c63
-- 42 U.S.C. § 11135 (kernel_status=pass)
namespace ce94b36d6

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

def rule : CanonicalRule := { modality := "P", actor := "hospital", action := "request", object := "such_information_at_other_times", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("P", "hospital",
      "request", "such_information_at_other_times",
      [], [],
      []) := rfl

#print axioms shardTransport1111
end ce94b36d6

-- Registration of usc:us:42:11135 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11135
