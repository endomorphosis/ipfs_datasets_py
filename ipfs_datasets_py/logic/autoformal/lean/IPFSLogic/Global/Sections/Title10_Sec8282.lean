-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70d74181898d87e9e36b7818bcdd7c2c2228954aba0da2144d5f66caa8c3762e
-- 10 U.S.C. § 8282 (kernel_status=pass)
namespace c955a6f1a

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_placed", object := "in_the_hospital", conditions := ["actor_qualifier_of_the_naval_service", "actor_qualifier_whomarker_becomes_insane", "locative_opinion_of_the_secretary_of_the_navy_ism_28d7e3b4", "purpose_insane_thatm"], exceptions := [], temporal := [] }

theorem shardTransport11633 :
    readRule rule = ("P", "member",
      "be_placed", "in_the_hospital",
      ["actor_qualifier_of_the_naval_service", "actor_qualifier_whomarker_becomes_insane", "locative_opinion_of_the_secretary_of_the_navy_ism_28d7e3b4", "purpose_insane_thatm"], [],
      []) := rfl

#print axioms shardTransport11633
end c955a6f1a

-- Registration of usc:us:10:8282 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8282
