-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1185k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002ff7b4d2c2241ffda8feac879a8251ffb6edfa13293fbb3d159214751b8633
-- 29 U.S.C. § 1185k (kernel_status=pass)
namespace c4f206f17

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

def rule : CanonicalRule := { modality := "O", actor := "obstetrical_plus_gynecological_care_a_group_health_plan_alt_health_insurance_issuer", action := "treat", object := "provision", conditions := ["actor_qualifier_described_in_paragraph_2", "locative_obstetrics_alt_gynecology_asm_the_authorization_of_the_primary_care_provider", "manner_participating_health_care_professional_whomarker_specializes", "object_qualifier_of_obstetrical_plus_gynecological_care_plus_the_ordering_b58d7c5a", "recipient_direct_access_described_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("O", "obstetrical_plus_gynecological_care_a_group_health_plan_alt_health_insurance_issuer",
      "treat", "provision",
      ["actor_qualifier_described_in_paragraph_2", "locative_obstetrics_alt_gynecology_asm_the_authorization_of_the_primary_care_provider", "manner_participating_health_care_professional_whomarker_specializes", "object_qualifier_of_obstetrical_plus_gynecological_care_plus_the_ordering_b58d7c5a", "recipient_direct_access_described_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1133
end c4f206f17

-- Original draft: clause:sha256:66a8055dd58ca076c9101e6f30f9b62db2655503eec57a6c8ce5764c920350c4
-- 29 U.S.C. § 1185k (kernel_status=pass)
namespace c7b71522e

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_pediatric_care_1_pediatric_care", action := "permit", object := "such_person", conditions := ["actor_qualifier_whomarker_hasm_a_child_whomarker_ism_a_participant_cc5dd890", "condition_person", "condition_plan_alt_issuer_requires_alt_provides", "condition_plan_alt_issuer_requires_alt_provides_for_the_e9273bab", "condition_such_provider_participates", "condition_such_provider_participates_in_the_network_of_the_plan_alt_issuer", "locative_network_of_the_plan_alt_issuer", "locative_pediatrics_asm_the_child_s_primary_care_provider", "manner_health_insurance_issuer", "purpose_child_the_plan_alt_issuer", "purpose_designation_of_a_participating_primary_care_provider", "recipient_designate_a_physician_allopathic_alt_osteopathic_whomarker_specializes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("O", "access_toward_pediatric_care_1_pediatric_care",
      "permit", "such_person",
      ["actor_qualifier_whomarker_hasm_a_child_whomarker_ism_a_participant_cc5dd890", "condition_person", "condition_plan_alt_issuer_requires_alt_provides", "condition_plan_alt_issuer_requires_alt_provides_for_the_e9273bab", "condition_such_provider_participates", "condition_such_provider_participates_in_the_network_of_the_plan_alt_issuer", "locative_network_of_the_plan_alt_issuer", "locative_pediatrics_asm_the_child_s_primary_care_provider", "manner_health_insurance_issuer", "purpose_child_the_plan_alt_issuer", "purpose_designation_of_a_participating_primary_care_provider", "recipient_designate_a_physician_allopathic_alt_osteopathic_whomarker_specializes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1129
end c7b71522e

-- Original draft: clause:sha256:7dedd7158aab76414fd41944dcafc54303d521e0511a25ad19493c1b8d8d8120
-- 29 U.S.C. § 1185k (kernel_status=pass)
namespace cead1b75d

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

def rule : CanonicalRule := { modality := "O", actor := "choice", action := "permit", object := "participant_plus_beneficiary", conditions := ["actor_qualifier_d797d8136046", "condition_0537b5a99dbf", "manner_e2c23310437f", "object_quantifier_bec1687971e3", "purpose_2d6018688a2b", "recipient_ccc35553db97", "recipient_d241a197f041", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "choice",
      "permit", "participant_plus_beneficiary",
      ["actor_qualifier_d797d8136046", "condition_0537b5a99dbf", "manner_e2c23310437f", "object_quantifier_bec1687971e3", "purpose_2d6018688a2b", "recipient_ccc35553db97", "recipient_d241a197f041", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1128
end cead1b75d

-- Original draft: clause:sha256:851453c5ffa609a93f3300ee2058a660d2cb6c1aed146e84f65f04c905b30c07
-- 29 U.S.C. § 1185k (kernel_status=pass)
namespace c33c52a82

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in paragraph (1)", verb := "shall be construed", complement := "to waive any exclusions of coverage under the terms and conditions of the plan or health insurance coverage with respect to coverage of pediatric care", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1130 :
    readConstitutive rule = ("Construction Nothing in paragraph (1)", "shall be construed", "to waive any exclusions of coverage under the terms and conditions of the plan or health insurance coverage with respect to coverage of pediatric care", ["(2)"], []) := rfl

#print axioms shardTransport1130
end c33c52a82

-- Original draft: clause:sha256:8629a38afd0441f3181a3065d902fa468ae03b4a0ff9dc51bc471830537d0d51
-- 29 U.S.C. § 1185k (kernel_status=pass)
namespace cc19ffd7e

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

def rule : CanonicalRule := { modality := "O", actor := "such_professional", action := "agree", object := "toward_otherwisem_adhere", conditions := ["condition_any_approved", "condition_any_approved_by_the_plan_alt_issuer", "manner_plan_alt_issuer", "recipient_such_plan_s_alt_issuer_s_policies_plus_a159deb7", "recipient_treatment_plan"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "such_professional",
      "agree", "toward_otherwisem_adhere",
      ["condition_any_approved", "condition_any_approved_by_the_plan_alt_issuer", "manner_plan_alt_issuer", "recipient_such_plan_s_alt_issuer_s_policies_plus_a159deb7", "recipient_treatment_plan"], [],
      []) := rfl

#print axioms shardTransport1132
end cc19ffd7e

-- Original draft: clause:sha256:aea502e4bccb53519de3d73d68afce06c87cd8d9656062cf81a8b70e22b99d73
-- 29 U.S.C. § 1185k (kernel_status=pass)
namespace c0c3cb115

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in paragraph (1)", verb := "shall be construed", complement := "to— (A) waive any exclusions of coverage under the terms and conditions of the plan or health insurance coverage with respect to coverage of obstetrical or gynecological care; or (B) preclude the group health plan or health insurance issuer involved from requiring that the obstetrical or gynecological provider notify the primary care health care professional or the plan or issuer of treatment decisions", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1134 :
    readConstitutive rule = ("Construction Nothing in paragraph (1)", "shall be construed", "to— (A) waive any exclusions of coverage under the terms and conditions of the plan or health insurance coverage with respect to coverage of obstetrical or gynecological care; or (B) preclude the group health plan or health insurance issuer involved from requiring that the obstetrical or gynecological provider notify the primary care health care professional or the plan or issuer of treatment decisions", ["(3)"], []) := rfl

#print axioms shardTransport1134
end c0c3cb115

-- Original draft: clause:sha256:d116405cf29310dfb9449b94f45d46a4c3b0e6659fbde41587ab9178f3f11303
-- 29 U.S.C. § 1185k (kernel_status=pass)
namespace cf8c350b6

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

def rule : CanonicalRule := { modality := "F", actor := "patient_access_toward_obstetrical_plus_gynecological_care_1_general_rights_a_direct_access_a_group_health_plan_alt_health_insurance_issuer_offering_group_health_insurance_coverage", action := "require", object := "authorization_alt_referral", conditions := ["actor_qualifier_described_in_paragraph_2", "condition_female_participant_alt_beneficiary_whomarker_seeks_coverage", "locative_obstetrics_alt_gynecology", "locative_paragraph_2_b", "manner_participating_health_care_professional_whomarker_specializes", "manner_plan_issuer_alt_any_person_including_a_primary_care_provider_described", "purpose_obstetrical_alt_gynecological_care_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("F", "patient_access_toward_obstetrical_plus_gynecological_care_1_general_rights_a_direct_access_a_group_health_plan_alt_health_insurance_issuer_offering_group_health_insurance_coverage",
      "require", "authorization_alt_referral",
      ["actor_qualifier_described_in_paragraph_2", "condition_female_participant_alt_beneficiary_whomarker_seeks_coverage", "locative_obstetrics_alt_gynecology", "locative_paragraph_2_b", "manner_participating_health_care_professional_whomarker_specializes", "manner_plan_issuer_alt_any_person_including_a_primary_care_provider_described", "purpose_obstetrical_alt_gynecological_care_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1131
end cf8c350b6

-- Registration of usc:us:29:1185k is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1185k
