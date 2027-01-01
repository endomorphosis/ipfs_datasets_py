-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:331b03fb8ec2c97c953c39b00ca660e76939fd05509d54606799d3e2f5f5000b
-- 7 U.S.C. § 9039 (kernel_status=pass)
namespace c8fd84d1d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_made", object := "on_a_quantity", conditions := ["actor_qualifier_676ea73aaeb9", "adjunct_0b84f473fa9c", "adjunct_26fb73e80fe5", "adjunct_57532c6c2931", "adjunct_7a1c9a3d85e6", "adjunct_e61fe7ccba32", "cross_reference_f3f8b6b0bd61", "locative_2c84604db6e3", "locative_362e80e13d88", "locative_6b7a94fc17fc", "locative_76cf78a603b5", "locative_f279a17b7a31", "manner_0ee1771c8d32", "manner_19b5586e00e8", "manner_4eb9fb52a627", "manner_50bf514e6ab2", "object_qualifier_b4858681c3c8", "purpose_225d02c4af41", "recipient_0af1207eeabd", "recipient_663ea1bfffe5", "recipient_a0d74bb5db1c", "recipient_ad61fa60e337", "recipient_f71d7b27cbff", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11221 :
    readRule rule = ("O", "eligibility",
      "be_made", "on_a_quantity",
      ["actor_qualifier_676ea73aaeb9", "adjunct_0b84f473fa9c", "adjunct_26fb73e80fe5", "adjunct_57532c6c2931", "adjunct_7a1c9a3d85e6", "adjunct_e61fe7ccba32", "cross_reference_f3f8b6b0bd61", "locative_2c84604db6e3", "locative_362e80e13d88", "locative_6b7a94fc17fc", "locative_76cf78a603b5", "locative_f279a17b7a31", "manner_0ee1771c8d32", "manner_19b5586e00e8", "manner_4eb9fb52a627", "manner_50bf514e6ab2", "object_qualifier_b4858681c3c8", "purpose_225d02c4af41", "recipient_0af1207eeabd", "recipient_663ea1bfffe5", "recipient_a0d74bb5db1c", "recipient_ad61fa60e337", "recipient_f71d7b27cbff", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11221
end c8fd84d1d

-- Original draft: clause:sha256:4ecbabc69ec70cda811b9bac3e1885643cc693d6becc1c515f44ffd4a39246a9
-- 7 U.S.C. § 9039 (kernel_status=pass)
namespace ccf79315b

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

def rule : CanonicalRule := { modality := "O", actor := "recourse_loans_available", action := "make", object := "available_recourse_loans", conditions := ["adjunct_2265248c8455", "adjunct_5860897cc1a2", "adjunct_64cf3b3c5d32", "adjunct_6c792225c88d", "adjunct_7c8d97a41956", "adjunct_7e821c786d18", "adjunct_7f6169fd2201", "adjunct_d71cac87bd69", "cross_reference_76efae27a144", "cross_reference_f3f8b6b0bd61", "locative_47b61122073e", "locative_8dd110261c29", "locative_a03f59a18271", "locative_b2b01dbcb0f3", "manner_18aa2e5ada75", "manner_7d8968f0383d", "manner_95ae10b6b6a7", "manner_ed53ddd6bfaa", "manner_ed8856157cfa", "object_qualifier_1af1974ec849", "purpose_9a17a7bfacad", "purpose_c4cfd0699ada", "purpose_c4e7a034834a", "recipient_4854ad6e1a08", "recipient_6d1aeaa75f58", "recipient_86cd15a3be78", "recipient_9cfa2e679cf2", "recipient_e6b8e5f2ca4f", "recipient_ea614393b65c", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_deadlines_established", "within_reasonable_proximity_of_harvest_operation_c_certify_thatm_the_producers"] }

theorem shardTransport11220 :
    readRule rule = ("O", "recourse_loans_available",
      "make", "available_recourse_loans",
      ["adjunct_2265248c8455", "adjunct_5860897cc1a2", "adjunct_64cf3b3c5d32", "adjunct_6c792225c88d", "adjunct_7c8d97a41956", "adjunct_7e821c786d18", "adjunct_7f6169fd2201", "adjunct_d71cac87bd69", "cross_reference_76efae27a144", "cross_reference_f3f8b6b0bd61", "locative_47b61122073e", "locative_8dd110261c29", "locative_a03f59a18271", "locative_b2b01dbcb0f3", "manner_18aa2e5ada75", "manner_7d8968f0383d", "manner_95ae10b6b6a7", "manner_ed53ddd6bfaa", "manner_ed8856157cfa", "object_qualifier_1af1974ec849", "purpose_9a17a7bfacad", "purpose_c4cfd0699ada", "purpose_c4e7a034834a", "recipient_4854ad6e1a08", "recipient_6d1aeaa75f58", "recipient_86cd15a3be78", "recipient_9cfa2e679cf2", "recipient_e6b8e5f2ca4f", "recipient_ea614393b65c", "scope_0e77e68ba547"], [],
      ["within_deadlines_established", "within_reasonable_proximity_of_harvest_operation_c_certify_thatm_the_producers"]) := rfl

#print axioms shardTransport11220
end ccf79315b

-- Original draft: clause:sha256:99b8efe73d8ef47afab460a171559fb0a5f692e7a8038171a19f767dffb95ee2
-- 7 U.S.C. § 9039 (kernel_status=pass)
namespace c67d031ec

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

def rule : CanonicalRule := { modality := "O", actor := "recourse_loans_available", action := "make", object := "available_recourse_seed_cotton_loans", conditions := ["adjunct_5d6850ef9f95", "adjunct_739daa81f2c6", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849", "purpose_802cc641d7d5", "purpose_c4cfd0699ada", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11222 :
    readRule rule = ("O", "recourse_loans_available",
      "make", "available_recourse_seed_cotton_loans",
      ["adjunct_5d6850ef9f95", "adjunct_739daa81f2c6", "manner_ed53ddd6bfaa", "object_qualifier_1af1974ec849", "purpose_802cc641d7d5", "purpose_c4cfd0699ada", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11222
end c67d031ec

-- Original draft: clause:sha256:e6bb044254f696d4c6903d068b6d34246f1b393f544712894128343c02459807
-- 7 U.S.C. § 9039 (kernel_status=pass)
namespace c2f325b43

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

def rule : CanonicalRule := { modality := "O", actor := "recourse_loans_available", action := "make", object := "available_recourse_commodity_loans_at_the_rate_provided_under", conditions := ["actor_qualifier_1af42b2ed3cc", "adjunct_4fcccde7c637", "adjunct_5d6850ef9f95", "condition_e2167ba48553", "locative_b3676588ca1f", "purpose_0a0125e1e8cd", "purpose_45fb71b843cb", "recipient_93c78eb95082", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11223 :
    readRule rule = ("O", "recourse_loans_available",
      "make", "available_recourse_commodity_loans_at_the_rate_provided_under",
      ["actor_qualifier_1af42b2ed3cc", "adjunct_4fcccde7c637", "adjunct_5d6850ef9f95", "condition_e2167ba48553", "locative_b3676588ca1f", "purpose_0a0125e1e8cd", "purpose_45fb71b843cb", "recipient_93c78eb95082", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11223
end c2f325b43

-- Registration of usc:us:7:9039 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9039
