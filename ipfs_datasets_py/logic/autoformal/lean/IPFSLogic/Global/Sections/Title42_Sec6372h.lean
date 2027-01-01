-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6372h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:339c79c6608209d6175925333f1083cfc3e8dbcd00280564a3ca4a435d082aa9
-- 42 U.S.C. § 6372h (kernel_status=pass)
namespace c0304ca05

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

def rule : CanonicalRule := { modality := "O", actor := "such_description", action := "show", object := "allocations", conditions := ["adjunct_9dfb2874bff4", "adjunct_b5be703150fe", "condition_d1d2485733a2", "condition_d6a7cd2a7371", "object_qualifier_a83c08d15dd6", "recipient_e6fd781b9b95"], exceptions := [], temporal := [] }

theorem shardTransport32796 :
    readRule rule = ("O", "such_description",
      "show", "allocations",
      ["adjunct_9dfb2874bff4", "adjunct_b5be703150fe", "condition_d1d2485733a2", "condition_d6a7cd2a7371", "object_qualifier_a83c08d15dd6", "recipient_e6fd781b9b95"], [],
      []) := rfl

#print axioms shardTransport32796
end c0304ca05

-- Original draft: clause:sha256:70c401918eab9675782aac60f86b8893564e6207f635cb5e89d840449c1c14d6
-- 42 U.S.C. § 6372h (kernel_status=pass)
namespace c37dca891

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

theorem shardTransport32795 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_rules",
      ["locative_order", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32795
end c37dca891

-- Registration of usc:us:42:6372h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6372h
