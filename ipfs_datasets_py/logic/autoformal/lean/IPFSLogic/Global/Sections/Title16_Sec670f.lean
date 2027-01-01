-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4375d132c185cffa15c50abeebe045f168416fd72c28147d6c33004507be5799
-- 16 U.S.C. § 670f (kernel_status=pass)
namespace cea5464cf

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds", action := "remain", object := "available", conditions := ["actor_qualifier_thatm_arem_so_collected"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10913 :
    readRule rule = ("O", "all_funds",
      "remain", "available",
      ["actor_qualifier_thatm_arem_so_collected"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10913
end cea5464cf

-- Original draft: clause:sha256:6bcda54f979f76b6439e239ab78b45b84dc14eb701d1f0ea7e26051457df438f
-- 16 U.S.C. § 670f (kernel_status=pass)
namespace ce7df3292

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "expend", object := "such_funds", conditions := ["actor_qualifier_of_collected_funds_under_integrated_natural_resources_management_633b6c6f", "manner_integrated_natural_resources_management_plans_agreed", "object_qualifier_asm_maym_be_collected", "purpose_none_other_purpose", "recipient_under_plus", "recipient_under_sections_670a_plus_670b_of_this_title_plus_cooperative_agreements_agreed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10912 :
    readRule rule = ("O", "expenditures",
      "expend", "such_funds",
      ["actor_qualifier_of_collected_funds_under_integrated_natural_resources_management_633b6c6f", "manner_integrated_natural_resources_management_plans_agreed", "object_qualifier_asm_maym_be_collected", "purpose_none_other_purpose", "recipient_under_plus", "recipient_under_sections_670a_plus_670b_of_this_title_plus_cooperative_agreements_agreed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10912
end ce7df3292

-- Original draft: clause:sha256:b7161fa5811cb59480a287c69cb3b16defce4f52d92f3bd77e4998e6aef0d846
-- 16 U.S.C. § 670f (kernel_status=pass)
namespace c23cbd5c9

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "havem", object := "under_integrated_natural_resources_management_plans", conditions := ["actor_qualifier_d06c30e9a018", "adjunct_36750b26f5b8", "cross_reference_104505a3b86a", "purpose_472db7369374", "purpose_b91ca01d72e0", "recipient_0a3eef6b7f70", "recipient_1cdde8d0337a", "recipient_903ec9c0ed15", "recipient_a93bf602acb1", "recipient_af6525537f2f", "recipient_bfe9b77c26cc", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10915 :
    readRule rule = ("P", "authorization",
      "havem", "under_integrated_natural_resources_management_plans",
      ["actor_qualifier_d06c30e9a018", "adjunct_36750b26f5b8", "cross_reference_104505a3b86a", "purpose_472db7369374", "purpose_b91ca01d72e0", "recipient_0a3eef6b7f70", "recipient_1cdde8d0337a", "recipient_903ec9c0ed15", "recipient_a93bf602acb1", "recipient_af6525537f2f", "recipient_bfe9b77c26cc", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10915
end c23cbd5c9

-- Original draft: clause:sha256:dd358f650a93c8e0671ee218c560d590d7393683fbf884779a425323ae898fe6
-- 16 U.S.C. § 670f (kernel_status=pass)
namespace c84edce53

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "havem", object := "under_cooperative_agreements_entered", conditions := ["actor_coordination_6fdea3452461", "actor_qualifier_14fa976df896", "adjunct_36750b26f5b8", "locative_5e08a3302b2d", "purpose_b91ca01d72e0", "recipient_0a3eef6b7f70", "recipient_36623e8f2715", "recipient_3d0dbb9e1d7c", "recipient_a170e4b7d80d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10914 :
    readRule rule = ("P", "authorization",
      "havem", "under_cooperative_agreements_entered",
      ["actor_coordination_6fdea3452461", "actor_qualifier_14fa976df896", "adjunct_36750b26f5b8", "locative_5e08a3302b2d", "purpose_b91ca01d72e0", "recipient_0a3eef6b7f70", "recipient_36623e8f2715", "recipient_3d0dbb9e1d7c", "recipient_a170e4b7d80d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10914
end c84edce53

-- Registration of usc:us:16:670f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670f
