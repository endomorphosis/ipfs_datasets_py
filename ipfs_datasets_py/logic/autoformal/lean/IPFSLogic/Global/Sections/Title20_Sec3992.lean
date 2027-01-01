-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78363dc8bcb2a35217ecf3b89f021f5c1b60019dcc6ab598ca850f3bdd7c2f63
-- 20 U.S.C. § 3992 (kernel_status=pass)
namespace c48708ebb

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "make", object := "grants", conditions := ["locative_in", "recipient_pay_the_federal_share_of_the_cost_of_the_programs_described", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3996 :
    readRule rule = ("P", "grants_the_secretary",
      "make", "grants",
      ["locative_in", "recipient_pay_the_federal_share_of_the_cost_of_the_programs_described", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3996
end c48708ebb

-- Registration of usc:us:20:3992 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3992
