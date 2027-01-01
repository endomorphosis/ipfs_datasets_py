-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d86621dfa2300db3297498b800e8dbf44cbd5703cec944ef58e3825f86aae637
-- 18 U.S.C. § 1962 (kernel_status=pass)
namespace ce8e6d5c4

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

def rule : CanonicalRule := { modality := "F", actor := "purchase", action := "be_unlawful", object := "unlawful", conditions := ["actor_coordination_18935a5a064a", "actor_qualifier_48a8b0765942", "condition_9aff68a46603", "condition_b91545211f0e", "cross_reference_f3f8b6b0bd61", "locative_8fd9c010305e", "locative_a4f7e684fb2f", "locative_b1c4a70601e5", "locative_b3d60695b3e5", "manner_e9976969306e", "recipient_ea941689d9d1", "recipient_eb45ae84631e"], exceptions := [], temporal := ["after_such_purchase_do_non_amount"] }

theorem shardTransport642 :
    readRule rule = ("F", "purchase",
      "be_unlawful", "unlawful",
      ["actor_coordination_18935a5a064a", "actor_qualifier_48a8b0765942", "condition_9aff68a46603", "condition_b91545211f0e", "cross_reference_f3f8b6b0bd61", "locative_8fd9c010305e", "locative_a4f7e684fb2f", "locative_b1c4a70601e5", "locative_b3d60695b3e5", "manner_e9976969306e", "recipient_ea941689d9d1", "recipient_eb45ae84631e"], [],
      ["after_such_purchase_do_non_amount"]) := rfl

#print axioms shardTransport642
end ce8e6d5c4

-- Registration of usc:us:18:1962 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1962
