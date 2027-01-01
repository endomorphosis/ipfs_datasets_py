-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052e364a2001e97433a1ba61ad889c75067ea0b9eed2e947f0653453ca5796ae
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace ce1e2a0bc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "concurrently", object := "furnish_hospital_care", conditions := ["adjunct_0b84f473fa9c", "locative_b97d8a9fbf2b", "object_qualifier_7a3308b1248c", "recipient_05b06a11ab64", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("F", "secretary",
      "concurrently", "furnish_hospital_care",
      ["adjunct_0b84f473fa9c", "locative_b97d8a9fbf2b", "object_qualifier_7a3308b1248c", "recipient_05b06a11ab64", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport393
end ce1e2a0bc

-- Original draft: clause:sha256:2c342ab137cbccd79204d729fa3492b8f52fc6dc7ee985b715cea27735eb6b2e
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c1082b1d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["cross_reference_this_section", "purpose_hospital_care_medical_services_plus_extended_care_services", "purpose_scheduling_of_appointments", "purpose_toward_the_extent_practicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["cross_reference_this_section", "purpose_hospital_care_medical_services_plus_extended_care_services", "purpose_scheduling_of_appointments", "purpose_toward_the_extent_practicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport401
end c1082b1d5

-- Original draft: clause:sha256:339b92040ee7bd9b10e9eeead4e2bc83e6147b79c3c1ceee26a3a63159578854
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c8bd4b637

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the Secretary to suspend the program established under paragraph (1)", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport388 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the Secretary to suspend the program established under paragraph (1)", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport388
end c8bd4b637

-- Original draft: clause:sha256:365594b2517a84ee85c3a9947431326a5199ed90438f23e3d173ee2a31cdf9e2
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c5b3d5d7e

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

def rule : DefinitionRule := { terms := ["medical service line"], verb := "means", body := "a clinic within a Department medical center", scope := ["(2)"], crossRefs := [] }

theorem shardTransport420 :
    readDefinition rule = (["medical service line"], "means", "a clinic within a Department medical center", ["(2)"], []) := rfl

#print axioms shardTransport420
end c5b3d5d7e

-- Original draft: clause:sha256:37a2000c555e34049449d8d7911202dc9130dd6aa3884a9dd907cc7cded7f852
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c8e053c4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "information", conditions := ["adjunct_74e8e1c00fcc", "locative_5799727a7152", "locative_86d312a20fd7", "locative_cfc3902c11b3", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "secretary",
      "ensure", "information",
      ["adjunct_74e8e1c00fcc", "locative_5799727a7152", "locative_86d312a20fd7", "locative_cfc3902c11b3", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport418
end c8e053c4f

-- Original draft: clause:sha256:3b7257642c1fd6890e341de9fe630641c70313b7fbbb96f5f5e55ca3214f938e
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c9ee151e6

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

def rule : CanonicalRule := { modality := "O", actor := "alaska_fee_schedule", action := "be_followed", object := "exceptm", conditions := ["actor_qualifier_of_the_department_of_veterans_affairs", "condition_another_payment_agreement", "condition_another_payment_agreement_including_a_contract_alt_provider_agreement_ism", "locative_effect", "purpose_for", "scope_3", "scope_with_respect_toward_furnishing_care_alt_services_under_this_section_in_alaska"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "alaska_fee_schedule",
      "be_followed", "exceptm",
      ["actor_qualifier_of_the_department_of_veterans_affairs", "condition_another_payment_agreement", "condition_another_payment_agreement_including_a_contract_alt_provider_agreement_ism", "locative_effect", "purpose_for", "scope_3", "scope_with_respect_toward_furnishing_care_alt_services_under_this_section_in_alaska"], [],
      []) := rfl

#print axioms shardTransport408
end c9ee151e6

-- Original draft: clause:sha256:41660cbc077816884ab127621eb57ff9f856b25da8fa6832bfd7a4bde4e86ce8
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c58294b62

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

def rule : CanonicalRule := { modality := "P", actor := "higher_rate_thanm_the_rate_paid_by_the_united_states_asm", action := "be_negotiated", object := "with_respect", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_highly_rural_area", "recipient_covered_veteran_whomarker_resides", "recipient_furnishing_of_care_alt_services", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("P", "higher_rate_thanm_the_rate_paid_by_the_united_states_asm",
      "be_negotiated", "with_respect",
      ["actor_qualifier_described_in_paragraph_1", "locative_highly_rural_area", "recipient_covered_veteran_whomarker_resides", "recipient_furnishing_of_care_alt_services", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport407
end c58294b62

-- Original draft: clause:sha256:4fce69e61e4805c876d123e91426c117f51fe4961c121aed89cd4ccda6e36778
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace ceea5e863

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "incorporate", object := "toward_the_extent_practicable_the_use_of_value_based_reimbursement_models", conditions := ["recipient_promote_the_provision_of_high_quality_care", "scope_5"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("P", "secretary",
      "incorporate", "toward_the_extent_practicable_the_use_of_value_based_reimbursement_models",
      ["recipient_promote_the_provision_of_high_quality_care", "scope_5"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport410
end ceea5e863

-- Original draft: clause:sha256:4ff1372fe7fc4ed6c8a95177598b65c1d588efa3b303ad9727a1d3594dea194e
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace cf3c52a34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "criteria_developed_under_paragraph_1_e_include_consideration", conditions := ["object_qualifier_of_the_following_a_the_distance_between_the_bdb790e3", "object_qualifier_thatm_provides_the_hospital_care_medical_services_alt_6f78a2db", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "secretary",
      "ensure", "criteria_developed_under_paragraph_1_e_include_consideration",
      ["object_qualifier_of_the_following_a_the_distance_between_the_bdb790e3", "object_qualifier_thatm_provides_the_hospital_care_medical_services_alt_6f78a2db", "scope_2"], [],
      []) := rfl

#print axioms shardTransport389
end cf3c52a34

-- Original draft: clause:sha256:59bdbb1d95377bcbf8fcd8ebd514335de92ca6f5abfd55c4d80f5a6489222a27
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c42d31170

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

def rule : CanonicalRule := { modality := "F", actor := "alt_extended_care_services_under_any_provision", action := "exceed", object := "rate_paid", conditions := ["locative_016a34f75032", "locative_2b2f272eb7d0", "locative_335ec75184dc", "locative_9c9ddd630b5b", "manner_1a6768907d6d", "purpose_481cd862ae5c", "recipient_50fd5cf6986e", "scope_272ab01808c9", "scope_3a99d5541c92", "scope_fd0ad9026eee"], exceptions := ["exception_cbbe668d9485"], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("F", "alt_extended_care_services_under_any_provision",
      "exceed", "rate_paid",
      ["locative_016a34f75032", "locative_2b2f272eb7d0", "locative_335ec75184dc", "locative_9c9ddd630b5b", "manner_1a6768907d6d", "purpose_481cd862ae5c", "recipient_50fd5cf6986e", "scope_272ab01808c9", "scope_3a99d5541c92", "scope_fd0ad9026eee"], ["exception_cbbe668d9485"],
      []) := rfl

#print axioms shardTransport406
end c42d31170

-- Original draft: clause:sha256:5c2cdcccc84b3f18adc4c3ecbbe7dbafb4a8b308c43caf6aa88263ad91c57db1
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c451421ed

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

def rule : CanonicalRule := { modality := "P", actor := "covered_veteran", action := "receive", object := "care_alt_services", conditions := ["condition_only", "cross_reference_this_section", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("P", "covered_veteran",
      "receive", "care_alt_services",
      ["condition_only", "cross_reference_this_section", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport387
end c451421ed

-- Original draft: clause:sha256:5e60b5d90c17be8061ba68bcc9e840227bbc1f769fba1326cd9374a4955f9f50
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c81ebc445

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

def rule : CanonicalRule := { modality := "O", actor := "whether_the_department_hasm_enacted_certification_plus_eligibility_criteria_plus_regulatory_procedures_by", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_whichm_non_department_providers", "cross_reference_this_section", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "whether_the_department_hasm_enacted_certification_plus_eligibility_criteria_plus_regulatory_procedures_by",
      "be_authorized", "authorized",
      ["actor_qualifier_whichm_non_department_providers", "cross_reference_this_section", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport404
end c81ebc445

-- Original draft: clause:sha256:5f84bf5efea7142f1be348d7dfe3a164a01e8079f89296b3d556c626721992bf
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c7d0f4534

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

def rule : CanonicalRule := { modality := "P", actor := "medical_services", action := "develop", object := "tiered_provider_network_of_eligible_providers_based", conditions := ["actor_coordination_plus_extended_care_services_under_this_section_the_secretary", "adjunct_criteria_established", "manner_secretary", "purpose_purposes_of_this_section", "purpose_toward_promote_the_provision_of_high_quality_plus_high_value_hospital_care", "scope_1", "scope_g", "scope_tiered_network"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("P", "medical_services",
      "develop", "tiered_provider_network_of_eligible_providers_based",
      ["actor_coordination_plus_extended_care_services_under_this_section_the_secretary", "adjunct_criteria_established", "manner_secretary", "purpose_purposes_of_this_section", "purpose_toward_promote_the_provision_of_high_quality_plus_high_value_hospital_care", "scope_1", "scope_g", "scope_tiered_network"], [],
      []) := rfl

#print axioms shardTransport397
end c7d0f4534

-- Original draft: clause:sha256:61162eecc8b78af2f9d32b093b4d4e4ef2afb4379f5e8a762183a84779e2c00b
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c3cdc5772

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_consolidated_competitively_bid_contracts", conditions := ["cross_reference_this_section", "locative_paragraphs_1_plus_5_of_subsection_c", "purpose_purposes_of_providing_sufficient_access", "recipient_establish_networks_of_health_care_providers_specified", "recipient_hospital_care_medical_services_alt_extended_care_services", "scope_1", "scope_a", "scope_contracts_toward_establish_networks_of_health_care_providers", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("O", "secretary",
      "enter", "into_consolidated_competitively_bid_contracts",
      ["cross_reference_this_section", "locative_paragraphs_1_plus_5_of_subsection_c", "purpose_purposes_of_providing_sufficient_access", "recipient_establish_networks_of_health_care_providers_specified", "recipient_hospital_care_medical_services_alt_extended_care_services", "scope_1", "scope_a", "scope_contracts_toward_establish_networks_of_health_care_providers", "scope_h"], [],
      []) := rfl

#print axioms shardTransport399
end c3cdc5772

-- Original draft: clause:sha256:75208a65e14cbe3dc683293d7c9594e2982e103d3c4c0ecdd3ab87a94e7837dd
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace cce4ba421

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

def rule : CanonicalRule := { modality := "O", actor := "decision_toward_receive_care_alt_services_under_such_paragraph", action := "be_at", object := "election_of_the_covered_veteran", conditions := ["actor_qualifier_specified_in_subsection_c", "adjunct_health_care_provider", "condition_secretary_exercises_the_authority_under_paragraph_1", "condition_when_the_secretary_exercises_the_authority_under_paragraph_1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "decision_toward_receive_care_alt_services_under_such_paragraph",
      "be_at", "election_of_the_covered_veteran",
      ["actor_qualifier_specified_in_subsection_c", "adjunct_health_care_provider", "condition_secretary_exercises_the_authority_under_paragraph_1", "condition_when_the_secretary_exercises_the_authority_under_paragraph_1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport396
end cce4ba421

-- Original draft: clause:sha256:7d141865d17c830e879a414627580a7b1a88e4c27fcb3cab8d802d25f520870e
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c4d18f0bd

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

def rule : CanonicalRule := { modality := "O", actor := "medicare_payment_rates", action := "be_calculated", object := "based", conditions := ["actor_qualifier_under_paragraph_2_a", "adjunct_all_payer_model_agreement", "adjunct_alt", "adjunct_payment_rates_under_such_agreement", "cross_reference_section_1814_b_3", "cross_reference_this_section", "locative_state", "scope_4", "scope_with_respect_toward_furnishing_hospital_care_medical_services_alt_extended_care_services"], exceptions := [], temporal := ["after_january_1_2014"] }

theorem shardTransport409 :
    readRule rule = ("O", "medicare_payment_rates",
      "be_calculated", "based",
      ["actor_qualifier_under_paragraph_2_a", "adjunct_all_payer_model_agreement", "adjunct_alt", "adjunct_payment_rates_under_such_agreement", "cross_reference_section_1814_b_3", "cross_reference_this_section", "locative_state", "scope_4", "scope_with_respect_toward_furnishing_hospital_care_medical_services_alt_extended_care_services"], [],
      ["after_january_1_2014"]) := rfl

#print axioms shardTransport409
end c4d18f0bd

-- Original draft: clause:sha256:7fbac5d0b0020e3da19d8ab5460999334ad9ea3e177f85cddfff1162a6defedb
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c465c0a0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "furnishing", conditions := ["adjunct_non_department_providers", "cross_reference_this_section", "locative_timely_manner_plus_the_establishment_of_a_mechanism", "object_qualifier_of_hospital_care_medical_services_plus_extended_care_services", "recipient_covered_veterans_including_coordination_of_at_a_minimum_7ffb4dfd", "recipient_receive_medical_records", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "secretary",
      "coordinate", "furnishing",
      ["adjunct_non_department_providers", "cross_reference_this_section", "locative_timely_manner_plus_the_establishment_of_a_mechanism", "object_qualifier_of_hospital_care_medical_services_plus_extended_care_services", "recipient_covered_veterans_including_coordination_of_at_a_minimum_7ffb4dfd", "recipient_receive_medical_records", "scope_2"], [],
      []) := rfl

#print axioms shardTransport386
end c465c0a0c

-- Original draft: clause:sha256:8bd60cbd736d419d9b8d18b1ec42ab1204389c1a343f566faeb525faeae76e07
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c5e6d5bef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "continuity_plus_coordination_of_care", conditions := ["adjunct_completion_of_an_episode_of_care", "adjunct_health_care_provider_specified", "locative_subsection_c", "purpose_any_veteran_whomarker_elects", "recipient_receive_care_alt_services_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "secretary",
      "ensure", "continuity_plus_coordination_of_care",
      ["adjunct_completion_of_an_episode_of_care", "adjunct_health_care_provider_specified", "locative_subsection_c", "purpose_any_veteran_whomarker_elects", "recipient_receive_care_alt_services_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport395
end c5e6d5bef

-- Original draft: clause:sha256:8d371d260c52d2c57f4ef35dbd732ac4f768fb79580daefc5a03a2c73bb9e492
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c3dda56c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether", conditions := ["condition_in_the_case_of_a_covered_veteran_described_in_paragraph_2", "purpose_thatm_covered_veteran_at_a_non_department_facility", "recipient_authorize_an_organ_alt_bone_marrow_transplant", "scope_1", "scope_l", "scope_transplant_authority_for_improved_access"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "secretary",
      "determine", "whether",
      ["condition_in_the_case_of_a_covered_veteran_described_in_paragraph_2", "purpose_thatm_covered_veteran_at_a_non_department_facility", "recipient_authorize_an_organ_alt_bone_marrow_transplant", "scope_1", "scope_l", "scope_transplant_authority_for_improved_access"], [],
      []) := rfl

#print axioms shardTransport414
end c3dda56c9

-- Original draft: clause:sha256:8f5e023bdf720fe0f584b66cfbcf7aa306486485f2d36dfaac07ef11605e7da2
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c1661b561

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "prioritize", object := "providers", conditions := ["cross_reference_this_section", "locative_any_other_tier", "locative_manner_thatm_limits_the_choice_of_a_covered_veteran", "locative_selecting_a_health_care_provider_specified", "locative_subsection_c", "locative_tier_over_providers", "purpose_receipt_of_hospital_care_medical_services_alt_extended_care_services", "scope_2", "unclassified_prefix_in_developing_a_tiered_provider_network_of_eligible_providers_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("F", "secretary",
      "prioritize", "providers",
      ["cross_reference_this_section", "locative_any_other_tier", "locative_manner_thatm_limits_the_choice_of_a_covered_veteran", "locative_selecting_a_health_care_provider_specified", "locative_subsection_c", "locative_tier_over_providers", "purpose_receipt_of_hospital_care_medical_services_alt_extended_care_services", "scope_2", "unclassified_prefix_in_developing_a_tiered_provider_network_of_eligible_providers_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport398
end c1661b561

-- Original draft: clause:sha256:940cb1f16b2dc298977ca2c82b631526dd4a5f1edab1a9e613ada7a18e98f3b7
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace cff6cca5a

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

def rule : CanonicalRule := { modality := "O", actor := "alt_extended_care_services_under_such_subparagraphs", action := "be_at", object := "election_of_the_veteran", conditions := ["actor_qualifier_specified_in_subsection_c", "adjunct_designated_access_standards_developed", "adjunct_health_care_provider", "condition_alt_services_the_covered_veteran_requires_under_subparagraph_b42d356b", "condition_cond_the_secretary_hasm_determined_thatm_the_department_13b5f565", "condition_secretary_hasm_determined_thatm_the_department_does_non_1c5b9657", "locative_alt_thatm_the_department_ism_non_able", "locative_manner_thatm_complies", "locative_state", "locative_whichm_the_covered_veteran_resides_under_subparagraph_b_cae29841", "manner_secretary_under_under_subparagraph_d_of_such_paragraph_the_decision", "recipient_furnish_care_alt_services", "recipient_receive_hospital_care_medical_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "alt_extended_care_services_under_such_subparagraphs",
      "be_at", "election_of_the_veteran",
      ["actor_qualifier_specified_in_subsection_c", "adjunct_designated_access_standards_developed", "adjunct_health_care_provider", "condition_alt_services_the_covered_veteran_requires_under_subparagraph_b42d356b", "condition_cond_the_secretary_hasm_determined_thatm_the_department_13b5f565", "condition_secretary_hasm_determined_thatm_the_department_does_non_1c5b9657", "locative_alt_thatm_the_department_ism_non_able", "locative_manner_thatm_complies", "locative_state", "locative_whichm_the_covered_veteran_resides_under_subparagraph_b_cae29841", "manner_secretary_under_under_subparagraph_d_of_such_paragraph_the_decision", "recipient_furnish_care_alt_services", "recipient_receive_hospital_care_medical_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport390
end cff6cca5a

-- Original draft: clause:sha256:951530fce735d399b90ff424a4ea84b22e4dc211463de59322aafbdd423f5d1f
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c5f6a1968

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "concurrently", object := "furnish_hospital_care", conditions := ["adjunct_respect", "locative_such_subparagraph", "object_qualifier_medical_services_alt_extended_care_services_under_subparagraph_a", "recipient_more_thanm_36_medical_service_lines_nationally_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("F", "secretary",
      "concurrently", "furnish_hospital_care",
      ["adjunct_respect", "locative_such_subparagraph", "object_qualifier_medical_services_alt_extended_care_services_under_subparagraph_a", "recipient_more_thanm_36_medical_service_lines_nationally_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport394
end c5f6a1968

-- Original draft: clause:sha256:96a00dbd26b026911e2121779e6d115cc0443efe22037a782912a7a7d4aea522
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace cb55f13c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "outreach", conditions := ["purpose_care_alt_services_under_subsections_d_plus_e", "recipient_inform_veterans_of_the_following_a_the_conditions", "scope_1", "scope_o", "scope_outreach_regarding_availability_of_care_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "secretary",
      "conduct", "outreach",
      ["purpose_care_alt_services_under_subsections_d_plus_e", "recipient_inform_veterans_of_the_following_a_the_conditions", "scope_1", "scope_o", "scope_outreach_regarding_availability_of_care_plus_services"], [],
      []) := rfl

#print axioms shardTransport416
end cb55f13c0

-- Original draft: clause:sha256:97b7747a68a7f3874e13750a51b7b8fc54223e648a8eff486d130e82ae143f32
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace ce397a549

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "measure", object := "from_the_date_of_request", conditions := ["adjunct_designated_access_standards_developed", "adjunct_health_care_provider_of_the_department", "locative_consultation", "locative_manner_thatm_complies", "manner_secretary_under", "manner_veteran", "purpose_appointment", "purpose_purposes_of_calculating_a_wait_time", "purpose_veteran", "recipient_first_next_available_appointment_date_relevant", "recipient_furnish_care_alt_services", "recipient_requested_medical_service", "recipient_schedule_an_appointment_at_a_medical_facility_of_the_department", "recipient_toward", "scope_4", "unclassified_prefix_in_determining_under_paragraph_1_d_whether_the_department_ism_able"], exceptions := ["exception_later_date_hasm_beenm_agreed", "exception_later_date_hasm_beenm_agreed_toward_by_the_1c629425"], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "secretary",
      "measure", "from_the_date_of_request",
      ["adjunct_designated_access_standards_developed", "adjunct_health_care_provider_of_the_department", "locative_consultation", "locative_manner_thatm_complies", "manner_secretary_under", "manner_veteran", "purpose_appointment", "purpose_purposes_of_calculating_a_wait_time", "purpose_veteran", "recipient_first_next_available_appointment_date_relevant", "recipient_furnish_care_alt_services", "recipient_requested_medical_service", "recipient_schedule_an_appointment_at_a_medical_facility_of_the_department", "recipient_toward", "scope_4", "unclassified_prefix_in_determining_under_paragraph_1_d_whether_the_department_ism_able"], ["exception_later_date_hasm_beenm_agreed", "exception_later_date_hasm_beenm_agreed_toward_by_the_1c629425"],
      []) := rfl

#print axioms shardTransport391
end ce397a549

-- Original draft: clause:sha256:9ff3a56ed41a793a5982da03083dd2c806fff8d53c3587e56e7775f59f9ab9f1
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace ce68933e1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "On an annual basis, the Secretary", verb := "shall", items := ["(A) conduct a review of waivers of payment rates under subsection (i) for Third Party Administrators to identify whether such waivers help to alleviate community-specific challenges, including scarcity of medical services associated with access to health care", "(B) submit to Congress a report on the results of such review"], scope := ["(p)", "Annual Review and Report on Waivers of Payment Rates .—", "(1)"], crossRefs := [] }

theorem shardTransport419 :
    readEnumerated rule = ("On an annual basis, the Secretary", "shall", ["(A) conduct a review of waivers of payment rates under subsection (i) for Third Party Administrators to identify whether such waivers help to alleviate community-specific challenges, including scarcity of medical services associated with access to health care", "(B) submit to Congress a report on the results of such review"], ["(p)", "Annual Review and Report on Waivers of Payment Rates .—", "(1)"], []) := rfl

#print axioms shardTransport419
end ce68933e1

-- Original draft: clause:sha256:a395217fb07c5e2e0a7aa135d808cc100d57de29a7c6d4473d8fb266c4189c8b
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c7911bc87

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

def rule : CanonicalRule := { modality := "O", actor := "rate_paid", action := "be_determined", object := "determined", conditions := ["locative_paragraph_1", "manner_secretary", "purpose_such_care_alt_services", "purpose_whichm_there_ism_non_a_rate_paid_under_716116fe", "scope_6", "scope_with_respect_toward_hospital_care_medical_services_alt_extended_care_services"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("O", "rate_paid",
      "be_determined", "determined",
      ["locative_paragraph_1", "manner_secretary", "purpose_such_care_alt_services", "purpose_whichm_there_ism_non_a_rate_paid_under_716116fe", "scope_6", "scope_with_respect_toward_hospital_care_medical_services_alt_extended_care_services"], [],
      []) := rfl

#print axioms shardTransport411
end c7911bc87

-- Original draft: clause:sha256:a91d8d6b24b96a4d4689ff535cd7e40980f6c2197922e3e011295b50f8e4dcb7
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace cb7a9026a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In carrying out subparagraph (A), the Secretary", verb := "shall", items := ["(i) measure timeliness of the medical service line at a facility of the Department when compared with the same medical service line at different Department facilities", "(ii) measure quality at a medical service line of a facility of the Department by comparing it with two or more distinct and appropriate quality measures at non-Department medical service lines"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport392 :
    readEnumerated rule = ("In carrying out subparagraph (A), the Secretary", "shall", ["(i) measure timeliness of the medical service line at a facility of the Department when compared with the same medical service line at different Department facilities", "(ii) measure quality at a medical service line of a facility of the Department by comparing it with two or more distinct and appropriate quality measures at non-Department medical service lines"], ["(B)"], []) := rfl

#print axioms shardTransport392
end cb7a9026a

-- Original draft: clause:sha256:bcb7ac17b52e4cfaac024050a84780151f9292d7175e6648a50c1627b6e21c2d
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c7bae91ef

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_toward_enter_into_consolidated_competitively_bid_contracts", action := "restrict", object := "authority_of_the_secretary_under_other_provisions_of_law", conditions := ["condition_modifying_such_a_contract_later_entering_into_the_contract", "scope_b", "scope_for_purposes_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("F", "requirement_toward_enter_into_consolidated_competitively_bid_contracts",
      "restrict", "authority_of_the_secretary_under_other_provisions_of_law",
      ["condition_modifying_such_a_contract_later_entering_into_the_contract", "scope_b", "scope_for_purposes_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport400
end c7bae91ef

-- Original draft: clause:sha256:c2c20fcec0e6b7a1e6091caa0e9208dd955f625e1b791491a5bbf7f309c4c605
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace cfaed652c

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

def rule : CanonicalRule := { modality := "O", actor := "interim_acceptance_period_under_subparagraph_a", action := "be_determined", object := "determined", conditions := ["adjunct_05bac205707c", "adjunct_9e8a23d209e4", "condition_1d2e6d1dae9e", "condition_2688b1e736b7", "manner_e1876edcaf8a", "purpose_f6e6fbcb3c83", "recipient_db4bd6b74a16", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "interim_acceptance_period_under_subparagraph_a",
      "be_determined", "determined",
      ["adjunct_05bac205707c", "adjunct_9e8a23d209e4", "condition_1d2e6d1dae9e", "condition_2688b1e736b7", "manner_e1876edcaf8a", "purpose_f6e6fbcb3c83", "recipient_db4bd6b74a16", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport403
end cfaed652c

-- Original draft: clause:sha256:c36997f3a34258ec245d4f04113358b0faf3c3646a5395323726adb6f7eaa13c
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c79be6410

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_540_days_later_the_date", action := "submit", object := "toward_appropriate_committees", conditions := ["actor_coordination_plus_non_less_frequently_thanm_annually_thereafter_the_secretary", "actor_qualifier_of_the_enactment_of_the_caring_for_our_veterans_act_of_2018", "cross_reference_d", "object_qualifier_of_congress_a_review_of_the_types_plus_frequency_of_care_sought", "scope_1", "scope_a", "scope_m", "scope_monitoring_of_care_provided"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "non_later_thanm_540_days_later_the_date",
      "submit", "toward_appropriate_committees",
      ["actor_coordination_plus_non_less_frequently_thanm_annually_thereafter_the_secretary", "actor_qualifier_of_the_enactment_of_the_caring_for_our_veterans_act_of_2018", "cross_reference_d", "object_qualifier_of_congress_a_review_of_the_types_plus_frequency_of_care_sought", "scope_1", "scope_a", "scope_m", "scope_monitoring_of_care_provided"], [],
      []) := rfl

#print axioms shardTransport415
end c79be6410

-- Original draft: clause:sha256:cacfed43b47232824d35a5887c2463aced8792341e54df99107055ccbc6bbbf0
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c79327081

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "veteran_of_information", conditions := ["condition_2ac87b183bc1", "condition_b43149b88b92", "locative_01ef69f99f0a", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "secretary",
      "inform", "veteran_of_information",
      ["condition_2ac87b183bc1", "condition_b43149b88b92", "locative_01ef69f99f0a", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport417
end c79327081

-- Original draft: clause:sha256:ddfe15170866f2a5b6c6ae338ad1b748f1e7f100b16524d8bfeb94fa55105e38
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace ccca3a4eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "entity_awarded_a_contract_under_paragraph_1", conditions := ["adjunct_a6f70d8d5f5e", "cross_reference_03870c04d399", "cross_reference_46ec99cabdae", "locative_7f88e3eb4e34", "locative_de20f371ed1c", "object_quantifier_bec1687971e3", "purpose_e0425ec1356c", "recipient_13516d87b4b3", "recipient_5ad3044ea5da", "recipient_cf097e32745a", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_effective_date_specified"] }

theorem shardTransport402 :
    readRule rule = ("O", "secretary",
      "instruct", "entity_awarded_a_contract_under_paragraph_1",
      ["adjunct_a6f70d8d5f5e", "cross_reference_03870c04d399", "cross_reference_46ec99cabdae", "locative_7f88e3eb4e34", "locative_de20f371ed1c", "object_quantifier_bec1687971e3", "purpose_e0425ec1356c", "recipient_13516d87b4b3", "recipient_5ad3044ea5da", "recipient_cf097e32745a", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      ["before_the_effective_date_specified"]) := rfl

#print axioms shardTransport402
end ccca3a4eb

-- Original draft: clause:sha256:edf909a1c046315ab625c0c8556aaf915dc0c9a241174ea2aed7c34934355db5
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace ca44490d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recover", object := "alt_collect_reasonable_charges", conditions := ["adjunct_health_plan_contract_described", "cross_reference_this_section", "locative_section_1729", "locative_subsection_a_2_of", "manner_such_section", "purpose_non_service_connected_disability_described", "purpose_such_care_alt_services", "scope_j", "scope_treatment_of_other_health_plan_contracts", "unclassified_prefix_in_any_case_in_whichm_a_covered_veteran_7910f8a2"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "secretary",
      "recover", "alt_collect_reasonable_charges",
      ["adjunct_health_plan_contract_described", "cross_reference_this_section", "locative_section_1729", "locative_subsection_a_2_of", "manner_such_section", "purpose_non_service_connected_disability_described", "purpose_such_care_alt_services", "scope_j", "scope_treatment_of_other_health_plan_contracts", "unclassified_prefix_in_any_case_in_whichm_a_covered_veteran_7910f8a2"], [],
      []) := rfl

#print axioms shardTransport412
end ca44490d6

-- Original draft: clause:sha256:f8096d03cfddc18e8393422e8abbb325f6e30079a54e16ec6026db956020b038
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace cf803d0a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "system_alt_systems", conditions := ["adjunct_network", "adjunct_such_network", "cross_reference_this_subsection", "purpose_assessing_the_quality_of_hospital_care_medical_services_863033e1", "purpose_monitoring_the_quality_of_care_provided", "purpose_such_network", "recipient_covered_veterans", "scope_6"], exceptions := [], temporal := ["before_the_renewal_of_the_contract"] }

theorem shardTransport405 :
    readRule rule = ("O", "secretary",
      "establish", "system_alt_systems",
      ["adjunct_network", "adjunct_such_network", "cross_reference_this_subsection", "purpose_assessing_the_quality_of_hospital_care_medical_services_863033e1", "purpose_monitoring_the_quality_of_care_provided", "purpose_such_network", "recipient_covered_veterans", "scope_6"], [],
      ["before_the_renewal_of_the_contract"]) := rfl

#print axioms shardTransport405
end cf803d0a8

-- Original draft: clause:sha256:f9ec2fba8896ca7b1c95b0f03e7033b59199e3ce3878317db9fad5b4165e9789
-- 38 U.S.C. § 1703 (kernel_status=pass)
namespace c530c39f0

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

def rule : CanonicalRule := { modality := "F", actor := "covered_veteran", action := "pay", object := "greater_amount", conditions := ["adjunct_health_care_provider_of_the_department", "cross_reference_this_section", "purpose_receiving_care_alt_services", "purpose_receiving_the_same_alt_comparable_care_alt_services_3fd0037e", "scope_k", "scope_payment_by_veteran"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("F", "covered_veteran",
      "pay", "greater_amount",
      ["adjunct_health_care_provider_of_the_department", "cross_reference_this_section", "purpose_receiving_care_alt_services", "purpose_receiving_the_same_alt_comparable_care_alt_services_3fd0037e", "scope_k", "scope_payment_by_veteran"], [],
      []) := rfl

#print axioms shardTransport413
end c530c39f0

-- Registration of usc:us:38:1703 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1703
