-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3afad831c13fb62c824573d2f84598b1e6023440e0882f68f3e2806c41c19a79
-- 38 U.S.C. § 7425 (kernel_status=pass)
namespace ce8a09c8f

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (c), and notwithstanding any other provision of law, no provision of title 5 or any other law pertaining to the civil service system which is inconsistent with any provision of or this chapter", verb := "shall be considered", complement := "to supersede, override, or otherwise modify such provision of that section or this chapter except to the extent that such provision of title 5 or of such other law specifically provides, by specific reference to a provision of this chapter, or such provision to be superseded, overridden, or otherwise modified", scope := ["(b)"], crossRefs := ["this chapter", "title 5"] }

theorem shardTransport4608 :
    readConstitutive rule = ("Except as provided in subsection (c), and notwithstanding any other provision of law, no provision of title 5 or any other law pertaining to the civil service system which is inconsistent with any provision of or this chapter", "shall be considered", "to supersede, override, or otherwise modify such provision of that section or this chapter except to the extent that such provision of title 5 or of such other law specifically provides, by specific reference to a provision of this chapter, or such provision to be superseded, overridden, or otherwise modified", ["(b)"], ["this chapter", "title 5"]) := rfl

#print axioms shardTransport4608
end ce8a09c8f

-- Original draft: clause:sha256:abb2622d53c9850adec9a65cfdec2aad9c5d694ffa3145d3ae4dc7bd159bdccc
-- 38 U.S.C. § 7425 (kernel_status=pass)
namespace cb61f0055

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "provide", object := "toward_individuals_appointed", conditions := ["condition_same_limitations", "locative_same_manner_plus", "locative_section_6381_1_of_such_title", "locative_section_7421_b_whomarker_arem_employed", "manner_administration_family_plus_medical_leave", "purpose_compensation", "recipient_any_position_described", "recipient_employees_asm_defined", "recipient_maximum_extent_practicable_asm_family_plus_medical_leave_de0a9649", "scope_c"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport4609 :
    readRule rule = ("O", "administration",
      "provide", "toward_individuals_appointed",
      ["condition_same_limitations", "locative_same_manner_plus", "locative_section_6381_1_of_such_title", "locative_section_7421_b_whomarker_arem_employed", "manner_administration_family_plus_medical_leave", "purpose_compensation", "recipient_any_position_described", "recipient_employees_asm_defined", "recipient_maximum_extent_practicable_asm_family_plus_medical_leave_de0a9649", "scope_c"], ["exception_despite_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport4609
end cb61f0055

-- Registration of usc:us:38:7425 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7425
