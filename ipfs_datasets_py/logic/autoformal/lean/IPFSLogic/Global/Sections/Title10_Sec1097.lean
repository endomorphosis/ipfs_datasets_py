-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1097
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ef3eb876a68c509045d5dc15eb2d95f4becf897da9d4aa0fa016bad54318e5
-- 10 U.S.C. § 1097 (kernel_status=pass)
namespace c6aa98603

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

def rule : CanonicalRule := { modality := "P", actor := "contract_entered_into", action := "provide", object := "delivery_of_1_selected_health_care_services_2_total_health_care_services", conditions := ["cross_reference_this_section", "locative_geographical_area_designated", "manner_secretary", "purpose_all_covered_beneficiaries_whomarker_reside", "purpose_selected_covered_beneficiaries_alt_3_total_health_care_services", "scope_b", "scope_scope_of_coverage_under_health_care_plans", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("P", "contract_entered_into",
      "provide", "delivery_of_1_selected_health_care_services_2_total_health_care_services",
      ["cross_reference_this_section", "locative_geographical_area_designated", "manner_secretary", "purpose_all_covered_beneficiaries_whomarker_reside", "purpose_selected_covered_beneficiaries_alt_3_total_health_care_services", "scope_b", "scope_scope_of_coverage_under_health_care_plans", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport957
end c6aa98603

-- Original draft: clause:sha256:09c25668918f6ff3c690457a5ccb218d46cde1fc899b6991f36740076dbd575c
-- 10 U.S.C. § 1097 (kernel_status=pass)
namespace ca3776c57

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "same_alt_a_lower_enrollment_fee", conditions := ["condition_in_the_case_of_contracts_for_health_care_services", "cross_reference_this_section", "locative_in", "locative_lieu_of_meeting_the_applicable_deductible_amount_specified", "locative_such_contracts_alt_plans", "locative_whomarker_also_participate", "manner_plus_whomarker_participate", "purpose_covered_beneficiaries_described", "purpose_whichm_the_secretary_permits_covered_beneficiaries_whomarker_arem_covered", "recipient_pay_an_enrollment_fee"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("P", "secretary",
      "establish", "same_alt_a_lower_enrollment_fee",
      ["condition_in_the_case_of_contracts_for_health_care_services", "cross_reference_this_section", "locative_in", "locative_lieu_of_meeting_the_applicable_deductible_amount_specified", "locative_such_contracts_alt_plans", "locative_whomarker_also_participate", "manner_plus_whomarker_participate", "purpose_covered_beneficiaries_described", "purpose_whichm_the_secretary_permits_covered_beneficiaries_whomarker_arem_covered", "recipient_pay_an_enrollment_fee"], [],
      []) := rfl

#print axioms shardTransport963
end ca3776c57

-- Original draft: clause:sha256:222de7f271022bfad10fe6b18cd324a86fa856eaf33567eded2c29cddc37f228
-- 10 U.S.C. § 1097 (kernel_status=pass)
namespace c77dbbf34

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "under_this_section", conditions := ["adjunct_such_other_managed_health_care_program", "condition_in_the_case_of_a_covered_beneficiary_whomarker_2e9e270d", "purpose_purpose_of_coordinating_the_beneficiary_s_dual_entitlements_b5407360", "scope_coordination_with_other_health_care_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("P", "secretary",
      "contract", "under_this_section",
      ["adjunct_such_other_managed_health_care_program", "condition_in_the_case_of_a_covered_beneficiary_whomarker_2e9e270d", "purpose_purpose_of_coordinating_the_beneficiary_s_dual_entitlements_b5407360", "scope_coordination_with_other_health_care_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport960
end c77dbbf34

-- Original draft: clause:sha256:31988f3c241b4ce583af45e0496e5ceea51dd4607acab8458758e7ce63f2c6f0
-- 10 U.S.C. § 1097 (kernel_status=pass)
namespace c501f2306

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "by_regulation_a_premium_deductible_copayment_alt_other_charge", conditions := ["cross_reference_this_section", "purpose_health_care_provided", "scope_1", "scope_charges_for_health_care", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "by_regulation_a_premium_deductible_copayment_alt_other_charge",
      ["cross_reference_this_section", "purpose_health_care_provided", "scope_1", "scope_charges_for_health_care", "scope_e"], [],
      []) := rfl

#print axioms shardTransport962
end c501f2306

-- Original draft: clause:sha256:382ba8eed664a4c63151ccc365fd1837a9727b31cb680e860c1b9f5112bbb912
-- 10 U.S.C. § 1097 (kernel_status=pass)
namespace cc5a5b6a7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "contract", object := "for_the_delivery_of_health_care", conditions := ["adjunct_other_administering_secretaries", "cross_reference_this_chapter", "recipient_whichm_covered_beneficiaries_arem_entitled", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport955 :
    readRule rule = ("P", "secretary_of_defense",
      "contract", "for_the_delivery_of_health_care",
      ["adjunct_other_administering_secretaries", "cross_reference_this_chapter", "recipient_whichm_covered_beneficiaries_arem_entitled", "scope_a", "scope_in_general"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport955
end cc5a5b6a7

-- Original draft: clause:sha256:3baab517a518f3bae3e914b833b2b03a99617e4c82d1af20e932541a8720b0a3
-- 10 U.S.C. § 1097 (kernel_status=pass)
namespace c8dd368dd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "access", conditions := ["adjunct_any_contract", "basis_whether_the_beneficiary_enrolled_alt_declined_enrollment", "condition_subject_toward_the_availability_of_space_plus_facilities_890696fe", "cross_reference_this_section", "locative_any_program_established_under_alt_operating", "locative_connection", "recipient_covered_beneficiary", "recipient_facilities_of_the_uniformed_services"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("F", "secretary",
      "deny", "access",
      ["adjunct_any_contract", "basis_whether_the_beneficiary_enrolled_alt_declined_enrollment", "condition_subject_toward_the_availability_of_space_plus_facilities_890696fe", "cross_reference_this_section", "locative_any_program_established_under_alt_operating", "locative_connection", "recipient_covered_beneficiary", "recipient_facilities_of_the_uniformed_services"], [],
      []) := rfl

#print axioms shardTransport959
end c8dd368dd

-- Original draft: clause:sha256:77a1015b0e8fb82cb8cfeb4801aaa279e52b248aca832a17b07cc30ac6597833
-- 10 U.S.C. § 1097 (kernel_status=pass)
namespace c1c9ee173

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

def rule : CanonicalRule := { modality := "P", actor := "managed_health_care_program_with", action := "be_made", object := "made", conditions := ["actor_qualifier_whichm_arrangements", "cross_reference_this_subsection", "manner_secretary", "object_qualifier_competitive_medical_plan_health_care_prepayment_plan_alt_75743f6f", "recipient_regulations_issued"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("P", "managed_health_care_program_with",
      "be_made", "made",
      ["actor_qualifier_whichm_arrangements", "cross_reference_this_subsection", "manner_secretary", "object_qualifier_competitive_medical_plan_health_care_prepayment_plan_alt_75743f6f", "recipient_regulations_issued"], [],
      []) := rfl

#print axioms shardTransport961
end c1c9ee173

-- Original draft: clause:sha256:981add6ff2b1978e907407abad94b61fa46e6e3163949e69c6e2f74e62f2d6c7
-- 10 U.S.C. § 1097 (kernel_status=pass)
namespace c3386a554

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_any_of_the_following_1_health_maintenance_organizations", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract",
      ["adjunct_any_of_the_following_1_health_maintenance_organizations", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport956
end c3386a554

-- Original draft: clause:sha256:9f52b0ce962e370c18190c3cf674a474ae1db1b06a726714391e9a132814f1f5
-- 10 U.S.C. § 1097 (kernel_status=pass)
namespace caad446ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "coordination_of_health_care_services_provided_pursuant", conditions := ["adjunct_those_services_provided", "cross_reference_this_section", "locative_medical_treatment_facilities_of_the_uniformed_services", "recipient_any_contract_alt_agreement", "scope_c", "scope_coordination_with_facilities_of_the_uniformed_services", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "coordination_of_health_care_services_provided_pursuant",
      ["adjunct_those_services_provided", "cross_reference_this_section", "locative_medical_treatment_facilities_of_the_uniformed_services", "recipient_any_contract_alt_agreement", "scope_c", "scope_coordination_with_facilities_of_the_uniformed_services", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport958
end caad446ad

-- Original draft: clause:sha256:bea20529c327ccac503930c07b94b249b4b2225fb03174e6a3503a065b886edf
-- 10 U.S.C. § 1097 (kernel_status=pass)
namespace c16bd23f8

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

def rule : CanonicalRule := { modality := "O", actor := "without_imposing_additional_costs_on_covered_beneficiaries", action := "permit", object := "such_covered_beneficiaries", conditions := ["actor_qualifier_whomarker_participate_in_contracts_for_health_care_services_1678a6ba", "adjunct_quarterly_basis_any_enrollment_fee_required", "purpose_such_participation", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "without_imposing_additional_costs_on_covered_beneficiaries",
      "permit", "such_covered_beneficiaries",
      ["actor_qualifier_whomarker_participate_in_contracts_for_health_care_services_1678a6ba", "adjunct_quarterly_basis_any_enrollment_fee_required", "purpose_such_participation", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport964
end c16bd23f8

-- Original draft: clause:sha256:c69f488bfc51d966b7318b62085250bdca85174d94640cb7f66fb6d38a0657fc
-- 10 U.S.C. § 1097 (kernel_status=pass)
namespace cb4dfa70f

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

def rule : CanonicalRule := { modality := "F", actor := "alt_other_charge_prescribed_by_the_secretary", action := "be_increased", object := "throughout_the_period_beginning", conditions := ["adjunct_april_1_2006_plus_ending", "adjunct_september_30_2011", "cross_reference_this_subsection"], exceptions := ["exception_exceptm_asm_provided_by_paragraph_2_a_premium_deductible_copayment"], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("F", "alt_other_charge_prescribed_by_the_secretary",
      "be_increased", "throughout_the_period_beginning",
      ["adjunct_april_1_2006_plus_ending", "adjunct_september_30_2011", "cross_reference_this_subsection"], ["exception_exceptm_asm_provided_by_paragraph_2_a_premium_deductible_copayment"],
      []) := rfl

#print axioms shardTransport965
end cb4dfa70f

-- Registration of usc:us:10:1097 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1097
