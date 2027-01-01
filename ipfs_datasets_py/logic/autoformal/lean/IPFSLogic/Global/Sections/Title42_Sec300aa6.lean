-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35a050fd414c50e409d00f388a5b019a1035535c27e582baff16ad7b05282df7
-- 42 U.S.C. § 300aa-6 (kernel_status=pass)
namespace c964094cc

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

def rule : CanonicalRule := { modality := "P", actor := "toward_carry_out_this_part_other_thanm_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_118f52f2d289", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport24662 :
    readRule rule = ("P", "toward_carry_out_this_part_other_thanm_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_118f52f2d289", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport24662
end c964094cc

-- Original draft: clause:sha256:e74bb2dc585f868dd2df8eecdf2af578d60895852bc456c449e3bc2afd088d95
-- 42 U.S.C. § 300aa-6 (kernel_status=pass)
namespace c0702a88a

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

def rule : CanonicalRule := { modality := "P", actor := "toward_carry_out_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_118f52f2d289", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport24663 :
    readRule rule = ("P", "toward_carry_out_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_118f52f2d289", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport24663
end c0702a88a

-- Registration of usc:us:42:300aa-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa6
