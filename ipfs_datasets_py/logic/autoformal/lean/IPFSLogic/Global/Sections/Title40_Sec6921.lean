-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39e3bfb6a651ebcbe8deebc4ec79a113d8a0519d648ef965b2185672cf949821
-- 40 U.S.C. § 6921 (kernel_status=pass)
namespace c0cafe1d8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "meet", object := "at_the_call_of_the_chairman", conditions := ["scope_c", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("O", "commission",
      "meet", "at_the_call_of_the_chairman",
      ["scope_c", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport1228
end c0cafe1d8

-- Registration of usc:us:40:6921 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6921
