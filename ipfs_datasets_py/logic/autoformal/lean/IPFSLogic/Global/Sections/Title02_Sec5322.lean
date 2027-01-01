-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:075502dc808b10f5c405adabbfe6e9a3f003b36fb8407ea2d63d33fb96597f9e
-- 2 U.S.C. § 5322 (kernel_status=pass)
namespace c2aca03de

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

def rule : CanonicalRule := { modality := "O", actor := "such_member_delegate_alt_resident_commissioner", action := "havem", object := "available", conditions := ["actor_quantifier_a9531f640279", "purpose_417ad324e36c", "recipient_1b3c55cfa0b2", "recipient_969c3f17bec3", "recipient_b1b62be8175f", "recipient_df1fc34c2cb4"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("O", "such_member_delegate_alt_resident_commissioner",
      "havem", "available",
      ["actor_quantifier_a9531f640279", "purpose_417ad324e36c", "recipient_1b3c55cfa0b2", "recipient_969c3f17bec3", "recipient_b1b62be8175f", "recipient_df1fc34c2cb4"], [],
      []) := rfl

#print axioms shardTransport1824
end c2aca03de

-- Original draft: clause:sha256:1607d2f823827895748f8863c008bd82c54912c61e29d265f9198a6d40b8ea90
-- 2 U.S.C. § 5322 (kernel_status=pass)
namespace cf039569d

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

def rule : CanonicalRule := { modality := "O", actor := "such_intern_plus_such_allowance", action := "be_in", object := "addition", conditions := ["recipient_all_personnel_plus_allowances_made_available", "recipient_such_member_delegate_alt_resident_commissioner_under_other_a8a18f33"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("O", "such_intern_plus_such_allowance",
      "be_in", "addition",
      ["recipient_all_personnel_plus_allowances_made_available", "recipient_such_member_delegate_alt_resident_commissioner_under_other_a8a18f33"], [],
      []) := rfl

#print axioms shardTransport1825
end cf039569d

-- Original draft: clause:sha256:5e76a1d399d21cff7dc6bd062465867fc31f1562df1f1c240a36b4ea7be6eb87
-- 2 U.S.C. § 5322 (kernel_status=pass)
namespace c89bce7d3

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

def rule : CanonicalRule := { modality := "O", actor := "such_intern", action := "be_a", object := "student_alt_a_teacher_plus_certified", conditions := ["actor_quantifier_a9531f640279", "cross_reference_48040dab5501", "object_qualifier_f4323a8f754a"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("O", "such_intern",
      "be_a", "student_alt_a_teacher_plus_certified",
      ["actor_quantifier_a9531f640279", "cross_reference_48040dab5501", "object_qualifier_f4323a8f754a"], [],
      []) := rfl

#print axioms shardTransport1823
end c89bce7d3

-- Original draft: clause:sha256:66140700db0bd91ffe907e5749ab6304adc125cede0c9f8d6c47936872a7aee6
-- 2 U.S.C. § 5322 (kernel_status=pass)
namespace cae300e8a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_by_committee_on_house_oversight_the_committee_on_house_oversight", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("O", "regulations_by_committee_on_house_oversight_the_committee_on_house_oversight",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1826
end cae300e8a

-- Registration of usc:us:2:5322 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5322
