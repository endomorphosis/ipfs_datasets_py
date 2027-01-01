-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8739
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:644aafcedefe5fb2bb1af51c13c3886c2421eed3720ad5c29263e348dfa9505e
-- 7 U.S.C. § 8739 (kernel_status=pass)
namespace c51cfa9bc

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

def rule : CanonicalRule := { modality := "O", actor := "recourse_loans_available", action := "make", object := "available_recourse_loans", conditions := ["adjunct_36b4a2729e38", "adjunct_5860897cc1a2", "adjunct_64cf3b3c5d32", "adjunct_6c792225c88d", "adjunct_7c8d97a41956", "adjunct_7f6169fd2201", "adjunct_d71cac87bd69", "cross_reference_76efae27a144", "cross_reference_f3f8b6b0bd61", "locative_47b61122073e", "locative_8dd110261c29", "locative_a03f59a18271", "locative_b2b01dbcb0f3", "manner_18aa2e5ada75", "manner_7d8968f0383d", "manner_95ae10b6b6a7", "manner_ed53ddd6bfaa", "manner_ed8856157cfa", "object_qualifier_1af1974ec849", "purpose_361307542c7e", "purpose_9a17a7bfacad", "purpose_c4e7a034834a", "recipient_4854ad6e1a08", "recipient_6d1aeaa75f58", "recipient_86cd15a3be78", "recipient_9cfa2e679cf2", "recipient_e6b8e5f2ca4f", "recipient_ea614393b65c", "scope_0e77e68ba547", "temporal_2e3dc0bedc75", "temporal_40294b62588a"], exceptions := [], temporal := [] }

theorem shardTransport10794 :
    readRule rule = ("O", "recourse_loans_available",
      "make", "available_recourse_loans",
      ["adjunct_36b4a2729e38", "adjunct_5860897cc1a2", "adjunct_64cf3b3c5d32", "adjunct_6c792225c88d", "adjunct_7c8d97a41956", "adjunct_7f6169fd2201", "adjunct_d71cac87bd69", "cross_reference_76efae27a144", "cross_reference_f3f8b6b0bd61", "locative_47b61122073e", "locative_8dd110261c29", "locative_a03f59a18271", "locative_b2b01dbcb0f3", "manner_18aa2e5ada75", "manner_7d8968f0383d", "manner_95ae10b6b6a7", "manner_ed53ddd6bfaa", "manner_ed8856157cfa", "object_qualifier_1af1974ec849", "purpose_361307542c7e", "purpose_9a17a7bfacad", "purpose_c4e7a034834a", "recipient_4854ad6e1a08", "recipient_6d1aeaa75f58", "recipient_86cd15a3be78", "recipient_9cfa2e679cf2", "recipient_e6b8e5f2ca4f", "recipient_ea614393b65c", "scope_0e77e68ba547", "temporal_2e3dc0bedc75", "temporal_40294b62588a"], [],
      []) := rfl

#print axioms shardTransport10794
end c51cfa9bc

-- Original draft: clause:sha256:78068b89d47aa2e437978d6d8a91c633915e22b8eb96663227d49a4c3c8367ec
-- 7 U.S.C. § 8739 (kernel_status=pass)
namespace cee0cb9af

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_made", object := "on_a_quantity", conditions := ["actor_qualifier_676ea73aaeb9", "adjunct_0e8e86099755", "adjunct_26fb73e80fe5", "adjunct_7bc687262107", "cross_reference_f3f8b6b0bd61", "locative_f279a17b7a31", "manner_0ee1771c8d32", "manner_4eb9fb52a627", "manner_50bf514e6ab2", "manner_f85c6a84d776", "object_qualifier_b4858681c3c8", "recipient_18bb9c55e589", "recipient_ad61fa60e337", "recipient_f71d7b27cbff", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10795 :
    readRule rule = ("O", "eligibility",
      "be_made", "on_a_quantity",
      ["actor_qualifier_676ea73aaeb9", "adjunct_0e8e86099755", "adjunct_26fb73e80fe5", "adjunct_7bc687262107", "cross_reference_f3f8b6b0bd61", "locative_f279a17b7a31", "manner_0ee1771c8d32", "manner_4eb9fb52a627", "manner_50bf514e6ab2", "manner_f85c6a84d776", "object_qualifier_b4858681c3c8", "recipient_18bb9c55e589", "recipient_ad61fa60e337", "recipient_f71d7b27cbff", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10795
end cee0cb9af

-- Original draft: clause:sha256:ebfba5251f67d34b137c910f196384dbc9bdf0dc6cebc0e21bc7799c6456bc0c
-- 7 U.S.C. § 8739 (kernel_status=pass)
namespace c0af3176a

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

def rule : CanonicalRule := { modality := "O", actor := "recourse_loans_available", action := "make", object := "available_recourse_seed_cotton_loans", conditions := ["adjunct_5d6850ef9f95", "adjunct_c18cf5b65bb4", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849", "purpose_361307542c7e", "purpose_802cc641d7d5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10796 :
    readRule rule = ("O", "recourse_loans_available",
      "make", "available_recourse_seed_cotton_loans",
      ["adjunct_5d6850ef9f95", "adjunct_c18cf5b65bb4", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849", "purpose_361307542c7e", "purpose_802cc641d7d5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10796
end c0af3176a

-- Registration of usc:us:7:8739 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8739
