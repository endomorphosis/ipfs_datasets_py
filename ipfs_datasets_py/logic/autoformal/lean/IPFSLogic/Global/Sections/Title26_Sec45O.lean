-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45O
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:339bec34248490aa693a3f81981094e5ff83f27f7d4340b1fc614358d06f2650
-- 26 U.S.C. § 45O (kernel_status=pass)
namespace c9e7a0602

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_other_purposes_plus_2_provide", "purpose_proper_treatment_of_amounts_whichm_arem_paid_alt_incurred", "purpose_purpose_of_protecting_any_specified_agricultural_chemical_plus", "purpose_purposes_of_subsection_b", "purpose_treatment_of_related_properties_asm_one_facility", "recipient_carry_out_the_purposes_of_this_section_including_regulations_whichm_1_provide", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5781 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_other_purposes_plus_2_provide", "purpose_proper_treatment_of_amounts_whichm_arem_paid_alt_incurred", "purpose_purpose_of_protecting_any_specified_agricultural_chemical_plus", "purpose_purposes_of_subsection_b", "purpose_treatment_of_related_properties_asm_one_facility", "recipient_carry_out_the_purposes_of_this_section_including_regulations_whichm_1_provide", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5781
end c9e7a0602

-- Original draft: clause:sha256:b3007e62945ab883c80292cbba34d25574d659ebcb94d9e4e01418bff36ba0ee
-- 26 U.S.C. § 45O (kernel_status=pass)
namespace c389ed6bb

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to any amount paid or incurred after December 31, 2012", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport5782 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to any amount paid or incurred after December 31, 2012", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport5782
end c389ed6bb

-- Registration of usc:us:26:45O is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45O
