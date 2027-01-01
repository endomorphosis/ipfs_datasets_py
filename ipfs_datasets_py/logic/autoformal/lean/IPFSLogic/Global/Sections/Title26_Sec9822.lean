-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044d5065076a1ab4ba6d8d5a7d27d455f8938e7755d4876ac9ff825147cf0897
-- 26 U.S.C. § 9822 (kernel_status=pass)
namespace cd7f1f6e8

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

def rule : CanonicalRule := { modality := "F", actor := "patient_access_toward_obstetrical_plus_gynecological_care_1_general_rights_a_direct_access_a_group_health_plan", action := "require", object := "authorization_alt_referral", conditions := ["actor_qualifier_described_in_paragraph_2", "condition_female_participant_alt_beneficiary_whomarker_seeks_coverage", "locative_obstetrics_alt_gynecology", "locative_paragraph_2_b", "manner_participating_health_care_professional_whomarker_specializes", "manner_plan_issuer_alt_any_person_including_a_primary_care_provider_described", "purpose_obstetrical_alt_gynecological_care_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12000 :
    readRule rule = ("F", "patient_access_toward_obstetrical_plus_gynecological_care_1_general_rights_a_direct_access_a_group_health_plan",
      "require", "authorization_alt_referral",
      ["actor_qualifier_described_in_paragraph_2", "condition_female_participant_alt_beneficiary_whomarker_seeks_coverage", "locative_obstetrics_alt_gynecology", "locative_paragraph_2_b", "manner_participating_health_care_professional_whomarker_specializes", "manner_plan_issuer_alt_any_person_including_a_primary_care_provider_described", "purpose_obstetrical_alt_gynecological_care_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12000
end cd7f1f6e8

-- Original draft: clause:sha256:1300ee0e5359e13bf17969d5db36b8d24bb754958ee642783c70bd221e0a9e7b
-- 26 U.S.C. § 9822 (kernel_status=pass)
namespace cfe3c1236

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

def rule : CanonicalRule := { modality := "O", actor := "choice", action := "permit", object := "participant_plus_beneficiary", conditions := ["actor_qualifier_a05e6cc5b998", "condition_4c5a14e7b216", "manner_df80a093a83b", "object_quantifier_bec1687971e3", "purpose_2d6018688a2b", "recipient_ccc35553db97", "recipient_d241a197f041", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11997 :
    readRule rule = ("O", "choice",
      "permit", "participant_plus_beneficiary",
      ["actor_qualifier_a05e6cc5b998", "condition_4c5a14e7b216", "manner_df80a093a83b", "object_quantifier_bec1687971e3", "purpose_2d6018688a2b", "recipient_ccc35553db97", "recipient_d241a197f041", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11997
end cfe3c1236

-- Original draft: clause:sha256:42ddd7e1cfb087bd5f939bb7fa3c34ea531841d201a390b3f7cd02a40096c31a
-- 26 U.S.C. § 9822 (kernel_status=pass)
namespace cfb427a48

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

def rule : CanonicalRule := { modality := "O", actor := "such_professional", action := "agree", object := "toward_otherwisem_adhere", conditions := ["condition_any_approved", "condition_any_approved_by_the_plan", "manner_plan", "recipient_such_plan_s_policies_plus_procedures_including_procedures_7f883dfd", "recipient_treatment_plan"], exceptions := [], temporal := [] }

theorem shardTransport12001 :
    readRule rule = ("O", "such_professional",
      "agree", "toward_otherwisem_adhere",
      ["condition_any_approved", "condition_any_approved_by_the_plan", "manner_plan", "recipient_such_plan_s_policies_plus_procedures_including_procedures_7f883dfd", "recipient_treatment_plan"], [],
      []) := rfl

#print axioms shardTransport12001
end cfb427a48

-- Original draft: clause:sha256:7f888534b68c2d3283c0eef78cf9a2fc45d66e0c9932a261846d9d29a82d8b34
-- 26 U.S.C. § 9822 (kernel_status=pass)
namespace c48c88ab1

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

def rule : CanonicalRule := { modality := "O", actor := "obstetrical_plus_gynecological_care_a_group_health_plan", action := "treat", object := "provision", conditions := ["actor_qualifier_described_in_paragraph_2", "locative_obstetrics_alt_gynecology_asm_the_authorization_of_the_primary_care_provider", "manner_participating_health_care_professional_whomarker_specializes", "object_qualifier_of_obstetrical_plus_gynecological_care_plus_the_ordering_b58d7c5a", "recipient_direct_access_described_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12002 :
    readRule rule = ("O", "obstetrical_plus_gynecological_care_a_group_health_plan",
      "treat", "provision",
      ["actor_qualifier_described_in_paragraph_2", "locative_obstetrics_alt_gynecology_asm_the_authorization_of_the_primary_care_provider", "manner_participating_health_care_professional_whomarker_specializes", "object_qualifier_of_obstetrical_plus_gynecological_care_plus_the_ordering_b58d7c5a", "recipient_direct_access_described_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12002
end c48c88ab1

-- Original draft: clause:sha256:8028e1f6627fcf747bd2e0c59b69d14150a6b30de63d0acb400e5b6194182d83
-- 26 U.S.C. § 9822 (kernel_status=pass)
namespace c423cb4e3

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in paragraph (1)", verb := "shall be construed", complement := "to— (A) waive any exclusions of coverage under the terms and conditions of the plan with respect to coverage of obstetrical or gynecological care; or (B) preclude the group health plan involved from requiring that the obstetrical or gynecological provider notify the primary care health care professional or the plan or issuer of treatment decisions", scope := ["(3)"], crossRefs := [] }

theorem shardTransport12003 :
    readConstitutive rule = ("Construction Nothing in paragraph (1)", "shall be construed", "to— (A) waive any exclusions of coverage under the terms and conditions of the plan with respect to coverage of obstetrical or gynecological care; or (B) preclude the group health plan involved from requiring that the obstetrical or gynecological provider notify the primary care health care professional or the plan or issuer of treatment decisions", ["(3)"], []) := rfl

#print axioms shardTransport12003
end c423cb4e3

-- Original draft: clause:sha256:8db9edaeaa716f978487913a37b0a2fcfa9491a3a113c3bbfc5368b654fb635b
-- 26 U.S.C. § 9822 (kernel_status=pass)
namespace c6a66360a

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_pediatric_care_1_pediatric_care", action := "permit", object := "such_person", conditions := ["actor_qualifier_whomarker_hasm_a_child_whomarker_ism_a_participant_7912762a", "condition_person", "condition_plan_requires_alt_provides", "condition_plan_requires_alt_provides_for_the_designation_of_81b0d288", "condition_such_provider_participates", "condition_such_provider_participates_in_the_network_of_the_plan", "locative_network_of_the_plan", "locative_pediatrics_asm_the_child_s_primary_care_provider", "purpose_child_the_plan", "purpose_designation_of_a_participating_primary_care_provider", "recipient_designate_a_physician_allopathic_alt_osteopathic_whomarker_specializes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11998 :
    readRule rule = ("O", "access_toward_pediatric_care_1_pediatric_care",
      "permit", "such_person",
      ["actor_qualifier_whomarker_hasm_a_child_whomarker_ism_a_participant_7912762a", "condition_person", "condition_plan_requires_alt_provides", "condition_plan_requires_alt_provides_for_the_designation_of_81b0d288", "condition_such_provider_participates", "condition_such_provider_participates_in_the_network_of_the_plan", "locative_network_of_the_plan", "locative_pediatrics_asm_the_child_s_primary_care_provider", "purpose_child_the_plan", "purpose_designation_of_a_participating_primary_care_provider", "recipient_designate_a_physician_allopathic_alt_osteopathic_whomarker_specializes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11998
end c6a66360a

-- Original draft: clause:sha256:e95a11519980ec1ea24bfef0d154aad7ac764f70e091cc7fd9c66ae20e45a66d
-- 26 U.S.C. § 9822 (kernel_status=pass)
namespace c9a2aa83a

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in paragraph (1)", verb := "shall be construed", complement := "to waive any exclusions of coverage under the terms and conditions of the plan with respect to coverage of pediatric care", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11999 :
    readConstitutive rule = ("Construction Nothing in paragraph (1)", "shall be construed", "to waive any exclusions of coverage under the terms and conditions of the plan with respect to coverage of pediatric care", ["(2)"], []) := rfl

#print axioms shardTransport11999
end c9a2aa83a

-- Registration of usc:us:26:9822 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9822
