-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c56fc50d9f12c519e6219f0be8b38d8a757485d564e98e2823389361f5eddc99
-- 16 U.S.C. § 1175 (kernel_status=pass)
namespace c284823db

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_operations", action := "be_necessary", object := "up", conditions := ["actor_coordination_f216e0cc371f", "purpose_706ecb07b312", "purpose_a4106c7cca2c", "purpose_dc7d73d4a8b1", "purpose_e5005a2564bd", "purpose_f26d9d3290dd", "recipient_157a03c19b79", "recipient_31910dd96446", "recipient_bb94073261f7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_operations",
      "be_necessary", "up",
      ["actor_coordination_f216e0cc371f", "purpose_706ecb07b312", "purpose_a4106c7cca2c", "purpose_dc7d73d4a8b1", "purpose_e5005a2564bd", "purpose_f26d9d3290dd", "recipient_157a03c19b79", "recipient_31910dd96446", "recipient_bb94073261f7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport188
end c284823db

-- Registration of usc:us:16:1175 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1175
