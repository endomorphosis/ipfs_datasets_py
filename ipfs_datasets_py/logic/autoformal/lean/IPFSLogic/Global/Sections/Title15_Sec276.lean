-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81c0fe4db2be386aa328dd92d1dac62c77b3803a5fd0f1cda1a6674541633a40
-- 15 U.S.C. § 276 (kernel_status=pass)
namespace cf8f5ae06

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

def rule : CanonicalRule := { modality := "O", actor := "purchased_pursuant_toward_the_performance", action := "become", object := "property_of_the_department_of_commerce", conditions := ["actor_qualifier_16f4d05537fd", "condition_6556b57de97e"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("O", "purchased_pursuant_toward_the_performance",
      "become", "property_of_the_department_of_commerce",
      ["actor_qualifier_16f4d05537fd", "condition_6556b57de97e"], [],
      []) := rfl

#print axioms shardTransport3407
end cf8f5ae06

-- Registration of usc:us:15:276 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec276
