-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fe07f1512b5b311c049a94e2a4fc6da7b49384f0c206b8f60854bfdac1c28d8
-- 28 U.S.C. § 135 (kernel_status=pass)
namespace c303d7278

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "receive", object := "salary_at_an_annual_rate_determined", conditions := ["actor_qualifier_1b05f739aaf4", "actor_quantifier_a9531f640279", "cross_reference_7104e2ca963a", "manner_a7e2d26e8d15"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "judge",
      "receive", "salary_at_an_annual_rate_determined",
      ["actor_qualifier_1b05f739aaf4", "actor_quantifier_a9531f640279", "cross_reference_7104e2ca963a", "manner_a7e2d26e8d15"], [],
      []) := rfl

#print axioms shardTransport196
end c303d7278

-- Registration of usc:us:28:135 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec135
