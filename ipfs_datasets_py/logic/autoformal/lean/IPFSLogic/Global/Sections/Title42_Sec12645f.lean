-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12645f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cff64c338bb321c828bb873381c6c117c19333fd6db74711a12ca14664e0acc
-- 42 U.S.C. § 12645f (kernel_status=pass)
namespace ca851567d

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

def rule : ConstitutiveRule := { preamble := "General prohibition Nothing in the national service laws", verb := "shall be construed", complement := "to authorize an officer or employee of the Federal Government to mandate, direct, or control a State, local educational agency, or school’s curriculum, program of instruction, or allocation of State or local resources, or mandate a State or any subdivision thereof to spend any funds or incur any costs not paid for under this chapter", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2261 :
    readConstitutive rule = ("General prohibition Nothing in the national service laws", "shall be construed", "to authorize an officer or employee of the Federal Government to mandate, direct, or control a State, local educational agency, or school’s curriculum, program of instruction, or allocation of State or local resources, or mandate a State or any subdivision thereof to spend any funds or incur any costs not paid for under this chapter", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2261
end ca851567d

-- Original draft: clause:sha256:85434cf4d3106b19a0565f998084052c3c88fb08cbc54afe0996d35515f18eba
-- 42 U.S.C. § 12645f (kernel_status=pass)
namespace c1232bf9b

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_requiring_federal_approval_alt_certification_standards_despite_any_other_provision", action := "be_required", object := "required", conditions := ["actor_qualifier_of_federal_law_non_state", "cross_reference_this_chapter", "locative_order", "manner_federal_government", "object_qualifier_havem_academic_content_alt_student_academic_achievement_standards_approved_alt_certified", "recipient_receive_assistance", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "prohibition_on_requiring_federal_approval_alt_certification_standards_despite_any_other_provision",
      "be_required", "required",
      ["actor_qualifier_of_federal_law_non_state", "cross_reference_this_chapter", "locative_order", "manner_federal_government", "object_qualifier_havem_academic_content_alt_student_academic_achievement_standards_approved_alt_certified", "recipient_receive_assistance", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2262
end c1232bf9b

-- Registration of usc:us:42:12645f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12645f
