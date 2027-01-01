-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b609202df4d132e5f4323c53d05d7b6378f7c92f496dde42e8f136792879afb4
-- 33 U.S.C. § 674 (kernel_status=pass)
namespace c1c3d8c26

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

def rule : CanonicalRule := { modality := "O", actor := "permission", action := "thereupon", object := "be", conditions := ["condition_1c9cd81cf4cd", "condition_844e3c00a960", "condition_c794141dcc8d", "object_qualifier_dd515d1975b8", "recipient_5fd4fecd3f93", "recipient_fe44ac308851"], exceptions := [], temporal := [] }

theorem shardTransport4022 :
    readRule rule = ("O", "permission",
      "thereupon", "be",
      ["condition_1c9cd81cf4cd", "condition_844e3c00a960", "condition_c794141dcc8d", "object_qualifier_dd515d1975b8", "recipient_5fd4fecd3f93", "recipient_fe44ac308851"], [],
      []) := rfl

#print axioms shardTransport4022
end c1c3d8c26

-- Registration of usc:us:33:674 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec674
