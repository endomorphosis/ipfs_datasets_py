-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000d3304843f36db2738f773d3d80a8ac552e860fde373d20188de7980ba0712
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c0aad11fa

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

def rule : CanonicalRule := { modality := "F", actor := "information_obtained_by_the_attorney_general_alt_the_secretary", action := "be_made", object := "available", conditions := ["cross_reference_this_section", "recipient_public_including_the_individual_s_employer", "scope_1", "scope_e", "scope_restrictions_on_use_plus_maintenance_of_information"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("F", "information_obtained_by_the_attorney_general_alt_the_secretary",
      "be_made", "available",
      ["cross_reference_this_section", "recipient_public_including_the_individual_s_employer", "scope_1", "scope_e", "scope_restrictions_on_use_plus_maintenance_of_information"], [],
      []) := rfl

#print axioms shardTransport2709
end c0aad11fa

-- Original draft: clause:sha256:086dc265328eba665804d6c06343b9d5575dc1a7ce4c9f5dae8c9bc8d4b4acd3
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace cb6e48d46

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program", action := "be_conducted", object := "concurrently", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_issuance_of_the_transportation_worker_identification_credentials_described", "locative_subsection_b", "recipient_ensure_credential_plus_credential_reader_interoperability", "scope_2", "scope_a", "scope_correlation_with_worker_identification_credential", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("O", "pilot_program",
      "be_conducted", "concurrently",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_issuance_of_the_transportation_worker_identification_credentials_described", "locative_subsection_b", "recipient_ensure_credential_plus_credential_reader_interoperability", "scope_2", "scope_a", "scope_correlation_with_worker_identification_credential", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2717
end cb6e48d46

-- Original draft: clause:sha256:09a435ddf52d948245ff1be3d0a1b9ba7f05eecbd7f1fdf6db61e3bbfabe0b56
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace cb684e8f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "secondary_authentication_system", conditions := ["condition_individual_s_fingerprints_arem_non_able", "condition_individual_s_fingerprints_arem_non_able_toward_be_taken_alt_read", "recipient_be_taken_alt_read", "recipient_verify_the_identification_of_individuals_using_transportation_worker_identification_credentials", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("P", "secretary",
      "use", "secondary_authentication_system",
      ["condition_individual_s_fingerprints_arem_non_able", "condition_individual_s_fingerprints_arem_non_able_toward_be_taken_alt_read", "recipient_be_taken_alt_read", "recipient_verify_the_identification_of_individuals_using_transportation_worker_identification_credentials", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2721
end cb684e8f0

-- Original draft: clause:sha256:17e64b4c961203e8743dc2552c9b15e44408afc39329b8e666448e183c730e1c
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c5feec4dc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_date", action := "develop", object := "plan", conditions := ["actor_qualifier_of_publication_of_final_regulations_required_by_subsection_da877e4f", "locative_subsection_a_of_this_section_thatm_desires", "recipient_implement_this_capability", "recipient_permit_the_receipt_plus_activation_of_transportation_worker_f8b38ad6", "scope_1", "scope_in_general", "scope_o", "scope_receipt_plus_activation_of_transportation_worker_identification_credential"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_date",
      "develop", "plan",
      ["actor_qualifier_of_publication_of_final_regulations_required_by_subsection_da877e4f", "locative_subsection_a_of_this_section_thatm_desires", "recipient_implement_this_capability", "recipient_permit_the_receipt_plus_activation_of_transportation_worker_f8b38ad6", "scope_1", "scope_in_general", "scope_o", "scope_receipt_plus_activation_of_transportation_worker_identification_credential"], [],
      []) := rfl

#print axioms shardTransport2725
end c5feec4dc

-- Original draft: clause:sha256:1ab239d25ba51c680a38fddcb4f3730ace5f10d6b8ba5d17caf5f43341f86425
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c45a53908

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

def rule : CanonicalRule := { modality := "O", actor := "such_receipt_plus_activation", action := "comply", object := "toward_the_extent_possible", conditions := ["adjunct_all_appropriate_requirements_of_federal_standards", "purpose_personal_identity_verification_plus_credential"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("O", "such_receipt_plus_activation",
      "comply", "toward_the_extent_possible",
      ["adjunct_all_appropriate_requirements_of_federal_standards", "purpose_personal_identity_verification_plus_credential"], [],
      []) := rfl

#print axioms shardTransport2726
end c45a53908

-- Original draft: clause:sha256:200cac7d1aadc587aaedd7f0e7f56b297827eb1aec2a74fc2e600c795fd8f929
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c60582238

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program", action := "take", object := "place_at_non_fewer_thanm_5_distinct_geographic_locations", conditions := ["locative_variety_of_environmental_settings", "recipient_include_vessels_plus_facilities", "scope_b", "scope_geographic_locations"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("O", "pilot_program",
      "take", "place_at_non_fewer_thanm_5_distinct_geographic_locations",
      ["locative_variety_of_environmental_settings", "recipient_include_vessels_plus_facilities", "scope_b", "scope_geographic_locations"], [],
      []) := rfl

#print axioms shardTransport2715
end c60582238

-- Original draft: clause:sha256:263131358559b7ef5c03b554ff5d72297a9b58f2913fb93343bed615ee43dc35
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c6fcf6e50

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

def rule : EnumeratedObligationRule := { preamble := "In deciding to issue a credential to such an individual, the Secretary", verb := "shall", items := ["(A) give consideration to the circumstances of any disqualifying act or offense, restitution made by the individual, Federal and State mitigation remedies, and other factors from which it may be concluded that the individual does not pose a terrorism risk warranting denial of the credential", "(B) issue a waiver to an individual without regard to whether that individual would otherwise be disqualified if the individual’s employer establishes alternate security arrangements acceptable to the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport2699 :
    readEnumerated rule = ("In deciding to issue a credential to such an individual, the Secretary", "shall", ["(A) give consideration to the circumstances of any disqualifying act or offense, restitution made by the individual, Federal and State mitigation remedies, and other factors from which it may be concluded that the individual does not pose a terrorism risk warranting denial of the credential", "(B) issue a waiver to an individual without regard to whether that individual would otherwise be disqualified if the individual’s employer establishes alternate security arrangements acceptable to the Secretary"], [], []) := rfl

#print axioms shardTransport2699
end c6fcf6e50

-- Original draft: clause:sha256:4d1005877a94a567d2795600bb471e0590f4be12c15b2546c8f1c432e104d6b6
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c39ec944e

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program", action := "commence", object := "non_later_thanm_180_days", conditions := ["scope_c", "scope_commencement"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_safe_port_act"] }

theorem shardTransport2716 :
    readRule rule = ("O", "pilot_program",
      "commence", "non_later_thanm_180_days",
      ["scope_c", "scope_commencement"], [],
      ["after_the_date_of_the_enactment_of_the_safe_port_act"]) := rfl

#print axioms shardTransport2716
end c39ec944e

-- Original draft: clause:sha256:50be5e38e3a8743a424487e3a3a742e9c0fc48f34111de6e8a7481b47f4df8d0
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c7b503d5d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "for_up", conditions := ["adjunct_expiration_of_a_license_certificate_of_registry_alt_d06c7007", "manner_this_section", "recipient_align_the_expiration", "recipient_one_year_the_expiration_of_a_biometric_transportation_worker_identification_credential_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("P", "secretary",
      "extend", "for_up",
      ["adjunct_expiration_of_a_license_certificate_of_registry_alt_d06c7007", "manner_this_section", "recipient_align_the_expiration", "recipient_one_year_the_expiration_of_a_biometric_transportation_worker_identification_credential_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2697
end c7b503d5d

-- Original draft: clause:sha256:57d8264c050c44e880b9bb3674c39bd82d9f1e197faaf346d56ed4e2e51bcfa0
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c68810385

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "appeals_process", conditions := ["cross_reference_this_section", "purpose_hearing", "purpose_individuals_found", "purpose_transportation_worker_identification_credential_thatm_includes_notice_plus_an_opportunity", "recipient_be_ineligible", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("O", "secretary",
      "establish", "appeals_process",
      ["cross_reference_this_section", "purpose_hearing", "purpose_individuals_found", "purpose_transportation_worker_identification_credential_thatm_includes_notice_plus_an_opportunity", "recipient_be_ineligible", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2706
end c68810385

-- Original draft: clause:sha256:6ed59c50d40f013caeeec8b42e35c02a58da64854b63997ae7ef5ea0272b5b2a
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c05d78461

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_owners_plus_operators", conditions := ["adjunct_escorting_of_such_individual", "condition_this_section", "cross_reference_this_section", "locative_secure_alt_restricted_area", "manner_another_individual_whomarker_holds_a_transportation_worker_identification_credential", "manner_subsection_a_1_b", "purpose_reissuance_of_such_credential_including_any_individual_whose_0aaa99f0", "purpose_thatm_purpose", "purpose_transportation_worker_identification_credential", "recipient_allow_any_individual_whomarker_hasm_a_pending_application", "recipient_havem_access", "recipient_perform_work", "recipient_such_area", "scope_escorting", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_owners_plus_operators",
      ["adjunct_escorting_of_such_individual", "condition_this_section", "cross_reference_this_section", "locative_secure_alt_restricted_area", "manner_another_individual_whomarker_holds_a_transportation_worker_identification_credential", "manner_subsection_a_1_b", "purpose_reissuance_of_such_credential_including_any_individual_whose_0aaa99f0", "purpose_thatm_purpose", "purpose_transportation_worker_identification_credential", "recipient_allow_any_individual_whomarker_hasm_a_pending_application", "recipient_havem_access", "recipient_perform_work", "recipient_such_area", "scope_escorting", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2722
end c05d78461

-- Original draft: clause:sha256:6f3f3797a129310c8e6fa5a63de1814ede96379bb8a2b99cdcfa5551004ec661
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace cfb37d9a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_individual_plus_reviewing_administrative_law_judge_consistent", conditions := ["adjunct_cce29fb7c6a3", "manner_2e7562e7c3aa", "recipient_8957ff24a9e6", "scope_212f47543151", "scope_a73ef031a67a", "unclassified_prefix_7e766e4ce997"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_individual_plus_reviewing_administrative_law_judge_consistent",
      ["adjunct_cce29fb7c6a3", "manner_2e7562e7c3aa", "recipient_8957ff24a9e6", "scope_212f47543151", "scope_a73ef031a67a", "unclassified_prefix_7e766e4ce997"], [],
      []) := rfl

#print axioms shardTransport2704
end cfb37d9a6

-- Original draft: clause:sha256:75d6b6d005bc7aef9feafaabf74ffa0c87a06230c667b9c70118ffea48f531e4
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace caf4cb620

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "any_such_vessel_alt_facility", conditions := ["adjunct_site_receipt_plus_activation_of_transportation_worker_identification_credentials", "recipient_provide", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2727 :
    readRule rule = ("F", "secretary",
      "require", "any_such_vessel_alt_facility",
      ["adjunct_site_receipt_plus_activation_of_transportation_worker_identification_credentials", "recipient_provide", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport2727
end caf4cb620

-- Original draft: clause:sha256:7db986aae558b539dee7bdbd53c8839bab494cd31f89f5678065936e94c60e0d
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace ca902124d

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_existing_procedures_plus_requirements_the_secretary", action := "ensure", object := "administrative_law_judges_reviewing_negative_waiver_decisions", conditions := ["adjunct_heads_of_other_affected_departments_alt_agencies", "locative_coordination_asm_necessary", "object_qualifier_of_the_secretary_under_this_paragraph_possess_security_clearances_appropriate", "purpose_such_review", "scope_ii", "scope_security_clearances"], exceptions := [], temporal := [] }

theorem shardTransport2703 :
    readRule rule = ("O", "pursuant_toward_existing_procedures_plus_requirements_the_secretary",
      "ensure", "administrative_law_judges_reviewing_negative_waiver_decisions",
      ["adjunct_heads_of_other_affected_departments_alt_agencies", "locative_coordination_asm_necessary", "object_qualifier_of_the_secretary_under_this_paragraph_possess_security_clearances_appropriate", "purpose_such_review", "scope_ii", "scope_security_clearances"], [],
      []) := rfl

#print axioms shardTransport2703
end ca902124d

-- Original draft: clause:sha256:83ef9bef905287aac3e3d944c5713379a92bbdd9932947fcf882207a4d721675
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace cc77b8195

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_commencement", action := "promulgate", object := "final_regulations", conditions := ["actor_qualifier_of_the_pilot_program", "actor_qualifier_under_paragraph_1_c_the_secretary_later_a_c34991c9", "adjunct_findings_of_the_pilot_program_plus_build_upon_the_regulations_prescribed", "cross_reference_a", "object_qualifier_thatm_require_the_deployment_of_transportation_worker_identification_1c336032", "scope_3", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_commencement",
      "promulgate", "final_regulations",
      ["actor_qualifier_of_the_pilot_program", "actor_qualifier_under_paragraph_1_c_the_secretary_later_a_c34991c9", "adjunct_findings_of_the_pilot_program_plus_build_upon_the_regulations_prescribed", "cross_reference_a", "object_qualifier_thatm_require_the_deployment_of_transportation_worker_identification_1c336032", "scope_3", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2719
end cc77b8195

-- Original draft: clause:sha256:8b2bb342d44a36db7c179674e7614056a6581db2ab32f32fee157393bce694a8
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c85e076b3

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

def rule : EnumeratedObligationRule := { preamble := "On request of the Secretary, the Attorney General", verb := "shall", items := ["(A) conduct a background records check regarding the individual", "(B) upon completing the background records check, notify the Secretary of the completion and results of the background records check"], scope := ["(d)", "Background Records Check .—", "(1)"], crossRefs := [] }

theorem shardTransport2708 :
    readEnumerated rule = ("On request of the Secretary, the Attorney General", "shall", ["(A) conduct a background records check regarding the individual", "(B) upon completing the background records check, notify the Secretary of the completion and results of the background records check"], ["(d)", "Background Records Check .—", "(1)"], []) := rfl

#print axioms shardTransport2708
end c85e076b3

-- Original draft: clause:sha256:8d2b0f31a9d6ff34f15a4dc77ac91cac6eddf7113de19d48d996b2b3e0c066b8
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c0570c2a7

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

def rule : CanonicalRule := { modality := "P", actor := "individual_s_employer", action := "be_informed", object := "of_whether_alt_non_the_individual", conditions := ["condition_only", "cross_reference_this_section", "object_qualifier_hasm_beenm_issued_the_credential"], exceptions := [], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("P", "individual_s_employer",
      "be_informed", "of_whether_alt_non_the_individual",
      ["condition_only", "cross_reference_this_section", "object_qualifier_hasm_beenm_issued_the_credential"], [],
      []) := rfl

#print axioms shardTransport2711
end c0570c2a7

-- Original draft: clause:sha256:94cbb478956c7eed155c2eb0b8063f7f683d0c5f70abb3bbaa66b433c4fb7a56
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c419f745f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "transportation_worker_identification_credential", conditions := ["condition_secretary_hasm_previously_determined", "condition_secretary_hasm_previously_determined_under_thatm_the_individual_520d0dad", "condition_upon_application", "recipient_individual", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("P", "secretary",
      "issue", "transportation_worker_identification_credential",
      ["condition_secretary_hasm_previously_determined", "condition_secretary_hasm_previously_determined_under_thatm_the_individual_520d0dad", "condition_upon_application", "recipient_individual", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2707
end c419f745f

-- Original draft: clause:sha256:95afa53b80b1a615151be2f00b9d1502a04bedb17141c0bdc0ab4796749c8015
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace cb4107e4e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as requiring or compelling an owner or operator to provide escorted access", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2723 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as requiring or compelling an owner or operator to provide escorted access", [], ["this subsection"]) := rfl

#print axioms shardTransport2723
end cb4107e4e

-- Original draft: clause:sha256:a3cc35650e8f229a0e107705094fd1f0fa93053f36f6031da46018c53f9d48b4
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c065d4451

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_entering_an_area_of_a_vessel_alt_facility_5a989b19", "cross_reference_this_section", "locative_area", "manner_another_individual_whomarker_holds_a_transportation_worker_identification_credential_issued", "manner_plan", "manner_plan_alt_b_ism_accompanied", "manner_secretary", "manner_secretary_under", "purpose_purposes_of_a_security_plan", "purpose_vessel_alt_facility_thatm_ism_approved", "recipient_be", "recipient_prevent_an_individual", "scope_1", "scope_a", "scope_prohibition"], exceptions := ["exception_individual_a_holds_a_transportation_worker_identification_credential_issued"], temporal := [] }

theorem shardTransport2694 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_entering_an_area_of_a_vessel_alt_facility_5a989b19", "cross_reference_this_section", "locative_area", "manner_another_individual_whomarker_holds_a_transportation_worker_identification_credential_issued", "manner_plan", "manner_plan_alt_b_ism_accompanied", "manner_secretary", "manner_secretary_under", "purpose_purposes_of_a_security_plan", "purpose_vessel_alt_facility_thatm_ism_approved", "recipient_be", "recipient_prevent_an_individual", "scope_1", "scope_a", "scope_prohibition"], ["exception_individual_a_holds_a_transportation_worker_identification_credential_issued"],
      []) := rfl

#print axioms shardTransport2694
end c065d4451

-- Original draft: clause:sha256:abba7b2eae58dced7067545b4b6fdcd93e4bb9d41612c46de2898fb97984725b
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c8aef6402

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "placement_of_an_electronic_reader", conditions := ["adjunct_crew_thatm_arem_required", "adjunct_vessel", "cross_reference_j_3_warrants_such_a_reader_alt_2_edb70bc0", "manner_regulation_issued", "purpose_transportation_worker_identification_credentials", "recipient_havem_a_transportation_worker_identification_credential_thanm_the_number_the_secretary_determines", "scope_k", "scope_limitation"], exceptions := ["exception_1_the_vessel_hasm_more_individuals"], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("F", "secretary",
      "require", "placement_of_an_electronic_reader",
      ["adjunct_crew_thatm_arem_required", "adjunct_vessel", "cross_reference_j_3_warrants_such_a_reader_alt_2_edb70bc0", "manner_regulation_issued", "purpose_transportation_worker_identification_credentials", "recipient_havem_a_transportation_worker_identification_credential_thanm_the_number_the_secretary_determines", "scope_k", "scope_limitation"], ["exception_1_the_vessel_hasm_more_individuals"],
      []) := rfl

#print axioms shardTransport2720
end c8aef6402

-- Original draft: clause:sha256:b0abd3d28404b2a67d7df3f161c10956dd8a1686653e8f3dbaedcc5768763a5b
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c9403c8e6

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge", action := "be_governed", object := "governed", conditions := ["manner_standards_of", "scope_b", "scope_scope_of_review", "unclassified_prefix_in_conducting_a_review_under_the_process_established_pursuant_toward_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("O", "administrative_law_judge",
      "be_governed", "governed",
      ["manner_standards_of", "scope_b", "scope_scope_of_review", "unclassified_prefix_in_conducting_a_review_under_the_process_established_pursuant_toward_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport2701
end c9403c8e6

-- Original draft: clause:sha256:b2e47484ec8b1d3fc3877045bd0cd247ace27d94526a4a9b58759d6ed94398af
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace cd710e04b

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "admit", object := "individual", conditions := ["locative_such_a_secure_area", "scope_2"], exceptions := ["exception_entry_of_the_individual_into_the_area_ism_777aff19"], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("F", "person",
      "admit", "individual",
      ["locative_such_a_secure_area", "scope_2"], ["exception_entry_of_the_individual_into_the_area_ism_777aff19"],
      []) := rfl

#print axioms shardTransport2695
end cd710e04b

-- Original draft: clause:sha256:b72147e7be5520381b8de191bfcdec068a6308825e9ebbcaa914a5baee02ac85
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c689d2099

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process_under", conditions := ["condition_request_ism_supported", "manner_administrative_law_judge_of_the_secretary_s_initial_denial_of_the_waiver", "manner_substantial_evidence_thatm_wasm_non_available", "object_qualifier_whichm_an_individual_maym_submit_a_new_request", "purpose_waiver", "recipient_secretary_at_the_time_the_initial_waiver_request_wasm_denied", "scope_e", "scope_new_evidence"], exceptions := ["exception_confirmation"], temporal := [] }

theorem shardTransport2705 :
    readRule rule = ("O", "secretary",
      "establish", "process_under",
      ["condition_request_ism_supported", "manner_administrative_law_judge_of_the_secretary_s_initial_denial_of_the_waiver", "manner_substantial_evidence_thatm_wasm_non_available", "object_qualifier_whichm_an_individual_maym_submit_a_new_request", "purpose_waiver", "recipient_secretary_at_the_time_the_initial_waiver_request_wasm_denied", "scope_e", "scope_new_evidence"], ["exception_confirmation"],
      []) := rfl

#print axioms shardTransport2705
end c689d2099

-- Original draft: clause:sha256:c6ec150c027db93e2c617ad2cfd86f38ab82475be30c86d8916a67e2541f42a0
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c7b6a82a5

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "review", object := "all_facts", conditions := ["adjunct_record_of_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("O", "judge",
      "review", "all_facts",
      ["adjunct_record_of_the_agency"], [],
      []) := rfl

#print axioms shardTransport2702
end c7b6a82a5

-- Original draft: clause:sha256:c6ed10f8d715220ea70a00755a2cabde018054428410326b7a4f96065d25d110
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace cbc351d4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "review_process", conditions := ["purpose_individuals_denied_a_waiver_under_paragraph_2", "scope_3", "scope_a", "scope_denial_of_waiver_review", "scope_in_general"], exceptions := [], temporal := ["before_an_administrative_law_judge"] }

theorem shardTransport2700 :
    readRule rule = ("O", "secretary",
      "establish", "review_process",
      ["purpose_individuals_denied_a_waiver_under_paragraph_2", "scope_3", "scope_a", "scope_denial_of_waiver_review", "scope_in_general"], [],
      ["before_an_administrative_law_judge"]) := rfl

#print axioms shardTransport2700
end cbc351d4f

-- Original draft: clause:sha256:c8d184fddf22b1397625454f8e83c6e73ba00e3c468eedbf924ff279586bcc7d
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c9ac1c976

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "enter", object := "into_a_memorandum", conditions := ["actor_qualifier_baa8ecc2b8de", "cross_reference_4357158b44fe", "object_qualifier_2d8551b3defa", "purpose_ed1e7d25902f", "scope_272ab01808c9", "scope_ec9d31a0927f", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2712 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "enter", "into_a_memorandum",
      ["actor_qualifier_baa8ecc2b8de", "cross_reference_4357158b44fe", "object_qualifier_2d8551b3defa", "purpose_ed1e7d25902f", "scope_272ab01808c9", "scope_ec9d31a0927f", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2712
end c9ac1c976

-- Original draft: clause:sha256:cee151e9601c3ca858fee7ca83fcc739cb537c0a0b957527eb77c54dfb9b3b43
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c224e1532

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "share", object := "any_such_information", conditions := ["adjunct_other_federal_law_enforcement_agencies"], exceptions := [], temporal := [] }

theorem shardTransport2710 :
    readRule rule = ("P", "secretary",
      "share", "any_such_information",
      ["adjunct_other_federal_law_enforcement_agencies"], [],
      []) := rfl

#print axioms shardTransport2710
end c224e1532

-- Original draft: clause:sha256:d16d95206e1c7bf4985fc54f837db7d11ac8799992d1fb2f0bdb47b18b72f512
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace cc103174d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "biometric_transportation_worker_identification_credential", conditions := ["locative_paragraph_2", "recipient_individual_specified", "scope_1", "scope_b", "scope_issuance_of_credentials"], exceptions := ["exception_secretary_determines_under_subsection_c_thatm_the_individual_d0141a01"], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("O", "secretary",
      "issue", "biometric_transportation_worker_identification_credential",
      ["locative_paragraph_2", "recipient_individual_specified", "scope_1", "scope_b", "scope_issuance_of_credentials"], ["exception_secretary_determines_under_subsection_c_thatm_the_individual_d0141a01"],
      []) := rfl

#print axioms shardTransport2696
end cc103174d

-- Original draft: clause:sha256:d92d5f4afd55b876eb28139ed28cad230aab930fc7d9aa1dd032084e2add6ee5
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c63618385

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "initial_transportation_worker_identification_credential_application_plus_respond", conditions := ["recipient_applicant_asm_appropriate_including_the_mailing_of_an_fa6952f8", "scope_n", "scope_processing_time"], exceptions := [], temporal := ["after_receipt_of_the_initial_application", "within_30_days"] }

theorem shardTransport2724 :
    readRule rule = ("O", "secretary",
      "review", "initial_transportation_worker_identification_credential_application_plus_respond",
      ["recipient_applicant_asm_appropriate_including_the_mailing_of_an_fa6952f8", "scope_n", "scope_processing_time"], [],
      ["after_receipt_of_the_initial_application", "within_30_days"]) := rfl

#print axioms shardTransport2724
end c63618385

-- Original draft: clause:sha256:db6ee56b5ac223d988bee9a59b6570663f082d8c7a8a44020ea5d328dacf1ff1
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c08143619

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_charged", object := "additional_fee", conditions := ["actor_qualifier_charged_a_fee_for_a_transportation_worker_identification_1d840f80", "adjunct_results_of_the_pilot_program_described", "condition_secretary_determines_different_transportation_worker_identification_credentials_arem_needed_based", "locative_paragraph_1_alt", "purpose_other_reasons_related", "purpose_transportation_worker_identification_credential_program", "recipient_technology_requirements", "scope_b", "scope_fee"], exceptions := [], temporal := [] }

theorem shardTransport2718 :
    readRule rule = ("F", "individual",
      "be_charged", "additional_fee",
      ["actor_qualifier_charged_a_fee_for_a_transportation_worker_identification_1d840f80", "adjunct_results_of_the_pilot_program_described", "condition_secretary_determines_different_transportation_worker_identification_credentials_arem_needed_based", "locative_paragraph_1_alt", "purpose_other_reasons_related", "purpose_transportation_worker_identification_credential_program", "recipient_technology_requirements", "scope_b", "scope_fee"], [],
      []) := rfl

#print axioms shardTransport2718
end c08143619

-- Original draft: clause:sha256:dc3e062c942959a5881944559da1b6b88cd70ea0853d3d6a9f1313b691525810
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace c29e73167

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_submission", action := "process", object := "plus_approve_alt_deny_the_application", conditions := ["actor_qualifier_of_such_an_application_by_an_individual", "actor_qualifier_whomarker_ism_eligible_toward_submit_such_an_application_the_secretary", "scope_2"], exceptions := ["exception_appeal_alt_waiver_applies_alt_further_application_documentation_ism_necessary"], temporal := [] }

theorem shardTransport2713 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_submission",
      "process", "plus_approve_alt_deny_the_application",
      ["actor_qualifier_of_such_an_application_by_an_individual", "actor_qualifier_whomarker_ism_eligible_toward_submit_such_an_application_the_secretary", "scope_2"], ["exception_appeal_alt_waiver_applies_alt_further_application_documentation_ism_necessary"],
      []) := rfl

#print axioms shardTransport2713
end c29e73167

-- Original draft: clause:sha256:ea9322bb97b688d9e12b012fca0d9edb0775c6cc62ae04e01e0306db96772dd3
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace ca09a00bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["object_qualifier_thatm_establish_a_waiver_process", "purpose_issuing_a_transportation_worker_identification_credential", "purpose_such_a_credential_under_subparagraph_a_b_alt_d_of_paragraph_1", "recipient_be_otherwisem_ineligible", "recipient_individual_found", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["object_qualifier_thatm_establish_a_waiver_process", "purpose_issuing_a_transportation_worker_identification_credential", "purpose_such_a_credential_under_subparagraph_a_b_alt_d_of_paragraph_1", "recipient_be_otherwisem_ineligible", "recipient_individual_found", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2698
end ca09a00bb

-- Original draft: clause:sha256:edcb31f0986cf326111e1eac022f5673c5fa03f2782c93c83b8d0570343e4f5f
-- 46 U.S.C. § 70105 (kernel_status=pass)
namespace ca6e67cab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "pilot_program", conditions := ["recipient_deploy_transportation_worker_identification_credential_readers_at_secure_ce450987", "recipient_test_the_business_processes_technology_plus_operational_impacts_required", "scope_1", "scope_a", "scope_deployment_of_transportation_worker_identification_credential_readers", "scope_in_general", "scope_j", "scope_pilot_program"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("O", "secretary",
      "conduct", "pilot_program",
      ["recipient_deploy_transportation_worker_identification_credential_readers_at_secure_ce450987", "recipient_test_the_business_processes_technology_plus_operational_impacts_required", "scope_1", "scope_a", "scope_deployment_of_transportation_worker_identification_credential_readers", "scope_in_general", "scope_j", "scope_pilot_program"], [],
      []) := rfl

#print axioms shardTransport2714
end ca6e67cab

-- Registration of usc:us:46:70105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70105
