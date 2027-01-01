-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a6c3e9fce876c2908f88de26bb6b89f5b3fafbb376e3ba1513a638e49c1245
-- 29 U.S.C. § 702 (kernel_status=pass)
namespace cb9803fe8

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established", action := "be_headed", object := "headed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_department_of_education_a_rehabilitation_services_administration_whichm", "locative_office_of_the_secretary", "locative_this_chapter_referred", "manner_commissioner_hereinafter", "manner_plus", "manner_president", "recipient_asm_the_commissioner_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3561 :
    readRule rule = ("O", "there_ism_established",
      "be_headed", "headed",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_department_of_education_a_rehabilitation_services_administration_whichm", "locative_office_of_the_secretary", "locative_this_chapter_referred", "manner_commissioner_hereinafter", "manner_plus", "manner_president", "recipient_asm_the_commissioner_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3561
end cb9803fe8

-- Original draft: clause:sha256:147477a8f32304719b16a2e490f2d8e584f532de78a6c5847a5ccadddbdc70c3
-- 29 U.S.C. § 702 (kernel_status=pass)
namespace ca6fabb0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_education", action := "take", object := "whatever_action", conditions := ["cross_reference_this_chapter", "object_qualifier_ism_necessary", "purpose_programs_personnel_plus_administration_of_programs_carried_out", "recipient_ensure_thatm_funds_appropriated_pursuant", "recipient_this_chapter_arem_expended_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3567 :
    readRule rule = ("O", "secretary_of_education",
      "take", "whatever_action",
      ["cross_reference_this_chapter", "object_qualifier_ism_necessary", "purpose_programs_personnel_plus_administration_of_programs_carried_out", "recipient_ensure_thatm_funds_appropriated_pursuant", "recipient_this_chapter_arem_expended_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3567
end ca6fabb0d

-- Original draft: clause:sha256:388bc87075e64459129f5061fda7f42f3260035524cee139994712d22f936255
-- 29 U.S.C. § 702 (kernel_status=pass)
namespace ca410158a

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "be_guided", object := "guided", conditions := ["adjunct_disability_established_under_subchapter_iv_of_this_chapter", "manner_general_policies_of_the_national_council", "unclassified_prefix_in_carrying_out_any_of_the_functions_of_cac75093"], exceptions := [], temporal := [] }

theorem shardTransport3566 :
    readRule rule = ("O", "commissioner",
      "be_guided", "guided",
      ["adjunct_disability_established_under_subchapter_iv_of_this_chapter", "manner_general_policies_of_the_national_council", "unclassified_prefix_in_carrying_out_any_of_the_functions_of_cac75093"], [],
      []) := rfl

#print axioms shardTransport3566
end ca410158a

-- Original draft: clause:sha256:4dc03ff7924010a86bea567756a846b3d1e87d9a817b8baa64d6e075f3cb5947
-- 29 U.S.C. § 702 (kernel_status=pass)
namespace ca8375680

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "be_an", object := "individual", conditions := ["adjunct_substantial_experience", "locative_rehabilitation_plus", "locative_rehabilitation_program_management"], exceptions := [], temporal := [] }

theorem shardTransport3562 :
    readRule rule = ("O", "commissioner",
      "be_an", "individual",
      ["adjunct_substantial_experience", "locative_rehabilitation_plus", "locative_rehabilitation_program_management"], [],
      []) := rfl

#print axioms shardTransport3562
end ca8375680

-- Original draft: clause:sha256:8416a0cec5d5da763bfe50bd36822dcd57260b5186cf6d8416a4eea3db178a64
-- 29 U.S.C. § 702 (kernel_status=pass)
namespace c8bd4be1e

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "be_directly", object := "responsible", conditions := ["manner_secretary", "recipient_secretary_of_education_alt", "recipient_under_secretary_alt_an_appropriate_assistant_secretary_of_such_department_asm_designated", "unclassified_prefix_in_the_performance_of_the_functions_of_the_office"], exceptions := [], temporal := [] }

theorem shardTransport3563 :
    readRule rule = ("O", "commissioner",
      "be_directly", "responsible",
      ["manner_secretary", "recipient_secretary_of_education_alt", "recipient_under_secretary_alt_an_appropriate_assistant_secretary_of_such_department_asm_designated", "unclassified_prefix_in_the_performance_of_the_functions_of_the_office"], [],
      []) := rfl

#print axioms shardTransport3563
end c8bd4be1e

-- Original draft: clause:sha256:db4f578ea7fe29e9ff22910b06331064517176f4bcbb3ec30a119d9479575e45
-- 29 U.S.C. § 702 (kernel_status=pass)
namespace c06ce0269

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

def rule : CanonicalRule := { modality := "F", actor := "functions", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_commissioner", "adjunct_respect", "recipient_any_officer_non_directly_responsible_both", "recipient_commissioner", "recipient_program_operation_plus_administration"], exceptions := [], temporal := [] }

theorem shardTransport3564 :
    readRule rule = ("F", "functions",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_commissioner", "adjunct_respect", "recipient_any_officer_non_directly_responsible_both", "recipient_commissioner", "recipient_program_operation_plus_administration"], [],
      []) := rfl

#print axioms shardTransport3564
end c06ce0269

-- Original draft: clause:sha256:f1c3bc9d54c2ebdaf189b6e28ca904d4613851aaae7e968aeed34e20adbb5042
-- 29 U.S.C. § 702 (kernel_status=pass)
namespace cd0ec6be4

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

def rule : ConstitutiveRule := { preamble := "Any reference in this chapter to duties to be carried out by the Commissioner", verb := "shall be considered", complement := "to be a reference to duties to be carried out by the Secretary of Education acting through the Commissioner", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3565 :
    readConstitutive rule = ("Any reference in this chapter to duties to be carried out by the Commissioner", "shall be considered", "to be a reference to duties to be carried out by the Secretary of Education acting through the Commissioner", [], ["this chapter"]) := rfl

#print axioms shardTransport3565
end cd0ec6be4

-- Registration of usc:us:29:702 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec702
