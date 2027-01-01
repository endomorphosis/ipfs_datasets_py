-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fe05c83b20dd234ca71bf83c1ae2d64e48157d8b5b7222a568f82bd080a9338
-- 22 U.S.C. § 2427 (kernel_status=pass)
namespace cc4e08a7e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_269e970e73ec", "actor_qualifier_de15c430e094", "locative_9c8027f087cf", "locative_ad27afbf45c5", "manner_64f693c7dfca", "purpose_260d3bb79c69", "purpose_3dd0ccc8dedd", "purpose_4f32b206b334", "purpose_5a57f16ba571", "purpose_967c838848f1", "purpose_ba4ea818e8bf", "purpose_c0466bd5a5ac", "purpose_d22bf7b86c59", "purpose_dbf3905cd278", "purpose_ed042093d839", "purpose_effdb0b6d77d", "recipient_43d86a53d173", "recipient_bfe9b77c26cc", "recipient_c276947fbe33", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_269e970e73ec", "actor_qualifier_de15c430e094", "locative_9c8027f087cf", "locative_ad27afbf45c5", "manner_64f693c7dfca", "purpose_260d3bb79c69", "purpose_3dd0ccc8dedd", "purpose_4f32b206b334", "purpose_5a57f16ba571", "purpose_967c838848f1", "purpose_ba4ea818e8bf", "purpose_c0466bd5a5ac", "purpose_d22bf7b86c59", "purpose_dbf3905cd278", "purpose_ed042093d839", "purpose_effdb0b6d77d", "recipient_43d86a53d173", "recipient_bfe9b77c26cc", "recipient_c276947fbe33", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1654
end cc4e08a7e

-- Registration of usc:us:22:2427 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2427
