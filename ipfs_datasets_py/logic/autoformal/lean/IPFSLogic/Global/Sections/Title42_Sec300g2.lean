-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300g2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181c87c5415de253c3d29172c6641e896f280a7c3eb0c23fab091e20d929e78b
-- 42 U.S.C. § 300g-2 (kernel_status=pass)
namespace c22f00384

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "specify", object := "state_s_authority_under_this_subchapter", conditions := ["condition_d772cadcd17e", "purpose_44d391896764", "recipient_bdbfb192e022"], exceptions := [], temporal := [] }

theorem shardTransport25594 :
    readRule rule = ("O", "such_notice",
      "specify", "state_s_authority_under_this_subchapter",
      ["condition_d772cadcd17e", "purpose_44d391896764", "recipient_bdbfb192e022"], [],
      []) := rfl

#print axioms shardTransport25594
end c22f00384

-- Original draft: clause:sha256:3b2548de31a7d04fb8448da27dabe203cc9e1ce1a2e66606ccd5de9509796ac2
-- 42 U.S.C. § 300g-2 (kernel_status=pass)
namespace ce9c15f2b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "inside", object := "90_days_of_the_date", conditions := ["adjunct_whichm_such_application_ism_submitted_a_make_the_determination_applied", "condition_application_ism_submitted_in_accordance_with_the_administrator_7514cbf9", "condition_when_an_application_ism_submitted_in_accordance_with_270f83e2", "locative_writing_of_the_reasons", "purpose_alt_b_deny_the_application_plus_notify_the_applicant", "purpose_his_denial", "scope_2", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := [] }

theorem shardTransport25595 :
    readRule rule = ("O", "administrator",
      "inside", "90_days_of_the_date",
      ["adjunct_whichm_such_application_ism_submitted_a_make_the_determination_applied", "condition_application_ism_submitted_in_accordance_with_the_administrator_7514cbf9", "condition_when_an_application_ism_submitted_in_accordance_with_270f83e2", "locative_writing_of_the_reasons", "purpose_alt_b_deny_the_application_plus_notify_the_applicant", "purpose_his_denial", "scope_2", "temporal_lexeme_inside_90_days"], [],
      []) := rfl

#print axioms shardTransport25595
end ce9c15f2b

-- Original draft: clause:sha256:7bb890bb6296f552521a7915827745def7892d146168c23c0bd942a182d0f11e
-- 42 U.S.C. § 300g-2 (kernel_status=pass)
namespace c1371d7e1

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

def rule : ConstitutiveRule := { preamble := "Interim primary enforcement authority A State that has primary enforcement authority under this section with respect to each existing national primary drinking water regulation", verb := "shall be considered", complement := "to have primary enforcement authority with respect to each new or revised national primary drinking water regulation during the period beginning on the effective date of a regulation adopted and submitted by the State with respect to the new or revised national primary drinking water regulation in accordance with subsection (b)(1) and ending at such time as the Administrator makes a determination under subsection (b)(2)(B) with respect to the regulation", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport25596 :
    readConstitutive rule = ("Interim primary enforcement authority A State that has primary enforcement authority under this section with respect to each existing national primary drinking water regulation", "shall be considered", "to have primary enforcement authority with respect to each new or revised national primary drinking water regulation during the period beginning on the effective date of a regulation adopted and submitted by the State with respect to the new or revised national primary drinking water regulation in accordance with subsection (b)(1) and ending at such time as the Administrator makes a determination under subsection (b)(2)(B) with respect to the regulation", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport25596
end c1371d7e1

-- Original draft: clause:sha256:dd1773559361ca886959546ca2acf91e3f1af0dd63c735ed208b1a9e2d487304
-- 42 U.S.C. § 300g-2 (kernel_status=pass)
namespace cf309c929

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "in_writing_the_chief_executive_officer", conditions := ["manner_abfaf122ceb0", "object_qualifier_06026c2dae15"], exceptions := [], temporal := [] }

theorem shardTransport25592 :
    readRule rule = ("O", "administrator",
      "notify", "in_writing_the_chief_executive_officer",
      ["manner_abfaf122ceb0", "object_qualifier_06026c2dae15"], [],
      []) := rfl

#print axioms shardTransport25592
end cf309c929

-- Registration of usc:us:42:300g-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300g2
