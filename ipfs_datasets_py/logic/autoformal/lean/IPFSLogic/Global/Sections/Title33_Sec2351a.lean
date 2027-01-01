-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2351a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:943121fe855e6d711609b79c74608dff9d36611c36c3702ded11f67d7ada8e0f
-- 33 U.S.C. § 2351a (kernel_status=pass)
namespace c404f7056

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "improve", object := "reliability", conditions := ["object_qualifier_asm_necessary_improve_its_resilience", "object_qualifier_plus_operation_plus_maintenance_of_existing_infrastructure_of_912e4d20", "recipient_cyber_related_threats"], exceptions := [], temporal := [] }

theorem shardTransport2652 :
    readRule rule = ("O", "secretary",
      "improve", "reliability",
      ["object_qualifier_asm_necessary_improve_its_resilience", "object_qualifier_plus_operation_plus_maintenance_of_existing_infrastructure_of_912e4d20", "recipient_cyber_related_threats"], [],
      []) := rfl

#print axioms shardTransport2652
end c404f7056

-- Registration of usc:us:33:2351a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2351a
