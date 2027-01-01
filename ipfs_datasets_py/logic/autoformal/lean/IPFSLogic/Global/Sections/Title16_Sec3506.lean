-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334ce65031ab9b56ba0b3199b903725d02cf9780709839a5d0577b177d6b41c2
-- 16 U.S.C. § 3506 (kernel_status=pass)
namespace c3fc3495e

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_head", action := "report", object := "plus_certify", conditions := ["actor_qualifier_9a8b0aa3ae5c", "adjunct_f64e5103d65d", "locative_d8620e5d8d59", "object_qualifier_969ac65061c8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3827 :
    readRule rule = ("O", "certification_the_head",
      "report", "plus_certify",
      ["actor_qualifier_9a8b0aa3ae5c", "adjunct_f64e5103d65d", "locative_d8620e5d8d59", "object_qualifier_969ac65061c8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3827
end c3fc3495e

-- Registration of usc:us:16:3506 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3506
