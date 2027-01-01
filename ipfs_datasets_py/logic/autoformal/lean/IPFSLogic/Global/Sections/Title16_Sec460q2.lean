-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460q2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7e5fcc4246ef06dfc8a9076584b2cf5e5e1c3a5743691077e8e79846b2ca5b2
-- 16 U.S.C. § 460q-2 (kernel_status=pass)
namespace cb465fce7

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "continue", object := "toward_acquire_the_remaining_property", conditions := ["actor_qualifier_of_property_following_the_publication_of_any_such_notice_the_respective_secretaries", "scope_c"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport8137 :
    readRule rule = ("P", "acquisition",
      "continue", "toward_acquire_the_remaining_property",
      ["actor_qualifier_of_property_following_the_publication_of_any_such_notice_the_respective_secretaries", "scope_c"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport8137
end cb465fce7

-- Registration of usc:us:16:460q-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460q2
