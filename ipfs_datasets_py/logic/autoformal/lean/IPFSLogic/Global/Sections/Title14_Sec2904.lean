-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72974ab39ca42d707d94653089e3bd6b1076716c4b1180de00360a8189666203
-- 14 U.S.C. § 2904 (kernel_status=pass)
namespace c35fe34af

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

def rule : DefinitionRule := { terms := ["portable career"], verb := "includes", body := "an occupation that requires education, training, or both that results in a credential that is recognized by an industry, profession, or specific type of business", scope := ["(2)", "Portable career .—"], crossRefs := [] }

theorem shardTransport601 :
    readDefinition rule = (["portable career"], "includes", "an occupation that requires education, training, or both that results in a credential that is recognized by an industry, profession, or specific type of business", ["(2)", "Portable career .—"], []) := rfl

#print axioms shardTransport601
end c35fe34af

-- Original draft: clause:sha256:7d0604976c36442e22aed3353d7f505eeb285ddb6a516f8e8270d755a206f8b5
-- 14 U.S.C. § 2904 (kernel_status=pass)
namespace c8d334bfe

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "provide", object := "subject_toward_the_availability_of_appropriations_tuition_assistance", conditions := ["locative_united_states_thatm_expands_employment_plus_portable_career_opportunities", "manner_government_alt_government_sanctioned_licensing_body", "purpose_degree_alt_credential_at_an_accredited_college_university_alt_technical_school", "purpose_occupation_thatm_expands_employment_plus_portable_career_opportunities", "purpose_spouse", "purpose_spouse_alt_2_education_prerequisites_plus_a_professional_license_alt_credential_required", "recipient_eligible_spouse", "recipient_facilitate_the_acquisition_of_1_education_plus_training_required", "scope_a", "scope_tuition_assistance"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("P", "commandant",
      "provide", "subject_toward_the_availability_of_appropriations_tuition_assistance",
      ["locative_united_states_thatm_expands_employment_plus_portable_career_opportunities", "manner_government_alt_government_sanctioned_licensing_body", "purpose_degree_alt_credential_at_an_accredited_college_university_alt_technical_school", "purpose_occupation_thatm_expands_employment_plus_portable_career_opportunities", "purpose_spouse", "purpose_spouse_alt_2_education_prerequisites_plus_a_professional_license_alt_credential_required", "recipient_eligible_spouse", "recipient_facilitate_the_acquisition_of_1_education_plus_training_required", "scope_a", "scope_tuition_assistance"], [],
      []) := rfl

#print axioms shardTransport599
end c8d334bfe

-- Original draft: clause:sha256:b006a80f21448f68233a4a2e41a7b6b2861915114f33865f446e0ad2e7a06a1b
-- 14 U.S.C. § 2904 (kernel_status=pass)
namespace c6bdcd08a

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

def rule : DefinitionRule := { terms := ["eligible spouse"], verb := "means", body := "the spouse of a member of the Coast Guard who is serving on active duty and includes a spouse who receives transitional compensation under", scope := ["(b)", "Definitions .—", "In this section, the following definitions apply: (1) Eligible spouse.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport600 :
    readDefinition rule = (["eligible spouse"], "means", "the spouse of a member of the Coast Guard who is serving on active duty and includes a spouse who receives transitional compensation under", ["(b)", "Definitions .—", "In this section, the following definitions apply: (1) Eligible spouse.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport600
end c6bdcd08a

-- Registration of usc:us:14:2904 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2904
