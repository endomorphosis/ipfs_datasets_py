-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1730C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e1078205ee60ce50b1940b016cbbfc65333b62fa7855d142b415f138ce8d78f
-- 38 U.S.C. § 1730C (kernel_status=pass)
namespace c8102d22a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State, as defined in , or a political subdivision of a State", scope := ["(f)", "State Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport942 :
    readDefinition rule = (["State"], "means", "a State, as defined in , or a political subdivision of a State", ["(f)", "State Defined .—", "In this section"], []) := rfl

#print axioms shardTransport942
end c8102d22a

-- Original draft: clause:sha256:79d054ff4e5a901ff9950a8073626245ae9479086f0fe6c9528a1b07bee654f6
-- 38 U.S.C. § 1730C (kernel_status=pass)
namespace cbe1640e8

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

def rule : CanonicalRule := { modality := "O", actor := "ism_appointed", action := "obtain", object := "active", conditions := ["cross_reference_section_7401_1", "cross_reference_section_7405", "locative_paragraph_1", "locative_paragraph_1_alt_3_a_health_professions_trainee_whomarker_a_ism_appointed", "locative_paragraph_1_alt_3_of_b", "manner_secretary", "object_qualifier_current_full_plus_unrestricted_license_registration_alt_certification_a7eddea4", "purpose_any_category_of_personnel_described", "scope_2", "scope_a", "scope_postgraduate_health_care_employee_whomarker"], exceptions := [], temporal := ["within_a_specified_time_frame_plus_c_ism_under_the_clinical_supervision_of_a_health_care_professional_described"] }

theorem shardTransport938 :
    readRule rule = ("O", "ism_appointed",
      "obtain", "active",
      ["cross_reference_section_7401_1", "cross_reference_section_7405", "locative_paragraph_1", "locative_paragraph_1_alt_3_a_health_professions_trainee_whomarker_a_ism_appointed", "locative_paragraph_1_alt_3_of_b", "manner_secretary", "object_qualifier_current_full_plus_unrestricted_license_registration_alt_certification_a7eddea4", "purpose_any_category_of_personnel_described", "scope_2", "scope_a", "scope_postgraduate_health_care_employee_whomarker"], [],
      ["within_a_specified_time_frame_plus_c_ism_under_the_clinical_supervision_of_a_health_care_professional_described"]) := rfl

#print axioms shardTransport938
end cbe1640e8

-- Original draft: clause:sha256:7f28a3855b82658ff5245725680dc3e54f7eaf349f4356e04c1ca56978624c9c
-- 38 U.S.C. § 1730C (kernel_status=pass)
namespace c13ebcfb1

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

