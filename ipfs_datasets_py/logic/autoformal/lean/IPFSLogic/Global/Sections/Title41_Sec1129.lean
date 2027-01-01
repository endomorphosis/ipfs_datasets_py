-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cfd44c9f3946ec712222c49a4c012cf3203a8e7ad0044ec9b1f2842dc3db330
-- 41 U.S.C. § 1129 (kernel_status=pass)
namespace ccbd33657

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "maintain", object := "center_of_excellence", conditions := ["locative_contracting", "purpose_services"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "administrator",
      "maintain", "center_of_excellence",
      ["locative_contracting", "purpose_services"], [],
      []) := rfl

#print axioms shardTransport25
end ccbd33657

-- Original draft: clause:sha256:6eeb811aaf3288fd9d4c190fc0c245b8e9515b6da2fd1a485ec748c9e8a91192
-- 41 U.S.C. § 1129 (kernel_status=pass)
namespace cb854cc67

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "assist", object := "acquisition_community", conditions := ["locative_contracting", "locative_public_plus_private_sectors", "manner_identifying_plus_serving_asm_a_clearinghouse", "purpose_best_practices", "purpose_services"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "center",
      "assist", "acquisition_community",
      ["locative_contracting", "locative_public_plus_private_sectors", "manner_identifying_plus_serving_asm_a_clearinghouse", "purpose_best_practices", "purpose_services"], [],
      []) := rfl

#print axioms shardTransport26
end cb854cc67

-- Registration of usc:us:41:1129 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1129
