-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2066c05dd982afaf008752b48f63193b32e888b6de18a11c170f0c6421fc57f4
-- 7 U.S.C. § 5671 (kernel_status=pass)
namespace c641b2bf1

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "in_equal_amounts_at_90_day_intervals_beginning_90_days", conditions := ["actor_qualifier_f87dd667460e", "purpose_8481e4e0679e", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_date_of_the_imposition_of_the_suspension_alt_restriction"] }

theorem shardTransport7073 :
    readRule rule = ("O", "time",
      "be_made", "in_equal_amounts_at_90_day_intervals_beginning_90_days",
      ["actor_qualifier_f87dd667460e", "purpose_8481e4e0679e", "scope_be0b40ece2d0"], [],
      ["after_the_date_of_the_imposition_of_the_suspension_alt_restriction"]) := rfl

#print axioms shardTransport7073
end c641b2bf1

-- Original draft: clause:sha256:89b63477e9c3b55eae774bf63b46967f97fd07ab6c6c3248e386ea3cef577801
-- 7 U.S.C. § 5671 (kernel_status=pass)
namespace c41cf00aa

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation_the_secretary", action := "use", object := "commodity_credit_corporation", conditions := ["locative_carrying_out_the_provisions_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7074 :
    readRule rule = ("O", "commodity_credit_corporation_the_secretary",
      "use", "commodity_credit_corporation",
      ["locative_carrying_out_the_provisions_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7074
end c41cf00aa

-- Original draft: clause:sha256:a9156ac80665159c254a9204ab162d3c6b5e8085df55e55ab84498085429f547
-- 7 U.S.C. § 5671 (kernel_status=pass)
namespace c3801b5cd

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_4ab52455b45e", "adjunct_133310c38b81", "adjunct_95c8ae32989f", "condition_1b0ff480000b", "condition_c8c1d38a669d", "cross_reference_e6674b52cb27", "locative_76cf78a603b5", "manner_187049739941", "manner_29ab81b42dbb", "manner_32ff53837ec2", "manner_6f6aa6cb83fa", "manner_7e9b3d18ab90", "manner_a732a8f0c664", "manner_c41866a4872e", "manner_cb929f6f6a07", "manner_ed53ddd6bfaa", "manner_ff061d27ec1f", "purpose_0a898a720fea", "purpose_48428fe601d8", "purpose_6427cb232d5c", "purpose_b8f657160d4a", "purpose_b9ff1c331e6e", "purpose_bc6708bbdbb7", "purpose_ddb52252f274", "purpose_e2e91482e13a", "recipient_660dda440991", "recipient_d21ea69706b1", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_398af9852fc6", "temporal_96807b1b52ae", "temporal_a9cc5b1d2d9f"], exceptions := [], temporal := [] }

theorem shardTransport7071 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_4ab52455b45e", "adjunct_133310c38b81", "adjunct_95c8ae32989f", "condition_1b0ff480000b", "condition_c8c1d38a669d", "cross_reference_e6674b52cb27", "locative_76cf78a603b5", "manner_187049739941", "manner_29ab81b42dbb", "manner_32ff53837ec2", "manner_6f6aa6cb83fa", "manner_7e9b3d18ab90", "manner_a732a8f0c664", "manner_c41866a4872e", "manner_cb929f6f6a07", "manner_ed53ddd6bfaa", "manner_ff061d27ec1f", "purpose_0a898a720fea", "purpose_48428fe601d8", "purpose_6427cb232d5c", "purpose_b8f657160d4a", "purpose_b9ff1c331e6e", "purpose_bc6708bbdbb7", "purpose_ddb52252f274", "purpose_e2e91482e13a", "recipient_660dda440991", "recipient_d21ea69706b1", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_398af9852fc6", "temporal_96807b1b52ae", "temporal_a9cc5b1d2d9f"], [],
      []) := rfl

#print axioms shardTransport7071
end c3801b5cd

-- Original draft: clause:sha256:bf98966edf5237360515e1ee67b02b61402f325aedd2779b54271250f051896f
-- 7 U.S.C. § 5671 (kernel_status=pass)
namespace c3f7c40f9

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_arem_determined_necessary", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7075 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_arem_determined_necessary", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7075
end c3f7c40f9

-- Registration of usc:us:7:5671 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5671
