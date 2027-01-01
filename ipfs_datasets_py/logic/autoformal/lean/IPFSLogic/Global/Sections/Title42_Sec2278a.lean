-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2278a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf3577338240a9cc56311510a2fbbf8e7bb5e2c2650056041d6ccc426cd47d43
-- 42 U.S.C. § 2278a (kernel_status=pass)
namespace c60e3a9d3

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulation", action := "be_posted", object := "conspicuously_at_the_location_involved", conditions := ["actor_qualifier_e015f4e3df66", "actor_quantifier_9b8617fdfbba", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport18859 :
    readRule rule = ("O", "such_regulation",
      "be_posted", "conspicuously_at_the_location_involved",
      ["actor_qualifier_e015f4e3df66", "actor_quantifier_9b8617fdfbba", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport18859
end c60e3a9d3

-- Registration of usc:us:42:2278a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2278a
