-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6371h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5938150fb8cac20b75bd29f6340a3867d1a9144bd998dc9a29d78bf9b92b155c
-- 42 U.S.C. § 6371h (kernel_status=pass)
namespace cb9f22b5a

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

def rule : CanonicalRule := { modality := "O", actor := "such_description", action := "show", object := "allocations", conditions := ["adjunct_0bf61d500bac", "adjunct_cac6ece714c1", "object_qualifier_a83c08d15dd6", "recipient_e6fd781b9b95"], exceptions := [], temporal := [] }

theorem shardTransport32738 :
    readRule rule = ("O", "such_description",
      "show", "allocations",
      ["adjunct_0bf61d500bac", "adjunct_cac6ece714c1", "object_qualifier_a83c08d15dd6", "recipient_e6fd781b9b95"], [],
      []) := rfl

#print axioms shardTransport32738
end cb9f22b5a

-- Original draft: clause:sha256:da92bf1198be52493693997edba029cbe6dbc50884644b1fab3d5d130c613f8e
-- 42 U.S.C. § 6371h (kernel_status=pass)
namespace c00c7f461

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_rules", conditions := ["locative_order", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32737 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_rules",
      ["locative_order", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32737
end c00c7f461

-- Registration of usc:us:42:6371h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6371h
