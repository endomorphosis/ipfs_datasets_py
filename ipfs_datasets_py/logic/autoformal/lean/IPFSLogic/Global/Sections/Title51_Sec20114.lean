-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086e3cd72bb6782364c3ade92fade1c68ab838c47eb0994b855001d5fc3f4d6f
-- 51 U.S.C. § 20114 (kernel_status=pass)
namespace c74bfbeaa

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_the_department", action := "keep", object := "other_fully_plus_currently_informed", conditions := ["actor_qualifier_c3c06c807263", "adjunct_0b84f473fa9c", "object_quantifier_bec1687971e3", "recipient_3a2fc7f320ea", "scope_82f770b2ff50", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "administration_plus_the_department",
      "keep", "other_fully_plus_currently_informed",
      ["actor_qualifier_c3c06c807263", "adjunct_0b84f473fa9c", "object_quantifier_bec1687971e3", "recipient_3a2fc7f320ea", "scope_82f770b2ff50", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport771
end c74bfbeaa

-- Registration of usc:us:51:20114 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20114
