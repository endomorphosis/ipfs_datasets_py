-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6298ae6ca131da19499f89940c024b75a8e5e825b666bd852e2ef9422b716869
-- 26 U.S.C. § 6241 (kernel_status=pass)
namespace ced4bffd5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_alt_other_guidance_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_respect", "locative_similar_circumstances_alt", "object_qualifier_asm_ism_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph_including_bed784dd", "recipient_similarly_situated_persons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8437 :
    readRule rule = ("O", "regulations_alt_other_guidance_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["adjunct_respect", "locative_similar_circumstances_alt", "object_qualifier_asm_ism_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_paragraph_including_bed784dd", "recipient_similarly_situated_persons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8437
end ced4bffd5

-- Original draft: clause:sha256:81b81e3dd6b7f94e5f6fed7227457f01f37a6f9fcb897941f4933438f3687b9f
-- 26 U.S.C. § 6241 (kernel_status=pass)
namespace c42133d59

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

def rule : ConstitutiveRule := { preamble := "Partnerships having principal place of business outside United States For purposes of section 6234, a principal place of business located outside the United States", verb := "shall be treated", complement := "as located in the District of Columbia", scope := ["(5)"], crossRefs := ["section 6234"] }

theorem shardTransport8435 :
    readConstitutive rule = ("Partnerships having principal place of business outside United States For purposes of section 6234, a principal place of business located outside the United States", "shall be treated", "as located in the District of Columbia", ["(5)"], ["section 6234"]) := rfl

#print axioms shardTransport8435
end c42133d59

-- Original draft: clause:sha256:ededec6fc61e1350b4dea5139339c0d104206d9092883842f4a4a3fbe8b06f13
-- 26 U.S.C. § 6241 (kernel_status=pass)
namespace ca7dab32d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_require_electronic_filing_despite_section_6011_e_the_secretary", action := "require", object := "anything_required", conditions := ["adjunct_secretary", "cross_reference_section_6225_c", "cross_reference_section_6226", "locative_other_machine_readable_form", "manner_magnetic_media_alt", "recipient_alt_filed", "recipient_be_filed_alt_submitted", "recipient_be_furnished", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport8436 :
    readRule rule = ("P", "authority_toward_require_electronic_filing_despite_section_6011_e_the_secretary",
      "require", "anything_required",
      ["adjunct_secretary", "cross_reference_section_6225_c", "cross_reference_section_6226", "locative_other_machine_readable_form", "manner_magnetic_media_alt", "recipient_alt_filed", "recipient_be_filed_alt_submitted", "recipient_be_furnished", "scope_10"], [],
      []) := rfl

#print axioms shardTransport8436
end ca7dab32d

-- Registration of usc:us:26:6241 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6241
