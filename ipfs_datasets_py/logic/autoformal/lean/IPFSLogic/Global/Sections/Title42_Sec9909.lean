-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:529f0e4497c5bc0bd0dda2cfd6c3ddb5c7fd43f4722de3375161835660d72dcb
-- 42 U.S.C. § 9909 (kernel_status=pass)
namespace c87ec4364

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

def rule : CanonicalRule := { modality := "O", actor := "political_subdivision", action := "havem", object := "board_alt_other_mechanism", conditions := ["locative_in", "object_qualifier_asm_required", "unclassified_prefix_in_order_toward_serve_asm_the_eligible_entity_for_thatm_area"], exceptions := [], temporal := [] }

theorem shardTransport39904 :
    readRule rule = ("O", "political_subdivision",
      "havem", "board_alt_other_mechanism",
      ["locative_in", "object_qualifier_asm_required", "unclassified_prefix_in_order_toward_serve_asm_the_eligible_entity_for_thatm_area"], [],
      []) := rfl

#print axioms shardTransport39904
end c87ec4364

-- Original draft: clause:sha256:841110ad0ed3c93582204c6955bcd8b50646bedd98135c50962474598b7d96f8
-- 42 U.S.C. § 9909 (kernel_status=pass)
namespace cc8ed46fb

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "agree", object := "toward_add_additional_members", conditions := ["actor_qualifier_3f29831ac38c", "locative_03e7a4559ecc", "locative_04004b44d1bf", "locative_057de9c7ca6f", "locative_24c6d04e395b", "locative_582967534d0f", "locative_736c88b52c61", "locative_d58ddd2fdb8b", "manner_a4f95744ce5f", "manner_c959eee7b7b4", "purpose_951d9e46bc82", "recipient_7999591b3f15", "recipient_95e1e8978f1c", "recipient_9ad5a3362759", "recipient_a0296b3d8125", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport39903 :
    readRule rule = ("O", "requirement",
      "agree", "toward_add_additional_members",
      ["actor_qualifier_3f29831ac38c", "locative_03e7a4559ecc", "locative_04004b44d1bf", "locative_057de9c7ca6f", "locative_24c6d04e395b", "locative_582967534d0f", "locative_736c88b52c61", "locative_d58ddd2fdb8b", "manner_a4f95744ce5f", "manner_c959eee7b7b4", "purpose_951d9e46bc82", "recipient_7999591b3f15", "recipient_95e1e8978f1c", "recipient_9ad5a3362759", "recipient_a0296b3d8125", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport39903
end cc8ed46fb

-- Registration of usc:us:42:9909 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9909
