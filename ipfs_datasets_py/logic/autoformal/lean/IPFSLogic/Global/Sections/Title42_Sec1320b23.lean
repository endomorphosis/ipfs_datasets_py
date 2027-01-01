-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:485d3f9408732752946ba8a7c0957bc6e09e2429cd5ed9ea4929fa843bfb5cd2
-- 42 U.S.C. § 1320b-23 (kernel_status=pass)
namespace cde3f8e3b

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

def rule : ConstitutiveRule := { preamble := "Penalties The provisions of subsection (b)(3)(C) of", verb := "shall apply", complement := "to a health benefits plan or PBM that fails to provide information required under subsection (a) on a timely basis or that knowingly provides false information in the same manner as such provisions apply to a manufacturer with an agreement under that section", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3588 :
    readConstitutive rule = ("Penalties The provisions of subsection (b)(3)(C) of", "shall apply", "to a health benefits plan or PBM that fails to provide information required under subsection (a) on a timely basis or that knowingly provides false information in the same manner as such provisions apply to a manufacturer with an agreement under that section", ["(d)"], []) := rfl

#print axioms shardTransport3588
end cde3f8e3b

-- Original draft: clause:sha256:5c3963babe87aaa8543acbb2aeae4a5e9ab1545494a805b7c75208a0893af1c4
-- 42 U.S.C. § 1320b-23 (kernel_status=pass)
namespace cbc7ab739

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_information_disclosed_by_a_health_benefits_plan_alt_pbm", action := "be_disclosed", object := "disclosed", conditions := ["cross_reference_this_section", "locative_form_whichm_does_non_disclose_the_identity_of_24dbd58c", "manner_plan_receiving_the_information", "manner_secretary_alt", "purpose_drugs", "purpose_following_purposes_1_asm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_this_section_alt_part_d_of_subchapter_xviii", "scope_c"], exceptions := ["exception_secretary_maym_disclose_the_information"], temporal := [] }

theorem shardTransport3587 :
    readRule rule = ("F", "confidentiality_information_disclosed_by_a_health_benefits_plan_alt_pbm",
      "be_disclosed", "disclosed",
      ["cross_reference_this_section", "locative_form_whichm_does_non_disclose_the_identity_of_24dbd58c", "manner_plan_receiving_the_information", "manner_secretary_alt", "purpose_drugs", "purpose_following_purposes_1_asm_the_secretary_determines", "recipient_be_necessary", "recipient_carry_out_this_section_alt_part_d_of_subchapter_xviii", "scope_c"], ["exception_secretary_maym_disclose_the_information"],
      []) := rfl

#print axioms shardTransport3587
end cbc7ab739

-- Registration of usc:us:42:1320b-23 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b23
