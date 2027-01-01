-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18112f74a27d18b2a9e58d5a6132330c42839989415e3b48c841dd62f7c1fdad
-- 21 U.S.C. § 854 (kernel_status=pass)
namespace c91ae5bba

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_whoever_violates_this_section", action := "be_fined", object := "non_more_thanm_50", conditions := ["object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4676 :
    readRule rule = ("O", "penalty_whoever_violates_this_section",
      "be_fined", "non_more_thanm_50",
      ["object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4676
end c91ae5bba

-- Original draft: clause:sha256:3bcba2696eccdca8cb97f38efc854a85a1ed947df5ad9d613969050837d2200e
-- 21 U.S.C. § 854 (kernel_status=pass)
namespace cd5e8a42d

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

def rule : CanonicalRule := { modality := "F", actor := "purchase", action := "be_unlawful", object := "unlawful", conditions := ["actor_coordination_18935a5a064a", "actor_qualifier_48a8b0765942", "condition_9aff68a46603", "condition_b91545211f0e", "cross_reference_03870c04d399", "locative_5b50f4bf5eb5", "locative_8fd9c010305e", "locative_a4f7e684fb2f", "locative_b1c4a70601e5", "manner_e9976969306e", "recipient_3b30af52c1ed", "recipient_ea941689d9d1"], exceptions := [], temporal := ["after_such_purchase_do_non_amount"] }

theorem shardTransport4675 :
    readRule rule = ("F", "purchase",
      "be_unlawful", "unlawful",
      ["actor_coordination_18935a5a064a", "actor_qualifier_48a8b0765942", "condition_9aff68a46603", "condition_b91545211f0e", "cross_reference_03870c04d399", "locative_5b50f4bf5eb5", "locative_8fd9c010305e", "locative_a4f7e684fb2f", "locative_b1c4a70601e5", "manner_e9976969306e", "recipient_3b30af52c1ed", "recipient_ea941689d9d1"], [],
      ["after_such_purchase_do_non_amount"]) := rfl

#print axioms shardTransport4675
end cd5e8a42d

-- Original draft: clause:sha256:9a5a3221bbb2cbf7c4dfe0cd1b2a9caf1089a10fd0c834281db05680d5e48ff5
-- 21 U.S.C. § 854 (kernel_status=pass)
namespace c6125237f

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

def rule : CanonicalRule := { modality := "O", actor := "construction_the_provisions", action := "be_liberally", object := "construed", conditions := ["actor_qualifier_of_this_section", "recipient_effectuate_its_remedial_purposes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4677 :
    readRule rule = ("O", "construction_the_provisions",
      "be_liberally", "construed",
      ["actor_qualifier_of_this_section", "recipient_effectuate_its_remedial_purposes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4677
end c6125237f

-- Registration of usc:us:21:854 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec854
