-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b77bcd3099aa3684f672fdbdaa2d3fd3dd716b050280e2c90a6df1bbf56feeb7
-- 42 U.S.C. § 7351 (kernel_status=pass)
namespace c4508b676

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_15_1982_the_president", action := "prepare", object := "plus_submit", conditions := ["recipient_a159a21ba137"], exceptions := [], temporal := [] }

theorem shardTransport34878 :
    readRule rule = ("O", "non_later_thanm_january_15_1982_the_president",
      "prepare", "plus_submit",
      ["recipient_a159a21ba137"], [],
      []) := rfl

#print axioms shardTransport34878
end c4508b676

-- Original draft: clause:sha256:f782efabd5eff55e7e58f5af4ab7e8e2a27abe6c5d54c1aba9136c5070ae7632
-- 42 U.S.C. § 7351 (kernel_status=pass)
namespace cb8c3ab13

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

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "be_made", object := "available", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "purpose_ab73ae8d833c", "purpose_db0517dd4799", "recipient_28a3f21d6571", "recipient_663ea1bfffe5", "recipient_7d8ffd6d03ec"], exceptions := [], temporal := [] }

theorem shardTransport34879 :
    readRule rule = ("O", "such_review",
      "be_made", "available",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "purpose_ab73ae8d833c", "purpose_db0517dd4799", "recipient_28a3f21d6571", "recipient_663ea1bfffe5", "recipient_7d8ffd6d03ec"], [],
      []) := rfl

#print axioms shardTransport34879
end cb8c3ab13

-- Registration of usc:us:42:7351 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7351
