-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f8cdd22f886d9145688e62183946282951be77c943c3ab69e76372f6c2bc98b
-- 42 U.S.C. § 300gg-117 (kernel_status=pass)
namespace c076a44a8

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

def rule : CanonicalRule := { modality := "O", actor := "choice", action := "permit", object := "participant_beneficiary_plus_enrollee", conditions := ["actor_qualifier_536d5cc09ffe", "condition_0537b5a99dbf", "manner_47a01c38e60d", "object_quantifier_bec1687971e3", "purpose_2d6018688a2b", "recipient_ccc35553db97", "recipient_d241a197f041", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport25793 :
    readRule rule = ("O", "choice",
      "permit", "participant_beneficiary_plus_enrollee",
      ["actor_qualifier_536d5cc09ffe", "condition_0537b5a99dbf", "manner_47a01c38e60d", "object_quantifier_bec1687971e3", "purpose_2d6018688a2b", "recipient_ccc35553db97", "recipient_d241a197f041", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport25793
end c076a44a8

-- Original draft: clause:sha256:3949f710f7fe36553dc039b4d856959fb8af3545ed9702dc6b5b2386571dad1c
-- 42 U.S.C. § 300gg-117 (kernel_status=pass)
namespace c89550dbd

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

def rule : CanonicalRule := { modality := "F", actor := "patient_access_toward_obstetrical_plus_gynecological_care_1_general_rights_a_direct_access_a_group_health_plan_alt_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage", action := "require", object := "authorization_alt_referral", conditions := ["actor_qualifier_described_in_paragraph_2", "condition_female_participant_beneficiary_alt_enrollee_whomarker_seeks_coverage", "locative_obstetrics_alt_gynecology", "locative_paragraph_2_b", "manner_participating_health_care_professional_whomarker_specializes", "manner_plan_issuer_alt_any_person_including_a_primary_care_provider_described", "purpose_obstetrical_alt_gynecological_care_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25796 :
    readRule rule = ("F", "patient_access_toward_obstetrical_plus_gynecological_care_1_general_rights_a_direct_access_a_group_health_plan_alt_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage",
      "require", "authorization_alt_referral",
      ["actor_qualifier_described_in_paragraph_2", "condition_female_participant_beneficiary_alt_enrollee_whomarker_seeks_coverage", "locative_obstetrics_alt_gynecology", "locative_paragraph_2_b", "manner_participating_health_care_professional_whomarker_specializes", "manner_plan_issuer_alt_any_person_including_a_primary_care_provider_described", "purpose_obstetrical_alt_gynecological_care_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25796
end c89550dbd

-- Original draft: clause:sha256:3d0ae3b88f3dd1eb8c534d291dbc58fa60b7e983aa32dcaca226e1df42aa712c
-- 42 U.S.C. § 300gg-117 (kernel_status=pass)
namespace cecd00abb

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

theorem shardTransport25798 :
    readRule rule = ("O", "obstetrical_plus_gynecological_care_a_group_health_plan_alt_health_insurance_issuer",
      "treat", "provision",
      ["actor_qualifier_described_in_paragraph_2", "locative_obstetrics_alt_gynecology_asm_the_authorization_of_the_primary_care_provider", "manner_participating_health_care_professional_whomarker_specializes", "object_qualifier_of_obstetrical_plus_gynecological_care_plus_the_ordering_b58d7c5a", "recipient_direct_access_described_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25798
end cecd00abb

-- Original draft: clause:sha256:85a312c345445519ebb330a92913b443712ade7409c6e0482f27dab8ef0dcfb9
-- 42 U.S.C. § 300gg-117 (kernel_status=pass)
namespace c73893c9b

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

theorem shardTransport25795 :
    readConstitutive rule = ("Construction Nothing in paragraph (1)", "shall be construed", "to waive any exclusions of coverage under the terms and conditions of the plan or health insurance coverage with respect to coverage of pediatric care", ["(2)"], []) := rfl

#print axioms shardTransport25795
end c73893c9b

-- Original draft: clause:sha256:b448dd79cfe70e935b4dc340ed3c38a0dc3b6d07c55ac1a2bca48517e2801025
-- 42 U.S.C. § 300gg-117 (kernel_status=pass)
namespace c1ba55b9c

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

theorem shardTransport25797 :
    readRule rule = ("O", "such_professional",
      "agree", "toward_otherwisem_adhere",
      ["condition_any_approved", "condition_any_approved_by_the_plan_alt_issuer", "manner_plan_alt_issuer", "recipient_such_plan_s_alt_issuer_s_policies_plus_a159deb7", "recipient_treatment_plan"], [],
      []) := rfl

#print axioms shardTransport25797
end c1ba55b9c

-- Original draft: clause:sha256:d52dcae6094eba9ded44709729db800f10789471eceeff1ceb414b6ae0e6b267
-- 42 U.S.C. § 300gg-117 (kernel_status=pass)
namespace cc2ff651c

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_pediatric_care_1_pediatric_care", action := "permit", object := "such_person", conditions := ["actor_qualifier_whomarker_hasm_a_child_whomarker_ism_a_participant_20690dd8", "condition_person", "condition_plan_alt_issuer_requires_alt_provides", "condition_plan_alt_issuer_requires_alt_provides_for_the_e9273bab", "condition_such_provider_participates", "condition_such_provider_participates_in_the_network_of_the_plan_alt_issuer", "locative_network_of_the_plan_alt_issuer", "locative_pediatrics_asm_the_child_s_primary_care_provider", "manner_health_insurance_issuer", "purpose_child_the_plan_alt_issuer", "purpose_designation_of_a_participating_primary_care_provider", "recipient_designate_a_physician_allopathic_alt_osteopathic_whomarker_specializes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25794 :
    readRule rule = ("O", "access_toward_pediatric_care_1_pediatric_care",
      "permit", "such_person",
      ["actor_qualifier_whomarker_hasm_a_child_whomarker_ism_a_participant_20690dd8", "condition_person", "condition_plan_alt_issuer_requires_alt_provides", "condition_plan_alt_issuer_requires_alt_provides_for_the_e9273bab", "condition_such_provider_participates", "condition_such_provider_participates_in_the_network_of_the_plan_alt_issuer", "locative_network_of_the_plan_alt_issuer", "locative_pediatrics_asm_the_child_s_primary_care_provider", "manner_health_insurance_issuer", "purpose_child_the_plan_alt_issuer", "purpose_designation_of_a_participating_primary_care_provider", "recipient_designate_a_physician_allopathic_alt_osteopathic_whomarker_specializes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25794
end cc2ff651c

-- Original draft: clause:sha256:f3df53752b37ce4c4e15f6d3066b9dc332303550642302d478e369dbaa879a99
-- 42 U.S.C. § 300gg-117 (kernel_status=pass)
namespace cf19aaf9c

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

theorem shardTransport25799 :
    readConstitutive rule = ("Construction Nothing in paragraph (1)", "shall be construed", "to— (A) waive any exclusions of coverage under the terms and conditions of the plan or health insurance coverage with respect to coverage of obstetrical or gynecological care; or (B) preclude the group health plan or health insurance issuer involved from requiring that the obstetrical or gynecological provider notify the primary care health care professional or the plan or issuer of treatment decisions", ["(3)"], []) := rfl

#print axioms shardTransport25799
end cf19aaf9c

-- Registration of usc:us:42:300gg-117 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg117
