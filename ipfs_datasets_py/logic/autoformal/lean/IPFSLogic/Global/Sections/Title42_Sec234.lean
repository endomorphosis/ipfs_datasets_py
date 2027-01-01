-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c93b56a7fe21f2abf71b54bef18ef1c16a761f8e41500675854f525812688c
-- 42 U.S.C. § 234 (kernel_status=pass)
namespace c7ed9b192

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

def rule : ConstitutiveRule := { preamble := "Application This section", verb := "shall apply", complement := "to a claim for harm only if the act or omission that caused such harm occurred on or after the effective date described in paragraph (1)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport19251 :
    readConstitutive rule = ("Application This section", "shall apply", "to a claim for harm only if the act or omission that caused such harm occurred on or after the effective date described in paragraph (1)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport19251
end c7ed9b192

-- Original draft: clause:sha256:7c22513b8f5b067cce295f9cfa9cdaec4e634dd51f65adaa7a79267505d7953b
-- 42 U.S.C. § 234 (kernel_status=pass)
namespace ca8ff9187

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

def rule : ConstitutiveRule := { preamble := "Volunteer Protection Act Nothing in this section", verb := "shall be construed", complement := "to affect an individual’s right to protections under the Volunteer Protection Act of 1997 [ et seq.]", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport19248 :
    readConstitutive rule = ("Volunteer Protection Act Nothing in this section", "shall be construed", "to affect an individual’s right to protections under the Volunteer Protection Act of 1997 [ et seq.]", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport19248
end ca8ff9187

-- Original draft: clause:sha256:81310f3defad9c3a4d64bd83c064261881820c3fd4ff21d0ade3ed2a5d8b54a7
-- 42 U.S.C. § 234 (kernel_status=pass)
namespace c9df713bf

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

def rule : DefinitionRule := { terms := ["health care services"], verb := "means", body := "any services provided by a health care professional, or by any individual working under the supervision of a health care professional, that relate to— (A) the diagnosis, prevention, or treatment of any human disease or impairment; or (B) the assessment or care of the health of human beings", scope := ["(2)"], crossRefs := [] }

theorem shardTransport19250 :
    readDefinition rule = (["health care services"], "means", "any services provided by a health care professional, or by any individual working under the supervision of a health care professional, that relate to— (A) the diagnosis, prevention, or treatment of any human disease or impairment; or (B) the assessment or care of the health of human beings", ["(2)"], []) := rfl

#print axioms shardTransport19250
end c9df713bf

-- Original draft: clause:sha256:813d875ade4067c2be6f76b8e0fa1021835bc5f5b4c39607872283f89cf6ea13
-- 42 U.S.C. § 234 (kernel_status=pass)
namespace c97764823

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

def rule : CanonicalRule := { modality := "O", actor := "preemption_this_section", action := "supersede", object := "laws_of_any_state", conditions := ["locative_subsection_a", "object_qualifier_thatm_wouldm_subject_a_health_care_professional_described", "recipient_liability_laws_of_any_state", "recipient_such_subsection", "recipient_whichm_such_individual_ism_subject_pursuant", "scope_c"], exceptions := ["exception_state_liability_laws"], temporal := [] }

theorem shardTransport19249 :
    readRule rule = ("O", "preemption_this_section",
      "supersede", "laws_of_any_state",
      ["locative_subsection_a", "object_qualifier_thatm_wouldm_subject_a_health_care_professional_described", "recipient_liability_laws_of_any_state", "recipient_such_subsection", "recipient_whichm_such_individual_ism_subject_pursuant", "scope_c"], ["exception_state_liability_laws"],
      []) := rfl

#print axioms shardTransport19249
end c97764823

-- Original draft: clause:sha256:880bb7d8a8d53f182fdbd6846581f41e0ed7557de8c200628db5bc30a1e183df
-- 42 U.S.C. § 234 (kernel_status=pass)
namespace c0b81e77d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_liability_despite_any_other_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_11785cb3da64", "actor_qualifier_363c670cff89", "adjunct_0b84f473fa9c", "condition_7553facf92f2", "condition_f905b19542ed", "locative_1ba99ca77ebf", "locative_1e6bdba64455", "locative_4d9255f87813", "locative_50d059ada221", "locative_6fb92aa06aef", "locative_7fb5c1642abf", "locative_abca3cec514f", "locative_abfbdad75dca", "locative_e9c655a5141f", "manner_125e99347b5d", "manner_2f8d71cf9e63", "manner_7caba970c03d", "manner_9ef5fb09f0eb", "manner_dce783df3a5d", "purpose_31257014a889", "purpose_3becba9f30ba", "purpose_47244bcad726", "purpose_e4b0e7e2876f", "purpose_ee9690e99c18", "recipient_02d3006d709b", "recipient_06f6d1c07303", "recipient_535bfee2ce19", "recipient_6dff708f574d", "recipient_a4a3129377cd", "recipient_b764a0dca803", "recipient_c61ece1b034a", "recipient_c78d5bd7a6ce", "recipient_effd0485291b", "recipient_f6758ae28b3d", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := ["during_the_initial_period_of_a_determination_alt_declaration_described", "during_the_initial_period_of_non_more_thanm_90_days_asm_determined", "during_the_initial_period_of_such_declaration_2_ism_alleged", "within_the_scope_of_the_license_registration_alt_certification_of_the_professional_asm_defined"] }

theorem shardTransport19247 :
    readRule rule = ("O", "limitation_on_liability_despite_any_other_provision",
      "be_subject", "subject",
      ["actor_qualifier_11785cb3da64", "actor_qualifier_363c670cff89", "adjunct_0b84f473fa9c", "condition_7553facf92f2", "condition_f905b19542ed", "locative_1ba99ca77ebf", "locative_1e6bdba64455", "locative_4d9255f87813", "locative_50d059ada221", "locative_6fb92aa06aef", "locative_7fb5c1642abf", "locative_abca3cec514f", "locative_abfbdad75dca", "locative_e9c655a5141f", "manner_125e99347b5d", "manner_2f8d71cf9e63", "manner_7caba970c03d", "manner_9ef5fb09f0eb", "manner_dce783df3a5d", "purpose_31257014a889", "purpose_3becba9f30ba", "purpose_47244bcad726", "purpose_e4b0e7e2876f", "purpose_ee9690e99c18", "recipient_02d3006d709b", "recipient_06f6d1c07303", "recipient_535bfee2ce19", "recipient_6dff708f574d", "recipient_a4a3129377cd", "recipient_b764a0dca803", "recipient_c61ece1b034a", "recipient_c78d5bd7a6ce", "recipient_effd0485291b", "recipient_f6758ae28b3d", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      ["during_the_initial_period_of_a_determination_alt_declaration_described", "during_the_initial_period_of_non_more_thanm_90_days_asm_determined", "during_the_initial_period_of_such_declaration_2_ism_alleged", "within_the_scope_of_the_license_registration_alt_certification_of_the_professional_asm_defined"]) := rfl

#print axioms shardTransport19247
end c0b81e77d

-- Registration of usc:us:42:234 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec234
