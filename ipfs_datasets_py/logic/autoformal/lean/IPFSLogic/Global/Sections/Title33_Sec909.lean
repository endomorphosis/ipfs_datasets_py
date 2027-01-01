-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:776104c24002fcf699a60d94b8eb6577e26c46ba8758722d846bd4c4f79353ed
-- 33 U.S.C. § 909 (kernel_status=pass)
namespace c24ee6e14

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount_payable", action := "in", object := "none_case_exceed_662_3_per_centum_of_such_wages", conditions := ["actor_quantifier_0f87c1aedc81", "condition_ad5fdac963f7", "condition_b1e0b8d0eab2", "condition_fe2febcdfa96", "locative_0712d9a6eb98", "locative_4f4928642120", "manner_872fd899c9cb", "purpose_23bcadb4789c", "purpose_7f6f10f50e89", "purpose_de4e3cdb9019", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4353 :
    readRule rule = ("O", "total_amount_payable",
      "in", "none_case_exceed_662_3_per_centum_of_such_wages",
      ["actor_quantifier_0f87c1aedc81", "condition_ad5fdac963f7", "condition_b1e0b8d0eab2", "condition_fe2febcdfa96", "locative_0712d9a6eb98", "locative_4f4928642120", "manner_872fd899c9cb", "purpose_23bcadb4789c", "purpose_7f6f10f50e89", "purpose_de4e3cdb9019", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4353
end c24ee6e14

-- Original draft: clause:sha256:897934baa01b4d63602b4eeb2b4626d394deb206902152b69664fbda0e3c5ba9
-- 33 U.S.C. § 909 (kernel_status=pass)
namespace c09ad9170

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

def rule : CanonicalRule := { modality := "O", actor := "alt_cond_the_amount_payable_toward_a_surviving_wife_alt_husband_plus_toward_children", action := "be_less", object := "in_the_aggregate_thanm_662_3_per_centum", conditions := ["condition_14f58337ff38", "condition_1511598e9491", "condition_64d9f4e278b3", "condition_e00120e9c3b6", "cross_reference_16d25bccf6a0", "locative_661ef20540ea", "object_qualifier_509a010e99a6", "purpose_34c69625c9a5", "purpose_ad55a05110fe", "purpose_bd1cef71bb05", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_such_dependency", "during_such_dependency_plus"] }

theorem shardTransport4354 :
    readRule rule = ("O", "alt_cond_the_amount_payable_toward_a_surviving_wife_alt_husband_plus_toward_children",
      "be_less", "in_the_aggregate_thanm_662_3_per_centum",
      ["condition_14f58337ff38", "condition_1511598e9491", "condition_64d9f4e278b3", "condition_e00120e9c3b6", "cross_reference_16d25bccf6a0", "locative_661ef20540ea", "object_qualifier_509a010e99a6", "purpose_34c69625c9a5", "purpose_ad55a05110fe", "purpose_bd1cef71bb05", "scope_77cabbc309c4"], [],
      ["during_such_dependency", "during_such_dependency_plus"]) := rfl

#print axioms shardTransport4354
end c09ad9170

-- Original draft: clause:sha256:d04087f3d93508cf92580c71071b607395a12737047d8839a21a371a5e1e5c43
-- 33 U.S.C. § 909 (kernel_status=pass)
namespace c48945ff3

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

def rule : CanonicalRule := { modality := "O", actor := "all_questions", action := "be_determined", object := "asm_of_the_time_of_the_injury", conditions := ["actor_qualifier_of_dependency", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4355 :
    readRule rule = ("O", "all_questions",
      "be_determined", "asm_of_the_time_of_the_injury",
      ["actor_qualifier_of_dependency", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4355
end c48945ff3

-- Registration of usc:us:33:909 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec909
