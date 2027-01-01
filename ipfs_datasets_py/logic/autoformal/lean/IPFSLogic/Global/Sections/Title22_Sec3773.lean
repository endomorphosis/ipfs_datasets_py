-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29bbc9ebf3eaae519e4d05fb7a61d2f1d61a122a35a302807a530330cf0d336f
-- 22 U.S.C. § 3773 (kernel_status=pass)
namespace c24aa1629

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_evidence", action := "be_furnished", object := "asm_maym_be_necessary", conditions := ["condition_cond_the_books_arem_unavailable"], exceptions := [], temporal := [] }

theorem shardTransport4080 :
    readRule rule = ("O", "such_other_evidence",
      "be_furnished", "asm_maym_be_necessary",
      ["condition_cond_the_books_arem_unavailable"], [],
      []) := rfl

#print axioms shardTransport4080
end c24aa1629

-- Original draft: clause:sha256:4fced16ac64e78de62476d92e084a1494a5097a16cfe379941fd2e4d22fb6755
-- 22 U.S.C. § 3773 (kernel_status=pass)
namespace cd8f51591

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_furnished", object := "such_vouchers_receipts_alt_other_evidence", conditions := ["locative_support_of_any_item_of_a_claim", "object_qualifier_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport4078 :
    readRule rule = ("O", "commission",
      "be_furnished", "such_vouchers_receipts_alt_other_evidence",
      ["locative_support_of_any_item_of_a_claim", "object_qualifier_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport4078
end cd8f51591

-- Original draft: clause:sha256:596544d9fdb9d9e4d958cb87610524ffc504c4ccc19a75021af60a2dfeab6515
-- 22 U.S.C. § 3773 (kernel_status=pass)
namespace ce1066e21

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

def rule : CanonicalRule := { modality := "O", actor := "evidence", action := "be_secured", object := "secured", conditions := ["condition_available", "condition_available_asm_toward_the_sum_for_whichm_vessels_0b077529", "condition_cond_a_vessel_ism_non_operated_under_charter_3186fe6c", "locative_market", "object_qualifier_asm", "purpose_whichm_vessels_of_the_same_size_plus_class_canm_be_chartered", "recipient_sum"], exceptions := [], temporal := [] }

theorem shardTransport4079 :
    readRule rule = ("O", "evidence",
      "be_secured", "secured",
      ["condition_available", "condition_available_asm_toward_the_sum_for_whichm_vessels_0b077529", "condition_cond_a_vessel_ism_non_operated_under_charter_3186fe6c", "locative_market", "object_qualifier_asm", "purpose_whichm_vessels_of_the_same_size_plus_class_canm_be_chartered", "recipient_sum"], [],
      []) := rfl

#print axioms shardTransport4079
end ce1066e21

-- Registration of usc:us:22:3773 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3773
