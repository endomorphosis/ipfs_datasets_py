-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dd8909e31357b355f7b15c4f3da36ad7364bf4f576b74fcdfc58703be709daf
-- 10 U.S.C. § 8321 (kernel_status=pass)
namespace c3aaa1db7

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_retired", object := "retired", conditions := ["actor_qualifier_baaee092ea79", "actor_qualifier_eccbb70aa17a", "actor_quantifier_a9531f640279", "manner_cc55d2815fcc", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11697 :
    readRule rule = ("O", "officer",
      "be_retired", "retired",
      ["actor_qualifier_baaee092ea79", "actor_qualifier_eccbb70aa17a", "actor_quantifier_a9531f640279", "manner_cc55d2815fcc", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11697
end c3aaa1db7

-- Registration of usc:us:10:8321 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8321
