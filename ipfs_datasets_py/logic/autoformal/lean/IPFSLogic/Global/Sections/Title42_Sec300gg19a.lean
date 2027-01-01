-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg19a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cdd101520fbe569a8a7a7448fb44cc9d21400d8c302cf94925376f3ebd0a819
-- 42 U.S.C. § 300gg-19a (kernel_status=pass)
namespace c2bc6ff97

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

theorem shardTransport25877 :
    readConstitutive rule = ("Construction Nothing in paragraph (1)", "shall be construed", "to— (A) waive any exclusions of coverage under the terms and conditions of the plan or health insurance coverage with respect to coverage of obstetrical or gynecological care; or (B) preclude the group health plan or health insurance issuer involved from requiring that the obstetrical or gynecological provider notify the primary care health care professional or the plan or issuer of treatment decisions", ["(3)"], []) := rfl

#print axioms shardTransport25877
end c2bc6ff97

-- Original draft: clause:sha256:2e42101bd21dcea67068b6a47bd90ebc58f0a559cc10e0ecad9ec4e9f698b4c3
-- 42 U.S.C. § 300gg-19a (kernel_status=pass)
namespace cab449a98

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_pediatric_care_1_pediatric_care", action := "permit", object := "such_person", conditions := ["actor_qualifier_whomarker_hasm_a_child_whomarker_ism_a_participant_10549077", "condition_person", "condition_plan_alt_issuer_requires_alt_provides", "condition_plan_alt_issuer_requires_alt_provides_for_the_e9273bab", "condition_such_provider_participates", "condition_such_provider_participates_in_the_network_of_the_plan_alt_issuer", "locative_group_alt_individual_market", "locative_network_of_the_plan_alt_issuer", "locative_pediatrics_asm_the_child_s_primary_care_provider", "manner_health_insurance_issuer", "purpose_child_the_plan_alt_issuer", "purpose_designation_of_a_participating_primary_care_provider", "recipient_designate_a_physician_allopathic_alt_osteopathic_whomarker_specializes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25872 :
    readRule rule = ("O", "access_toward_pediatric_care_1_pediatric_care",
      "permit", "such_person",
      ["actor_qualifier_whomarker_hasm_a_child_whomarker_ism_a_participant_10549077", "condition_person", "condition_plan_alt_issuer_requires_alt_provides", "condition_plan_alt_issuer_requires_alt_provides_for_the_e9273bab", "condition_such_provider_participates", "condition_such_provider_participates_in_the_network_of_the_plan_alt_issuer", "locative_group_alt_individual_market", "locative_network_of_the_plan_alt_issuer", "locative_pediatrics_asm_the_child_s_primary_care_provider", "manner_health_insurance_issuer", "purpose_child_the_plan_alt_issuer", "purpose_designation_of_a_participating_primary_care_provider", "recipient_designate_a_physician_allopathic_alt_osteopathic_whomarker_specializes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25872
end cab449a98

-- Original draft: clause:sha256:59f5ad3a7a1a1c1ad6ec4129a54942acff8abd2fe167d0d7a91d831f82311693
-- 42 U.S.C. § 300gg-19a (kernel_status=pass)
namespace cdac6511f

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

theorem shardTransport25870 :
    readRule rule = ("O", "choice",
      "permit", "participant_beneficiary_plus_enrollee",
      ["actor_qualifier_536d5cc09ffe", "condition_0537b5a99dbf", "manner_47a01c38e60d", "object_quantifier_bec1687971e3", "purpose_2d6018688a2b", "recipient_ccc35553db97", "recipient_d241a197f041", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport25870
end cdac6511f

-- Original draft: clause:sha256:833878d958e52bfc0e2ace434d3cfeb7ef3ab3a0140ec56f5a5673119455445e
-- 42 U.S.C. § 300gg-19a (kernel_status=pass)
namespace ce0b708fa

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

theorem shardTransport25875 :
    readRule rule = ("O", "such_professional",
      "agree", "toward_otherwisem_adhere",
      ["condition_any_approved", "condition_any_approved_by_the_plan_alt_issuer", "manner_plan_alt_issuer", "recipient_such_plan_s_alt_issuer_s_policies_plus_a159deb7", "recipient_treatment_plan"], [],
      []) := rfl

#print axioms shardTransport25875
end ce0b708fa

-- Original draft: clause:sha256:8b9932a659e2d46a29301c9355354c9a221f116b5c130454ebd2cc72ca1b86ab
-- 42 U.S.C. § 300gg-19a (kernel_status=pass)
namespace c87b5c090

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

theorem shardTransport25873 :
    readConstitutive rule = ("Construction Nothing in paragraph (1)", "shall be construed", "to waive any exclusions of coverage under the terms and conditions of the plan or health insurance coverage with respect to coverage of pediatric care", ["(2)"], []) := rfl

#print axioms shardTransport25873
end c87b5c090

-- Original draft: clause:sha256:8e005fb19876e4ad44e3ab5b35db2dea48b22aaa4fdca7a1864aac82b4208573
-- 42 U.S.C. § 300gg-19a (kernel_status=pass)
namespace c505f24e4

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

theorem shardTransport25876 :
    readRule rule = ("O", "obstetrical_plus_gynecological_care_a_group_health_plan_alt_health_insurance_issuer",
      "treat", "provision",
      ["actor_qualifier_described_in_paragraph_2", "locative_obstetrics_alt_gynecology_asm_the_authorization_of_the_primary_care_provider", "manner_participating_health_care_professional_whomarker_specializes", "object_qualifier_of_obstetrical_plus_gynecological_care_plus_the_ordering_b58d7c5a", "recipient_direct_access_described_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25876
end c505f24e4

-- Original draft: clause:sha256:ae543f19dcdd38182de2d3e7e2e26690871298a9c4eb3591dacabf6722749c0f
-- 42 U.S.C. § 300gg-19a (kernel_status=pass)
namespace c69aad364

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

def rule : CanonicalRule := { modality := "F", actor := "patient_access_toward_obstetrical_plus_gynecological_care_1_general_rights_a_direct_access_a_group_health_plan_alt_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage", action := "require", object := "authorization_alt_referral", conditions := ["actor_qualifier_described_in_paragraph_2", "condition_female_participant_beneficiary_alt_enrollee_whomarker_seeks_coverage", "locative_obstetrics_alt_gynecology", "locative_paragraph_2_b", "manner_participating_health_care_professional_whomarker_specializes", "manner_plan_issuer_alt_any_person_including_a_primary_care_provider_described", "purpose_obstetrical_alt_gynecological_care_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25874 :
    readRule rule = ("F", "patient_access_toward_obstetrical_plus_gynecological_care_1_general_rights_a_direct_access_a_group_health_plan_alt_health_insurance_issuer_offering_group_alt_individual_health_insurance_coverage",
      "require", "authorization_alt_referral",
      ["actor_qualifier_described_in_paragraph_2", "condition_female_participant_beneficiary_alt_enrollee_whomarker_seeks_coverage", "locative_obstetrics_alt_gynecology", "locative_paragraph_2_b", "manner_participating_health_care_professional_whomarker_specializes", "manner_plan_issuer_alt_any_person_including_a_primary_care_provider_described", "purpose_obstetrical_alt_gynecological_care_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25874
end c69aad364

-- Original draft: clause:sha256:e8705591590fb13c9f5bbd39fc157d3409100f7e51d9a1459191c0d34b1eef6f
-- 42 U.S.C. § 300gg-19a (kernel_status=pass)
namespace c6a45939a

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "cover", object := "emergency_services_asm_defined", conditions := ["actor_qualifier_29358a2109d9", "adjunct_0b84f473fa9c", "adjunct_38d30a182733", "adjunct_80758566ad07", "adjunct_b2f87982d415", "adjunct_b645a4d7d36d", "adjunct_c38e5660d3cb", "adjunct_c6f23321c548", "adjunct_ce13430bf915", "adjunct_d4a7a678dff1", "adjunct_e7f2096317d8", "condition_0871f03affc6", "condition_0ccc2a4c8453", "condition_42f06e71099e", "condition_59df8fc05d68", "condition_ade8bad83148", "cross_reference_69496dce98a6", "locative_2cf6b41bf971", "locative_2d97166dac34", "locative_f1a9791bdfbb", "locative_fd86c141d473", "manner_faf52580224f", "purpose_75da9bdb6c8f", "purpose_9f0fc00f5069", "purpose_a82a686213fb", "recipient_012af7a9c886", "recipient_1c1c0cf16c33", "recipient_343b8a1affcf", "recipient_b807dbe18742", "recipient_d85e1cdfb49d", "scope_8cca9bdc8360"], exceptions := ["exception_44e2c8250c76", "exception_ab33b1928dcc"], temporal := [] }

theorem shardTransport25871 :
    readRule rule = ("O", "coverage",
      "cover", "emergency_services_asm_defined",
      ["actor_qualifier_29358a2109d9", "adjunct_0b84f473fa9c", "adjunct_38d30a182733", "adjunct_80758566ad07", "adjunct_b2f87982d415", "adjunct_b645a4d7d36d", "adjunct_c38e5660d3cb", "adjunct_c6f23321c548", "adjunct_ce13430bf915", "adjunct_d4a7a678dff1", "adjunct_e7f2096317d8", "condition_0871f03affc6", "condition_0ccc2a4c8453", "condition_42f06e71099e", "condition_59df8fc05d68", "condition_ade8bad83148", "cross_reference_69496dce98a6", "locative_2cf6b41bf971", "locative_2d97166dac34", "locative_f1a9791bdfbb", "locative_fd86c141d473", "manner_faf52580224f", "purpose_75da9bdb6c8f", "purpose_9f0fc00f5069", "purpose_a82a686213fb", "recipient_012af7a9c886", "recipient_1c1c0cf16c33", "recipient_343b8a1affcf", "recipient_b807dbe18742", "recipient_d85e1cdfb49d", "scope_8cca9bdc8360"], ["exception_44e2c8250c76", "exception_ab33b1928dcc"],
      []) := rfl

#print axioms shardTransport25871
end c6a45939a

-- Registration of usc:us:42:300gg-19a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg19a
