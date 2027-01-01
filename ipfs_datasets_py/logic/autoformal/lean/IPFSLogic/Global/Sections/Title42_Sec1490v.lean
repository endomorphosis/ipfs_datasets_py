-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60f350f2aa08549a59ebff869e0a5898be9083fbc4e84c1a929ceb982052d3d3
-- 42 U.S.C. § 1490v (kernel_status=pass)
namespace ce1cce3d2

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

def rule : CanonicalRule := { modality := "P", actor := "protection", action := "be_aggregated", object := "alt_anonymized", conditions := ["actor_qualifier_55b4d53a8acc", "cross_reference_d0e888cfe34e", "recipient_9b06035c0cbb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12221 :
    readRule rule = ("P", "protection",
      "be_aggregated", "alt_anonymized",
      ["actor_qualifier_55b4d53a8acc", "cross_reference_d0e888cfe34e", "recipient_9b06035c0cbb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12221
end ce1cce3d2

-- Registration of usc:us:42:1490v is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490v
