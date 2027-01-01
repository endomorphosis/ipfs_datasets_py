-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2e7859cdd759c3710b581e954f491b2eefa8a0d9f44ad3c0269ca46d3794dfe
-- 10 U.S.C. § 10204 (kernel_status=pass)
namespace c0cabc4b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "maintain", object := "adequate_plus_current_personnel_records", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_03a9ba731e2a", "recipient_99b4921982d6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "secretary_concerned",
      "maintain", "adequate_plus_current_personnel_records",
      ["adjunct_0b84f473fa9c", "object_qualifier_03a9ba731e2a", "recipient_99b4921982d6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport90
end c0cabc4b6

-- Registration of usc:us:10:10204 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10204
