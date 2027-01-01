-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7939
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5aae63bbf50da102ed6b24a1f61a8f605d91ff8138a346fc74c5b955c4136e16
-- 7 U.S.C. § 7939 (kernel_status=pass)
namespace cc69c9885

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_made", object := "on_a_quantity", conditions := ["actor_qualifier_676ea73aaeb9", "adjunct_0e8e86099755", "adjunct_26fb73e80fe5", "adjunct_7bc687262107", "cross_reference_f3f8b6b0bd61", "locative_f279a17b7a31", "manner_0ee1771c8d32", "manner_4eb9fb52a627", "manner_50bf514e6ab2", "manner_f85c6a84d776", "object_qualifier_b4858681c3c8", "recipient_18bb9c55e589", "recipient_ad61fa60e337", "recipient_f71d7b27cbff", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10028 :
    readRule rule = ("O", "eligibility",
      "be_made", "on_a_quantity",
      ["actor_qualifier_676ea73aaeb9", "adjunct_0e8e86099755", "adjunct_26fb73e80fe5", "adjunct_7bc687262107", "cross_reference_f3f8b6b0bd61", "locative_f279a17b7a31", "manner_0ee1771c8d32", "manner_4eb9fb52a627", "manner_50bf514e6ab2", "manner_f85c6a84d776", "object_qualifier_b4858681c3c8", "recipient_18bb9c55e589", "recipient_ad61fa60e337", "recipient_f71d7b27cbff", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10028
end cc69c9885

-- Original draft: clause:sha256:7ea73124de1e0ed80a747fbfdbb629542d7726cee5e2fada17d9694117d18436
-- 7 U.S.C. § 7939 (kernel_status=pass)
namespace c978f3964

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

def rule : CanonicalRule := { modality := "O", actor := "high_moisture_feed_grains_1_recourse_loans_available", action := "make", object := "available_recourse_loans", conditions := ["adjunct_473135504e64", "adjunct_5860897cc1a2", "adjunct_64cf3b3c5d32", "adjunct_6c792225c88d", "adjunct_7c8d97a41956", "adjunct_7f6169fd2201", "adjunct_d71cac87bd69", "cross_reference_76efae27a144", "cross_reference_f3f8b6b0bd61", "locative_47b61122073e", "locative_8dd110261c29", "locative_a03f59a18271", "locative_b2b01dbcb0f3", "manner_18aa2e5ada75", "manner_7d8968f0383d", "manner_95ae10b6b6a7", "manner_ed53ddd6bfaa", "manner_ed8856157cfa", "object_qualifier_1af1974ec849", "purpose_6276fcc99977", "purpose_9a17a7bfacad", "purpose_c4e7a034834a", "recipient_4854ad6e1a08", "recipient_6d1aeaa75f58", "recipient_86cd15a3be78", "recipient_9cfa2e679cf2", "recipient_e6b8e5f2ca4f", "recipient_ea614393b65c", "scope_f89bf797c3b1", "temporal_2e3dc0bedc75", "temporal_40294b62588a"], exceptions := [], temporal := [] }

theorem shardTransport10027 :
    readRule rule = ("O", "high_moisture_feed_grains_1_recourse_loans_available",
      "make", "available_recourse_loans",
      ["adjunct_473135504e64", "adjunct_5860897cc1a2", "adjunct_64cf3b3c5d32", "adjunct_6c792225c88d", "adjunct_7c8d97a41956", "adjunct_7f6169fd2201", "adjunct_d71cac87bd69", "cross_reference_76efae27a144", "cross_reference_f3f8b6b0bd61", "locative_47b61122073e", "locative_8dd110261c29", "locative_a03f59a18271", "locative_b2b01dbcb0f3", "manner_18aa2e5ada75", "manner_7d8968f0383d", "manner_95ae10b6b6a7", "manner_ed53ddd6bfaa", "manner_ed8856157cfa", "object_qualifier_1af1974ec849", "purpose_6276fcc99977", "purpose_9a17a7bfacad", "purpose_c4e7a034834a", "recipient_4854ad6e1a08", "recipient_6d1aeaa75f58", "recipient_86cd15a3be78", "recipient_9cfa2e679cf2", "recipient_e6b8e5f2ca4f", "recipient_ea614393b65c", "scope_f89bf797c3b1", "temporal_2e3dc0bedc75", "temporal_40294b62588a"], [],
      []) := rfl

#print axioms shardTransport10027
end c978f3964

-- Original draft: clause:sha256:882531d2d6864841843a45e020d7fa6c1cd31a29a028e75e8147ea0128e70f9f
-- 7 U.S.C. § 7939 (kernel_status=pass)
namespace c063c8dd2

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

def rule : CanonicalRule := { modality := "O", actor := "recourse_loans_available", action := "make", object := "available_recourse_seed_cotton_loans", conditions := ["adjunct_5d6850ef9f95", "adjunct_ae31a2d457f3", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849", "purpose_6276fcc99977", "purpose_802cc641d7d5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10029 :
    readRule rule = ("O", "recourse_loans_available",
      "make", "available_recourse_seed_cotton_loans",
      ["adjunct_5d6850ef9f95", "adjunct_ae31a2d457f3", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849", "purpose_6276fcc99977", "purpose_802cc641d7d5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10029
end c063c8dd2

-- Original draft: clause:sha256:cdc158b44f9133185b39658f8d78f31da88df9b8b4137c92bbb42a1aca335f5d
-- 7 U.S.C. § 7939 (kernel_status=pass)
namespace c1060b7b4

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "be_made", object := "made", conditions := ["actor_qualifier_of_superseded_loan_authority_despite_recourse_loans", "object_qualifier_of_corn_grain_sorghum_plus_seed_cotton_under_such_section", "purpose_2002_crop", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10030 :
    readRule rule = ("F", "termination",
      "be_made", "made",
      ["actor_qualifier_of_superseded_loan_authority_despite_recourse_loans", "object_qualifier_of_corn_grain_sorghum_plus_seed_cotton_under_such_section", "purpose_2002_crop", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10030
end c1060b7b4

-- Registration of usc:us:7:7939 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7939
