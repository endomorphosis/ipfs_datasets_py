-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2264
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f6752f31d4ae9326dc69463647668d0e1915a545adad25e21d67d69add6a81a
-- 28 U.S.C. § 2264 (kernel_status=pass)
namespace cca026d9f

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

def rule : CanonicalRule := { modality := "O", actor := "following_review", action := "rule", object := "on_the_claims_properly", conditions := ["actor_coordination_4b3480fe9dde", "condition_5b4dff54b70c", "scope_8cca9bdc8360", "temporal_4f9781a9948d"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "following_review",
      "rule", "on_the_claims_properly",
      ["actor_coordination_4b3480fe9dde", "condition_5b4dff54b70c", "scope_8cca9bdc8360", "temporal_4f9781a9948d"], [],
      []) := rfl

#print axioms shardTransport1041
end cca026d9f

-- Registration of usc:us:28:2264 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2264
