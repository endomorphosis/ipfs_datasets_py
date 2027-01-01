-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:424c3f4eef5407bdfb6a4a5cdd186ea5873b80ce6a61ec944becebe53410f339
-- 44 U.S.C. § 1710 (kernel_status=pass)
namespace c0c7a859e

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "prepare", object := "plus_publish_a_comprehensive_index", conditions := ["actor_qualifier_4f766ee317cc", "adjunct_17391014a397", "manner_3126b887a74a", "object_qualifier_ae0921c08baf"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "superintendent",
      "prepare", "plus_publish_a_comprehensive_index",
      ["actor_qualifier_4f766ee317cc", "adjunct_17391014a397", "manner_3126b887a74a", "object_qualifier_ae0921c08baf"], [],
      []) := rfl

#print axioms shardTransport107
end c0c7a859e

-- Registration of usc:us:44:1710 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1710
