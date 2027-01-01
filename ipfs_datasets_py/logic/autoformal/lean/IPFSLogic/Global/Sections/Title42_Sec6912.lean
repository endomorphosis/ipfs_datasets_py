-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20ff1b1d426da8af6d13a2dc12828834646ad1c734149022d62b007119251f10
-- 42 U.S.C. § 6912 (kernel_status=pass)
namespace c642afbaf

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "be_reviewed", object := "plus", conditions := ["actor_qualifier_3231b0112535", "condition_c0f3d4f7aaa8", "cross_reference_4fdfe3ad1158", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport33711 :
    readRule rule = ("O", "revision",
      "be_reviewed", "plus",
      ["actor_qualifier_3231b0112535", "condition_c0f3d4f7aaa8", "cross_reference_4fdfe3ad1158", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport33711
end c642afbaf

-- Registration of usc:us:42:6912 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6912
