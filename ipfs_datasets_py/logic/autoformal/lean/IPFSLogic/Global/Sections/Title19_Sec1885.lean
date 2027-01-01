-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1885
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90d9597437e177e4916df4a7e0109867ac25269e5c7a391b357af93f8d37f1c3
-- 19 U.S.C. § 1885 (kernel_status=pass)
namespace c41d971bd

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "at", object := "any_time_terminate", conditions := ["locative_part_any_proclamation_made_under_this_subchapter", "locative_whole_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("P", "president",
      "at", "any_time_terminate",
      ["locative_part_any_proclamation_made_under_this_subchapter", "locative_whole_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1409
end c41d971bd

-- Registration of usc:us:19:1885 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1885
