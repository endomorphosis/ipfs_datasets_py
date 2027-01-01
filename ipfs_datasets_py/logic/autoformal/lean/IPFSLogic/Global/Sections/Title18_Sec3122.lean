-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189da3ef5244a4bfd8739d0a53786ffdd0415da810bc625ccf7794e8ad47f527
-- 18 U.S.C. § 3122 (kernel_status=pass)
namespace c326ef971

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

def rule : CanonicalRule := { modality := "P", actor := "attorney", action := "make", object := "application", conditions := ["cross_reference_this_chapter", "locative_writing_under_oath_alt_equivalent_affirmation", "purpose_alt_a_trap_plus_trace_device", "purpose_government", "purpose_order_alt_an_extension_of_an_order_under_62660e12", "recipient_court_of_competent_jurisdiction", "scope_1", "scope_a", "scope_application"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("P", "attorney",
      "make", "application",
      ["cross_reference_this_chapter", "locative_writing_under_oath_alt_equivalent_affirmation", "purpose_alt_a_trap_plus_trace_device", "purpose_government", "purpose_order_alt_an_extension_of_an_order_under_62660e12", "recipient_court_of_competent_jurisdiction", "scope_1", "scope_a", "scope_application"], [],
      []) := rfl

#print axioms shardTransport1638
end c326ef971

-- Original draft: clause:sha256:8d17ee7e6094b5e966ab71c54d7526e26c382d477fd8ddb7581f8fb75552e595
-- 18 U.S.C. § 3122 (kernel_status=pass)
namespace ca6bee31b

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

def rule : ConstitutiveRule := { preamble := "An application under subsection (a) of this section", verb := "shall include", complement := "— (1) the identity of the attorney for the Government or the State law enforcement or investigative officer making the application and the identity of the law enforcement agency conducting the investigation; and (2) a certification by the applicant that the information likely to be obtained is relevant to an ongoing criminal investigation being conducted by that agency", scope := ["(b)", "Contents of Application .—"], crossRefs := ["this section"] }

theorem shardTransport1640 :
    readConstitutive rule = ("An application under subsection (a) of this section", "shall include", "— (1) the identity of the attorney for the Government or the State law enforcement or investigative officer making the application and the identity of the law enforcement agency conducting the investigation; and (2) a certification by the applicant that the information likely to be obtained is relevant to an ongoing criminal investigation being conducted by that agency", ["(b)", "Contents of Application .—"], ["this section"]) := rfl

#print axioms shardTransport1640
end ca6bee31b

-- Original draft: clause:sha256:ce33ba9c0464d19b69e912364c4ac8a7f75a012ae60cae795f9208de0e013f4c
-- 18 U.S.C. § 3122 (kernel_status=pass)
namespace c6a102792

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

def rule : CanonicalRule := { modality := "P", actor := "state_investigative_alt_law_enforcement_officer", action := "make", object := "application", conditions := ["condition_exceptmarker_prohibited_by_state_law", "cross_reference_this_chapter", "locative_writing_under_oath_alt_equivalent_affirmation", "purpose_alt_a_trap_plus_trace_device", "purpose_order_alt_an_extension_of_an_order_under_62660e12", "recipient_court_of_competent_jurisdiction_of_such_state", "scope_2"], exceptions := ["exception_prohibited_by_state_law"], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("P", "state_investigative_alt_law_enforcement_officer",
      "make", "application",
      ["condition_exceptmarker_prohibited_by_state_law", "cross_reference_this_chapter", "locative_writing_under_oath_alt_equivalent_affirmation", "purpose_alt_a_trap_plus_trace_device", "purpose_order_alt_an_extension_of_an_order_under_62660e12", "recipient_court_of_competent_jurisdiction_of_such_state", "scope_2"], ["exception_prohibited_by_state_law"],
      []) := rfl

#print axioms shardTransport1639
end c6a102792

-- Registration of usc:us:18:3122 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3122
