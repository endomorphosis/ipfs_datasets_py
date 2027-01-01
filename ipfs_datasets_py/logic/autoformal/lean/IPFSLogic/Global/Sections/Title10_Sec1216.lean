-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a7421586fc1a859694ded5b64ec23773b7102d43d3fd9708239395c57be147b
-- 10 U.S.C. § 1216 (kernel_status=pass)
namespace c252cb92c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := ["within_his_department"] }

theorem shardTransport1599 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations",
      ["recipient_carry_out_this_chapter", "scope_a"], [],
      ["within_his_department"]) := rfl

#print axioms shardTransport1599
end c252cb92c

-- Registration of usc:us:10:1216 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1216
