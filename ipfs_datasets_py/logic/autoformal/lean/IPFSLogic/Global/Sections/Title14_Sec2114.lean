-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:805276e291e90719e06cab99bbb0f411f42713bb2a43ca5e7554f3da813ea351
-- 14 U.S.C. § 2114 (kernel_status=pass)
namespace c68988424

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

def rule : CanonicalRule := { modality := "P", actor := "commissioned_officers", action := "be_appointed", object := "asm_united_states_deputy_marshals", conditions := ["locative_alaska"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("P", "commissioned_officers",
      "be_appointed", "asm_united_states_deputy_marshals",
      ["locative_alaska"], [],
      []) := rfl

#print axioms shardTransport270
end c68988424

-- Registration of usc:us:14:2114 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2114