def rule : CanonicalRule := { modality := "O", actor := "alt_7408", action := "adhere", object := "toward_all_standards", conditions := ["actor_qualifier_988507a8448b", "adjunct_0b84f473fa9c", "cross_reference_037c70094434", "cross_reference_4f3556d43927", "locative_af975c2c743a", "manner_028e6b14ed69", "manner_ed53ddd6bfaa", "purpose_77536f1c539a", "purpose_c2941e099d9c", "recipient_264d75b84783", "recipient_55f8dc1c2103", "recipient_68c0dd39de50", "recipient_cebd1b31ffbc", "scope_4f0f1119bca2", "scope_8cca9bdc8360", "scope_954f520c6362"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "alt_7408",
      "adhere", "toward_all_standards",
      ["actor_qualifier_988507a8448b", "adjunct_0b84f473fa9c", "cross_reference_037c70094434", "cross_reference_4f3556d43927", "locative_af975c2c743a", "manner_028e6b14ed69", "manner_ed53ddd6bfaa", "purpose_77536f1c539a", "purpose_c2941e099d9c", "recipient_264d75b84783", "recipient_55f8dc1c2103", "recipient_68c0dd39de50", "recipient_cebd1b31ffbc", "scope_4f0f1119bca2", "scope_8cca9bdc8360", "scope_954f520c6362"], [],
      []) := rfl

#print axioms shardTransport937
end c13ebcfb1

-- Original draft: clause:sha256:83645c2942ba56c827fcd0571db9a2e373920bec6fec9057a0c20cef66267165
-- 38 U.S.C. § 1730C (kernel_status=pass)
namespace c8bd7ff22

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall apply", complement := "to a covered health care professional providing treatment to a patient regardless of whether the covered health care professional or patient is located in a facility owned by the Federal Government during such treatment", scope := ["(c)", "Property of Federal Government .—"], crossRefs := [] }

theorem shardTransport939 :
    readConstitutive rule = ("Subsection (a)", "shall apply", "to a covered health care professional providing treatment to a patient regardless of whether the covered health care professional or patient is located in a facility owned by the Federal Government during such treatment", ["(c)", "Property of Federal Government .—"], []) := rfl

#print axioms shardTransport939
end c8bd7ff22

-- Original draft: clause:sha256:991feca4570a35249c68ee528ce69fc61b80ec1366cae26f434574ea6ceb8ae5
-- 38 U.S.C. § 1730C (kernel_status=pass)
namespace c895b1934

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "deny", object := "alt_revoke_the_license", conditions := ["adjunct_basis_thatm_the_covered_health_care_professional_hasm_engaged_alt_intends", "locative_activity_covered", "manner_subsection_a", "object_qualifier_registration_alt_certification_of_a_covered_health_care_professional", "object_qualifier_whomarker_otherwisem_meets_the_qualifications_of_the_state", "purpose_holding_the_license_registration_alt_certification", "recipient_engage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("F", "state",
      "deny", "alt_revoke_the_license",
      ["adjunct_basis_thatm_the_covered_health_care_professional_hasm_engaged_alt_intends", "locative_activity_covered", "manner_subsection_a", "object_qualifier_registration_alt_certification_of_a_covered_health_care_professional", "object_qualifier_whomarker_otherwisem_meets_the_qualifications_of_the_state", "purpose_holding_the_license_registration_alt_certification", "recipient_engage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport941
end c895b1934

-- Original draft: clause:sha256:e32aea946905826dfb81f2d75777bc6c031e241d715c6a100a5e8ea1e9e6760f
-- 38 U.S.C. § 1730C (kernel_status=pass)
namespace c41975a78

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "supersede", object := "any_provisions_of_the_law_of_any_state", conditions := ["actor_qualifier_of_this_section", "adjunct_this_section", "recipient_extent_thatm_such_provision_of_state_law_arem_inconsistent", "scope_1", "scope_d", "scope_relation_toward_state_law"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "provisions",
      "supersede", "any_provisions_of_the_law_of_any_state",
      ["actor_qualifier_of_this_section", "adjunct_this_section", "recipient_extent_thatm_such_provision_of_state_law_arem_inconsistent", "scope_1", "scope_d", "scope_relation_toward_state_law"], [],
      []) := rfl

#print axioms shardTransport940
end c41975a78

-- Original draft: clause:sha256:fffd0492e9f58e5b6b5578fcee48de8c98e1982caaa884a46f33d231ce26c703
-- 38 U.S.C. § 1730C (kernel_status=pass)
namespace cb994bca2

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

def rule : CanonicalRule := { modality := "P", actor := "covered_health_care_professional", action := "practice", object := "health_care_profession", conditions := ["condition_2dd54fb37378", "condition_e0b1be146328", "condition_ed21f17c1ccd", "cross_reference_4fdfe3ad1158", "locative_292e49070f1d", "locative_b5b3a3205c30", "object_qualifier_53af1a1da102", "recipient_e5f9c109a987", "recipient_ef95d127466a", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := ["exception_644763bd478f"], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("P", "covered_health_care_professional",
      "practice", "health_care_profession",
      ["condition_2dd54fb37378", "condition_e0b1be146328", "condition_ed21f17c1ccd", "cross_reference_4fdfe3ad1158", "locative_292e49070f1d", "locative_b5b3a3205c30", "object_qualifier_53af1a1da102", "recipient_e5f9c109a987", "recipient_ef95d127466a", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], ["exception_644763bd478f"],
      []) := rfl

#print axioms shardTransport936
end cb994bca2

-- Registration of usc:us:38:1730C is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1730C
