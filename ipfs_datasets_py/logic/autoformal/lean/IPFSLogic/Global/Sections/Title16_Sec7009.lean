-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cb0e1d9463223d2af44139ad5a0edc0122eb55f6775c397d20327012d0fa31c
-- 16 U.S.C. § 7009 (kernel_status=pass)
namespace c474b2ada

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

def rule : CanonicalRule := { modality := "O", actor := "actions_by_the_secretary_the_secretary", action := "prevent", object := "any_person", conditions := ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_1152398d", "adjunct_same_jurisdiction_powers", "adjunct_violating_this_chapter", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11313 :
    readRule rule = ("O", "actions_by_the_secretary_the_secretary",
      "prevent", "any_person",
      ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_1152398d", "adjunct_same_jurisdiction_powers", "adjunct_violating_this_chapter", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11313
end c474b2ada

-- Original draft: clause:sha256:5ca5693a92a848f53f135ac65fc69bb5216b7d6228319d04b1f2a60a8fe830d0
-- 16 U.S.C. § 7009 (kernel_status=pass)
namespace c886d3d6a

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_this_chapter", action := "be_enforced", object := "enforced", conditions := ["condition_violation_of_this_chapter_alt_of_any_regulation_promulgated", "cross_reference_section_307", "manner_secretary", "object_qualifier_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11315 :
    readRule rule = ("O", "penalties_this_chapter",
      "be_enforced", "enforced",
      ["condition_violation_of_this_chapter_alt_of_any_regulation_promulgated", "cross_reference_section_307", "manner_secretary", "object_qualifier_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11315
end c886d3d6a

-- Original draft: clause:sha256:8189dabb8143bf377e0d0b01b9172a674485e4c611446ebaaf69804ed52c4b03
-- 16 U.S.C. § 7009 (kernel_status=pass)
namespace ca231f0b4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any person that violates any provision of this chapter", verb := "is subject to", complement := "the penalties and entitled to the privileges and immunities provided in the Magnuson-Stevens Fishery Conservation and Management Act [ et seq.] in the same manner, by the same means, and with the same jurisdiction, power, and duties as though all applicable terms and provisions of that Act were incorporated into and made a part of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11314 :
    readConstitutive rule = ("Any person that violates any provision of this chapter", "is subject to", "the penalties and entitled to the privileges and immunities provided in the Magnuson-Stevens Fishery Conservation and Management Act [ et seq.] in the same manner, by the same means, and with the same jurisdiction, power, and duties as though all applicable terms and provisions of that Act were incorporated into and made a part of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport11314
end ca231f0b4

-- Registration of usc:us:16:7009 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7009
