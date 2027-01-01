-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83d5362dee65ee2cb98aee4cd3982020d3b878dfc93a64d2b8d4368bdcbaa19f
-- 42 U.S.C. § 626 (kernel_status=pass)
namespace c245fbed2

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

def rule : CanonicalRule := { modality := "P", actor := "child_welfare_traineeships_the_secretary", action := "approve", object := "application", conditions := ["adjunct_0d5f946c1bfe", "adjunct_2162e9e190e7", "adjunct_6aae91a430e5", "adjunct_72ce0e61d853", "adjunct_77d25a017321", "adjunct_7f3d24ad2ccc", "adjunct_8ea4eb5d1875", "adjunct_c234369c20e6", "adjunct_c987e337c232", "condition_039d3ad4f9b3", "condition_82b60ff1b75a", "condition_9bf331ba754e", "condition_d8acf080a387", "cross_reference_1ebbb17ec0bd", "locative_09736fb5b633", "locative_398bc7f7c69a", "locative_7865eb56a4d6", "locative_9296faad2828", "locative_a474483456dd", "locative_b6e91e803dc6", "locative_bca3b558472e", "locative_bd2c19376a8d", "locative_d591249c93f9", "locative_f60f02437bb5", "manner_217ade06bce2", "manner_79a600ecb130", "manner_92bf555f41b8", "manner_b9e34d4ecafe", "manner_ed53ddd6bfaa", "purpose_23631d48de02", "purpose_315fbe38375e", "purpose_38f87004c99b", "purpose_410d236bdade", "purpose_5a1b8bbf2d17", "purpose_64732972f5ac", "purpose_782f7d38b09c", "purpose_8ae43032166d", "purpose_a4d03fd26d43", "purpose_aa748c8f958e", "purpose_e78eba8c0418", "recipient_0ba22af00b46", "recipient_20d75394ac5e", "recipient_3255c0d146e0", "recipient_3f3661a227fd", "recipient_4817a5c9b9af", "recipient_4a031fc13ca7", "recipient_5a7cbb9c6db3", "recipient_5dad772ff1d1", "recipient_5dba894ff01b", "recipient_6cc4893757db", "recipient_8dbf4be508bf", "recipient_bd2550ce62aa", "recipient_e4d8ede36796", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_completing_the_postsecondary_education", "within_a_period_of_time_determined"] }

theorem shardTransport31756 :
    readRule rule = ("P", "child_welfare_traineeships_the_secretary",
      "approve", "application",
      ["adjunct_0d5f946c1bfe", "adjunct_2162e9e190e7", "adjunct_6aae91a430e5", "adjunct_72ce0e61d853", "adjunct_77d25a017321", "adjunct_7f3d24ad2ccc", "adjunct_8ea4eb5d1875", "adjunct_c234369c20e6", "adjunct_c987e337c232", "condition_039d3ad4f9b3", "condition_82b60ff1b75a", "condition_9bf331ba754e", "condition_d8acf080a387", "cross_reference_1ebbb17ec0bd", "locative_09736fb5b633", "locative_398bc7f7c69a", "locative_7865eb56a4d6", "locative_9296faad2828", "locative_a474483456dd", "locative_b6e91e803dc6", "locative_bca3b558472e", "locative_bd2c19376a8d", "locative_d591249c93f9", "locative_f60f02437bb5", "manner_217ade06bce2", "manner_79a600ecb130", "manner_92bf555f41b8", "manner_b9e34d4ecafe", "manner_ed53ddd6bfaa", "purpose_23631d48de02", "purpose_315fbe38375e", "purpose_38f87004c99b", "purpose_410d236bdade", "purpose_5a1b8bbf2d17", "purpose_64732972f5ac", "purpose_782f7d38b09c", "purpose_8ae43032166d", "purpose_a4d03fd26d43", "purpose_aa748c8f958e", "purpose_e78eba8c0418", "recipient_0ba22af00b46", "recipient_20d75394ac5e", "recipient_3255c0d146e0", "recipient_3f3661a227fd", "recipient_4817a5c9b9af", "recipient_4a031fc13ca7", "recipient_5a7cbb9c6db3", "recipient_5dad772ff1d1", "recipient_5dba894ff01b", "recipient_6cc4893757db", "recipient_8dbf4be508bf", "recipient_bd2550ce62aa", "recipient_e4d8ede36796", "scope_be0b40ece2d0"], [],
      ["after_completing_the_postsecondary_education", "within_a_period_of_time_determined"]) := rfl

#print axioms shardTransport31756
end c245fbed2

-- Registration of usc:us:42:626 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec626
