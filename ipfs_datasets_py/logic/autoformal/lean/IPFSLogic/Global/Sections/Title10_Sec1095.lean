-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1095
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e39ed2753c42cda99036217dd6618277ac1f72819e740dd84b3bfeb93346f0
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace cc5ca55be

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "havem", object := "right", conditions := ["adjunct_behalf_of_such_person", "adjunct_facility_of_the_uniformed_services", "adjunct_person_s_own_behalf", "adjunct_third_party_payer", "adjunct_third_party_payer_reasonable_charges", "condition_in_the_case_of_a_person_whomarker_ism_a_covered_beneficiary", "condition_person_werem", "condition_person_werem_toward_incur_such_charges_on_the_person_s_own_behalf", "manner_united_states", "purpose_health_care_services_incurred", "recipient_collect", "recipient_extent_thatm_the_person_wouldm_be_eligible", "recipient_incur_such_charges", "recipient_receive_reimbursement_alt_indemnification", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "united_states",
      "havem", "right",
      ["adjunct_behalf_of_such_person", "adjunct_facility_of_the_uniformed_services", "adjunct_person_s_own_behalf", "adjunct_third_party_payer", "adjunct_third_party_payer_reasonable_charges", "condition_in_the_case_of_a_person_whomarker_ism_a_covered_beneficiary", "condition_person_werem", "condition_person_werem_toward_incur_such_charges_on_the_person_s_own_behalf", "manner_united_states", "purpose_health_care_services_incurred", "recipient_collect", "recipient_extent_thatm_the_person_wouldm_be_eligible", "recipient_incur_such_charges", "recipient_receive_reimbursement_alt_indemnification", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport894
end cc5ca55be

-- Original draft: clause:sha256:1a47e5addf7ac965214c0909f223cb879218e922574c440417442b538cf5b25e
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace c3c9c61a9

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_amount", action := "collect", object := "from_the_third_party_payer", conditions := ["actor_qualifier_thatm_the_united_states", "condition_cond_the_insurance_medical_service_alt_health_plan_05c7d11b", "condition_insurance", "manner_beneficiary_of_the_plan", "object_qualifier_ism_a_reasonable_charge", "purpose_care_provided_less_the_appropriate_deductible_alt_copayment_amount", "purpose_deductible_alt_copayment"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("P", "then_the_amount",
      "collect", "from_the_third_party_payer",
      ["actor_qualifier_thatm_the_united_states", "condition_cond_the_insurance_medical_service_alt_health_plan_05c7d11b", "condition_insurance", "manner_beneficiary_of_the_plan", "object_qualifier_ism_a_reasonable_charge", "purpose_care_provided_less_the_appropriate_deductible_alt_copayment_amount", "purpose_deductible_alt_copayment"], [],
      []) := rfl

#print axioms shardTransport895
end c3c9c61a9

-- Original draft: clause:sha256:1bf1e22cab354baec9ad43bc61965ef65176119b4f2331712778ffe994947652
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace cf6fde4e9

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

def rule : CanonicalRule := { modality := "P", actor := "administering_secretary", action := "compromise", object := "settle_alt_waive_a_claim_of_the_united_states", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("P", "administering_secretary",
      "compromise", "settle_alt_waive_a_claim_of_the_united_states",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport901
end cf6fde4e9

-- Original draft: clause:sha256:1dddb873748489cb6badeaa096e19f1d68dacd17e259bfe24dcb79a63fb103df
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace cc2ae43f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "obtaining", conditions := ["adjunct_commissioner_of_social_security_employment_information_comparable", "purpose_medicare_medicaid_services_pursuant", "recipient_administrator_of_the_centers", "recipient_information_provided", "recipient_such_section", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("P", "secretary",
      "provide", "obtaining",
      ["adjunct_commissioner_of_social_security_employment_information_comparable", "purpose_medicare_medicaid_services_pursuant", "recipient_administrator_of_the_centers", "recipient_information_provided", "recipient_such_section", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport912
end cc2ae43f6

-- Original draft: clause:sha256:30689e2a11eef031e4c1ca6d6a7d735e51a7f9b70aebce77aed59000906a4d0f
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace c982b52e5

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "extend", object := "toward_health_care_services_provided", conditions := ["actor_qualifier_1d76046bcc0c", "condition_7b6e33221218", "cross_reference_03870c04d399", "recipient_86e41bf7b926", "recipient_c73a1c56443b", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("O", "right",
      "extend", "toward_health_care_services_provided",
      ["actor_qualifier_1d76046bcc0c", "condition_7b6e33221218", "cross_reference_03870c04d399", "recipient_86e41bf7b926", "recipient_c73a1c56443b", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport907
end c982b52e5

-- Original draft: clause:sha256:3c8df80157f32c982b0a6229b7e5d7acb2fbc560a1cbce2dad02958bbd6c68b5
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace c5523f608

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "require", object := "mandatory_disclosure_of_social_security_account_numbers", conditions := ["purpose_all_covered_beneficiaries"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("P", "such_regulations",
      "require", "mandatory_disclosure_of_social_security_account_numbers",
      ["purpose_all_covered_beneficiaries"], [],
      []) := rfl

#print axioms shardTransport913
end c5523f608

-- Original draft: clause:sha256:4fe7eb0fe09269cc60d6da7d60000b4751af154d4491bb21c4a4855dbb53f7f5
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace cef21278e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "purpose_administration_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "purpose_administration_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport902
end cef21278e

-- Original draft: clause:sha256:5043a5a792165327dc13b76a0439c18520f9f66308e9a9ed179386b812a95227
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace c2303a8b7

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

def rule : CanonicalRule := { modality := "F", actor := "collection", action := "be_made", object := "made", conditions := ["condition_plan_administered_under_title_xviii_alt_xix_of_fd71e2f0", "cross_reference_this_section", "scope_d"], exceptions := ["exception_despite_subsections_a_plus_b_plus_exceptm_asm_provided_in_subsection_j"], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("F", "collection",
      "be_made", "made",
      ["condition_plan_administered_under_title_xviii_alt_xix_of_fd71e2f0", "cross_reference_this_section", "scope_d"], ["exception_despite_subsections_a_plus_b_plus_exceptm_asm_provided_in_subsection_j"],
      []) := rfl

#print axioms shardTransport899
end c2303a8b7

-- Original draft: clause:sha256:50456f724bfdf122636d6f4514c1ec0cafc6db3e4792904e70ac083c5fc13926
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace cab626c83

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

def rule : CanonicalRule := { modality := "O", actor := "alt_health_plan", action := "be_made", object := "available", conditions := ["actor_qualifier_of_a_third_party_payer", "adjunct_whichm_collection", "manner_representatives_of_the_payer", "manner_united_states_ism_sought", "purpose_inspection_plus_review", "recipient_beneficiary_of_an_insurance_medical_service", "scope_c", "unclassified_prefix_under_regulations_prescribed_under_subsection_f_records_of_2cc1f1a7"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "alt_health_plan",
      "be_made", "available",
      ["actor_qualifier_of_a_third_party_payer", "adjunct_whichm_collection", "manner_representatives_of_the_payer", "manner_united_states_ism_sought", "purpose_inspection_plus_review", "recipient_beneficiary_of_an_insurance_medical_service", "scope_c", "unclassified_prefix_under_regulations_prescribed_under_subsection_f_records_of_2cc1f1a7"], [],
      []) := rfl

#print axioms shardTransport898
end cab626c83

-- Original draft: clause:sha256:690e9b8654eb05196fbeb08c138a0ef9a93f60e160dad07f39425599887b3a5b
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace ce61296ee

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

def rule : CanonicalRule := { modality := "F", actor := "covered_beneficiary", action := "be_required", object := "required", conditions := ["manner_reason_of_this_section", "purpose_health_care_services", "recipient_pay_an_additional_amount", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("F", "covered_beneficiary",
      "be_required", "required",
      ["manner_reason_of_this_section", "purpose_health_care_services", "recipient_pay_an_additional_amount", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport896
end ce61296ee

-- Original draft: clause:sha256:782b61bd80ce75fc5c00487a021d9f1273ce9e65aa7d87d17b8374835141036b
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace c870f9911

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

def rule : CanonicalRule := { modality := "F", actor := "information_obtained", action := "be_disclosed", object := "disclosed", conditions := ["cross_reference_this_subsection", "purpose_any_purpose", "recipient_carry_out_the_purpose_of_this_section_plus_770cb8eb", "scope_5"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("F", "information_obtained",
      "be_disclosed", "disclosed",
      ["cross_reference_this_subsection", "purpose_any_purpose", "recipient_carry_out_the_purpose_of_this_section_plus_770cb8eb", "scope_5"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport917
end c870f9911

-- Original draft: clause:sha256:7ffbec3bfd15bc9d7a597d7aa7c45a074c54c3e70b7f09b17527f2db6151d437
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace ceaa3f7df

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding clause (iii) of such section, clause (ii) of such section regarding the imposition of civil money penalties", verb := "shall apply", complement := "to the collection of information under this paragraph", scope := [], crossRefs := [] }

theorem shardTransport916 :
    readConstitutive rule = ("Notwithstanding clause (iii) of such section, clause (ii) of such section regarding the imposition of civil money penalties", "shall apply", "to the collection of information under this paragraph", [], []) := rfl

#print axioms shardTransport916
end ceaa3f7df

-- Original draft: clause:sha256:8e1ef157c07ff7c03c7b083e8b0f7d1af62fa256fe0e2885957978c2d78027cc
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace cccbd74ca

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

def rule : CanonicalRule := { modality := "P", actor := "computation", action := "be_based", object := "on_1_per_diem_rates_2_all_inclusive_per_visit_rates_3_diagnosis_related_groups_alt_4_such_other_method", conditions := ["actor_qualifier_of_such_reasonable_cost", "object_qualifier_asm_maym_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("P", "computation",
      "be_based", "on_1_per_diem_rates_2_all_inclusive_per_visit_rates_3_diagnosis_related_groups_alt_4_such_other_method",
      ["actor_qualifier_of_such_reasonable_cost", "object_qualifier_asm_maym_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport904
end cccbd74ca

-- Original draft: clause:sha256:964ac4e504e1b5f4e9fa9b7c366936b0fff8bd08578a8ff6d9e940a3edd1064f
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace c86776bca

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "computation_of_the_reasonable_cost_of_health_care_services", conditions := ["verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "such_regulations",
      "provide", "computation_of_the_reasonable_cost_of_health_care_services",
      ["verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport903
end c86776bca

-- Original draft: clause:sha256:ad3850790586e5a6883d4cd9cf6e52e80478645db31fc3134bae49e445db7512
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace ccd7bda4f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_an_agreement", conditions := ["adjunct_any_health_maintenance_organization_competitive_medical_plan_health_442f5b37", "adjunct_such_organization_alt_plan", "cross_reference_this_section", "locative_such_organization_alt_plan", "manner_secretary_providing", "purpose_collection", "purpose_services_provided", "recipient_covered_beneficiary_whomarker_ism_an_enrollee", "recipient_regulations_issued", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_an_agreement",
      ["adjunct_any_health_maintenance_organization_competitive_medical_plan_health_442f5b37", "adjunct_such_organization_alt_plan", "cross_reference_this_section", "locative_such_organization_alt_plan", "manner_secretary_providing", "purpose_collection", "purpose_services_provided", "recipient_covered_beneficiary_whomarker_ism_an_enrollee", "recipient_regulations_issued", "scope_j"], [],
      []) := rfl

#print axioms shardTransport909
end ccd7bda4f

-- Original draft: clause:sha256:b56c1d987d59f6f00406d8a719e2d6ce00e7356a9a4e8555c1893519387504f1
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace c202d51c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disclose", object := "relevant_employment_information_collected", conditions := ["cross_reference_this_subsection", "recipient_fiscal_intermediaries_alt_other_designated_contractors", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("P", "secretary",
      "disclose", "relevant_employment_information_collected",
      ["cross_reference_this_subsection", "recipient_fiscal_intermediaries_alt_other_designated_contractors", "scope_3"], [],
      []) := rfl

#print axioms shardTransport914
end c202d51c4

-- Original draft: clause:sha256:b649c3960ed28d166e23617e303c78d7594d8b11b8faca18a57e056e208e343a
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace cbd1aa683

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

def rule : DefinitionRule := { terms := ["health care services"], verb := "includes", body := "products provided or purchased through a facility of the uniformed services", scope := ["(3)"], crossRefs := [] }

theorem shardTransport906 :
    readDefinition rule = (["health care services"], "includes", "products provided or purchased through a facility of the uniformed services", ["(3)"], []) := rfl

#print axioms shardTransport906
end cbd1aa683

-- Original draft: clause:sha256:b9ef50479e5656598cf18f745da8aad645a32024efe6270b033284a7a5763a4b
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace c5be31f4e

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

def rule : DefinitionRule := { terms := ["insurance, medical service, or health plan"], verb := "includes", body := "a preferred provider organization, an insurance plan described as Medicare supplemental insurance, and a personal injury protection plan or medical payments benefit plan for personal injuries resulting from the operation of a motor vehicle", scope := ["(2)"], crossRefs := [] }

theorem shardTransport905 :
    readDefinition rule = (["insurance, medical service, or health plan"], "includes", "a preferred provider organization, an insurance plan described as Medicare supplemental insurance, and a personal injury protection plan or medical payments benefit plan for personal injuries resulting from the operation of a motor vehicle", ["(2)"], []) := rfl

#print axioms shardTransport905
end c5be31f4e

-- Original draft: clause:sha256:ba841842b99347dd06e6a48bba7af81e5b882903b30b3f1c2df1fa819b8367ec
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace cc792c239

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "contacting_employers_of_covered_beneficiaries", conditions := ["cross_reference_section_1862_b_5_c", "recipient_be_obtained", "recipient_information_authorized", "recipient_obtain_group_health_plan_information_comparable", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("P", "secretary",
      "provide", "contacting_employers_of_covered_beneficiaries",
      ["cross_reference_section_1862_b_5_c", "recipient_be_obtained", "recipient_information_authorized", "recipient_obtain_group_health_plan_information_comparable", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport915
end cc792c239

-- Original draft: clause:sha256:ca327309a3820bb3c308cd7562bea9cd5cef3efc72b3606362a36e30a7a0cfe0
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace c12a2e929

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "institute", object := "plus_prosecute_legal_proceedings_against_a_third_party_payer", conditions := ["cross_reference_this_section", "recipient_enforce_a_right_of_the_united_states", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("P", "united_states",
      "institute", "plus_prosecute_legal_proceedings_against_a_third_party_payer",
      ["cross_reference_this_section", "recipient_enforce_a_right_of_the_united_states", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport900
end c12a2e929

-- Original draft: clause:sha256:dc8b24334a3b088920470bc989b4d2ac7f36e3e0162c52c90d06cb2abeab2d02
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace c24c908ea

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "operate", object := "toward_prevent_collection", conditions := ["actor_qualifier_003f883dd997", "actor_qualifier_a7d3e141bdb0", "adjunct_b8afb1bb547e", "adjunct_eb79ef43bc1c", "condition_6bf68caaf347", "condition_eb5fdd79da5a", "cross_reference_d0e888cfe34e", "manner_1a6768907d6d", "manner_769eafda0bd1", "manner_a4beea86070d", "purpose_1b039a81c7ac", "purpose_dae9a0af9ffc", "recipient_13ba1fdd8154", "recipient_26849665461f", "recipient_2c7c02dc9573", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("F", "provision",
      "operate", "toward_prevent_collection",
      ["actor_qualifier_003f883dd997", "actor_qualifier_a7d3e141bdb0", "adjunct_b8afb1bb547e", "adjunct_eb79ef43bc1c", "condition_6bf68caaf347", "condition_eb5fdd79da5a", "cross_reference_d0e888cfe34e", "manner_1a6768907d6d", "manner_769eafda0bd1", "manner_a4beea86070d", "purpose_1b039a81c7ac", "purpose_dae9a0af9ffc", "recipient_13ba1fdd8154", "recipient_26849665461f", "recipient_2c7c02dc9573", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport897
end c24c908ea

-- Original draft: clause:sha256:e1d29327235ae9858288bf27d9b376bae684c8b5f5820efe7065621651e7c4bc
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace ccf51fc9f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_providing", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "manner_covered_beneficiaries", "purpose_collection_of_information_regarding_insurance_medical_service_alt_9b7c20a5", "purpose_toward_improve_the_administration_of_this_section_plus_52e06f29", "scope_1", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_providing",
      ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries", "manner_covered_beneficiaries", "purpose_collection_of_information_regarding_insurance_medical_service_alt_9b7c20a5", "purpose_toward_improve_the_administration_of_this_section_plus_52e06f29", "scope_1", "scope_k"], [],
      []) := rfl

#print axioms shardTransport910
end ccf51fc9f

-- Original draft: clause:sha256:eeaf17b32c67854cb47443eaf7745c9bf6285167613964c40980c86e639a3a45
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace ca650ea48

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "be_governed", object := "governed", conditions := ["actor_qualifier_thatm_ism_an_automobile_liability_insurance_carrier", "adjunct_third_party_payer", "manner_provisions_of_et_seq", "scope_2", "unclassified_prefix_in_cases_in_whichm_a_tort_liability_ism_e6b820da"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "collection",
      "be_governed", "governed",
      ["actor_qualifier_thatm_ism_an_automobile_liability_insurance_carrier", "adjunct_third_party_payer", "manner_provisions_of_et_seq", "scope_2", "unclassified_prefix_in_cases_in_whichm_a_tort_liability_ism_e6b820da"], [],
      []) := rfl

#print axioms shardTransport908
end ca650ea48

-- Original draft: clause:sha256:eec9af0658861efe1959c1e0db0a2b8e9bc531fe926d377068ef6aa34c55bd3f
-- 10 U.S.C. § 1095 (kernel_status=pass)
namespace c641c557a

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "be_conducted", object := "in_the_same_manner", conditions := ["actor_qualifier_of_information_under_regulations_prescribed", "actor_qualifier_under_paragraph_1", "locative_section_1862_b_5_of_the_social_security_act", "object_qualifier_asm_ism_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "collection",
      "be_conducted", "in_the_same_manner",
      ["actor_qualifier_of_information_under_regulations_prescribed", "actor_qualifier_under_paragraph_1", "locative_section_1862_b_5_of_the_social_security_act", "object_qualifier_asm_ism_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport911
end c641c557a

-- Registration of usc:us:10:1095 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1095
