-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460a11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0feaa1deab4f1edc29402133ac3eb2a0f74a9bc1f90ba56e7c79fc64b9728f1
-- 16 U.S.C. § 460a-11 (kernel_status=pass)
namespace c563281e4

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated", action := "be_justified", object := "justified", conditions := ["condition_any", "condition_any_asm", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indices_applicable", "manner_reason_of_fluctuations", "purpose_construction_of_the_blue_ridge_parkway_extension_non_13c06624", "recipient_type_of_construction_involved_herein"], exceptions := [], temporal := [] }

theorem shardTransport6997 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated",
      "be_justified", "justified",
      ["condition_any", "condition_any_asm", "locative_construction_costs_asm_indicated", "manner_engineering_cost_indices_applicable", "manner_reason_of_fluctuations", "purpose_construction_of_the_blue_ridge_parkway_extension_non_13c06624", "recipient_type_of_construction_involved_herein"], [],
      []) := rfl

#print axioms shardTransport6997
end c563281e4

-- Registration of usc:us:16:460a-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460a11
