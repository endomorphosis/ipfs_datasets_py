-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ef20de0d225ee2994daed1da6998bca6c67dd736c5888ecc9a3d89e3c419b31
-- 12 U.S.C. § 261 (kernel_status=pass)
namespace cf39add2d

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "be_held", object := "at_washington", conditions := ["actor_qualifier_031e74431a59", "condition_8a739cdfd676", "object_qualifier_7bdebfddf7e6"], exceptions := [], temporal := [] }

theorem shardTransport4937 :
    readRule rule = ("O", "meetings",
      "be_held", "at_washington",
      ["actor_qualifier_031e74431a59", "condition_8a739cdfd676", "object_qualifier_7bdebfddf7e6"], [],
      []) := rfl

#print axioms shardTransport4937
end cf39add2d

-- Registration of usc:us:12:261 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec261
