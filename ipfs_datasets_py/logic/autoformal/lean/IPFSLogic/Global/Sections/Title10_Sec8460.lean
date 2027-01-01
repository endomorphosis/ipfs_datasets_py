-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8460
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3819596bc0c083c14f8047cd9fcb785ac6303dd44ac7f769869dec5a7e65aefc
-- 10 U.S.C. § 8460 (kernel_status=pass)
namespace cced4af3e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "amount", conditions := ["actor_qualifier_of_the_navy", "purpose_cost_of_his_initial_issue_of_clothing_plus_equipment", "recipient_be_credited", "recipient_midshipman_upon_original_admission", "recipient_naval_academy"], exceptions := [], temporal := [] }

theorem shardTransport11854 :
    readRule rule = ("P", "secretary",
      "prescribe", "amount",
      ["actor_qualifier_of_the_navy", "purpose_cost_of_his_initial_issue_of_clothing_plus_equipment", "recipient_be_credited", "recipient_midshipman_upon_original_admission", "recipient_naval_academy"], [],
      []) := rfl

#print axioms shardTransport11854
end cced4af3e

-- Original draft: clause:sha256:5f6dadf60500a3f1c7ea55f3f68a41c93adbf5cc74d1b4bb447d4430bd5119f6
-- 10 U.S.C. § 8460 (kernel_status=pass)
namespace cd81fde99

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_deducted", object := "from_his_pay", conditions := ["actor_quantifier_thatm"], exceptions := [], temporal := [] }

theorem shardTransport11855 :
    readRule rule = ("O", "amount",
      "be_deducted", "from_his_pay",
      ["actor_quantifier_thatm"], [],
      []) := rfl

#print axioms shardTransport11855
end cd81fde99

-- Registration of usc:us:10:8460 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8460
