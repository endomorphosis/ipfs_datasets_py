-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d072c3eeadad960732932a2ce5823b56411cd98923e04184a5aaee812f4996cf
-- 10 U.S.C. § 8612 (kernel_status=pass)
namespace cbad9f699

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "exceed", object := "10_percent_of_the_estimated_cost", conditions := ["cross_reference_this_section", "manner_secretary_of_the_project", "object_qualifier_asm_determined", "purpose_any_service", "recipient_whichm_the_fee_applies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12144 :
    readRule rule = ("F", "fee",
      "exceed", "10_percent_of_the_estimated_cost",
      ["cross_reference_this_section", "manner_secretary_of_the_project", "object_qualifier_asm_determined", "purpose_any_service", "recipient_whichm_the_fee_applies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12144
end cbad9f699

-- Registration of usc:us:10:8612 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8612
