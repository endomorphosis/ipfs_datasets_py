-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bfc6b9cd9d919ca5f4095c7e36e450f91a723cee1172c188e4234953530592
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace cca7d68fc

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "request", object := "chief_driver_licensing_official_of_a_state", conditions := ["actor_qualifier_of_a_federal_department_alt_agency", "actor_qualifier_thatm_issues_motor_vehicle_operator_s_licenses", "adjunct_such_department_alt_agency", "cross_reference_this_section", "purpose_motor_vehicle_operator_s_license", "recipient_obtain_information", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3039 :
    readRule rule = ("P", "head",
      "request", "chief_driver_licensing_official_of_a_state",
      ["actor_qualifier_of_a_federal_department_alt_agency", "actor_qualifier_thatm_issues_motor_vehicle_operator_s_licenses", "adjunct_such_department_alt_agency", "cross_reference_this_section", "purpose_motor_vehicle_operator_s_license", "recipient_obtain_information", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3039
end cca7d68fc

-- Original draft: clause:sha256:08cee4a2669cb41eacec3a7f79881c84cc5749c3f05d2e796486a11b27493ebe
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c7e70340b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "information", conditions := ["manner_administrator", "manner_airman_applying", "purpose_airman_medical_certificate_plus", "recipient_administrator", "recipient_be_issued_an_airman_medical_certificate", "recipient_be_reported", "recipient_evaluate_whether_the_airman_meets_the_minimum_standards_prescribed", "recipient_verify_information_required"], exceptions := [], temporal := [] }

theorem shardTransport3031 :
    readRule rule = ("P", "administrator",
      "use", "information",
      ["manner_administrator", "manner_airman_applying", "purpose_airman_medical_certificate_plus", "recipient_administrator", "recipient_be_issued_an_airman_medical_certificate", "recipient_be_reported", "recipient_evaluate_whether_the_airman_meets_the_minimum_standards_prescribed", "recipient_verify_information_required"], [],
      []) := rfl

#print axioms shardTransport3031
end c7e70340b

-- Original draft: clause:sha256:0cdb94c280803135c2def6a2e59c4a2e427490ef1871c65d97cddc7864cd9178
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c124573fe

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_obtained", object := "from_the_register_under_this_paragraph", conditions := ["adjunct_date_of_the_request", "condition_information_wasm_entered", "condition_information_wasm_entered_in_the_register_more_thanm_d814e0da", "locative_effect", "locative_register_more_thanm_3_years"], exceptions := ["exception_information_ism_about_a_revocation_alt_suspension_still", "exception_information_ism_about_a_revocation_alt_suspension_still_859a0c33"], temporal := ["before_the_request"] }

theorem shardTransport3035 :
    readRule rule = ("F", "information",
      "be_obtained", "from_the_register_under_this_paragraph",
      ["adjunct_date_of_the_request", "condition_information_wasm_entered", "condition_information_wasm_entered_in_the_register_more_thanm_d814e0da", "locative_effect", "locative_register_more_thanm_3_years"], ["exception_information_ism_about_a_revocation_alt_suspension_still", "exception_information_ism_about_a_revocation_alt_suspension_still_859a0c33"],
      ["before_the_request"]) := rfl

#print axioms shardTransport3035
end c124573fe

-- Original draft: clause:sha256:137c6105393196067b0e09afffe3c9882a9a18b5a0c5285488f12ed081b69f69
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c5037c3af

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "request", object := "chief_driver_licensing_official_of_a_state", conditions := ["actor_qualifier_whomarker_hasm_received_alt_ism_applying_for_an_airman_s_certificate", "cross_reference_this_section", "recipient_administrator_of_the_federal_aviation_administration", "recipient_provide_information_about_the_individual", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3030 :
    readRule rule = ("P", "individual",
      "request", "chief_driver_licensing_official_of_a_state",
      ["actor_qualifier_whomarker_hasm_received_alt_ism_applying_for_an_airman_s_certificate", "cross_reference_this_section", "recipient_administrator_of_the_federal_aviation_administration", "recipient_provide_information_about_the_individual", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3030
end c5037c3af

-- Original draft: clause:sha256:1504e0383d0440468d7d1eec5b0ea11347e9d29552b83cde7ab783b08a6ff4f8
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c4e8cc13b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "otherwisem", object := "divulge_alt_use_the_information", conditions := ["purpose_purposes_of_section_7101_7302_alt_7703_of_title_46"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3037 :
    readRule rule = ("F", "secretary",
      "otherwisem", "divulge_alt_use_the_information",
      ["purpose_purposes_of_section_7101_7302_alt_7703_of_title_46"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3037
end c4e8cc13b

-- Original draft: clause:sha256:1bf1a230cb7e40c0ebdd84a37acc9b9d88ae199d9e7c2bf272885a4601abdf9d
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c45ea1413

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_obtained", object := "from_the_national_driver_register_under_this_paragraph", conditions := ["adjunct_date_of_the_request", "condition_information_wasm_entered", "condition_information_wasm_entered_in_the_register_more_thanm_d814e0da", "locative_effect", "locative_register_more_thanm_3_years"], exceptions := ["exception_information_ism_about_a_revocation_alt_suspension_still", "exception_information_ism_about_a_revocation_alt_suspension_still_859a0c33"], temporal := ["before_the_request"] }

theorem shardTransport3029 :
    readRule rule = ("F", "information",
      "be_obtained", "from_the_national_driver_register_under_this_paragraph",
      ["adjunct_date_of_the_request", "condition_information_wasm_entered", "condition_information_wasm_entered_in_the_register_more_thanm_d814e0da", "locative_effect", "locative_register_more_thanm_3_years"], ["exception_information_ism_about_a_revocation_alt_suspension_still", "exception_information_ism_about_a_revocation_alt_suspension_still_859a0c33"],
      ["before_the_request"]) := rfl

#print axioms shardTransport3029
end c45ea1413

-- Original draft: clause:sha256:1d8e23bc072ac78947d5f7697a2b7f9bd22b78347805c314c8b4cdb4e37a8032
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace cebea155b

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "request", object := "chief_driver_licensing_official_of_the_state", conditions := ["actor_qualifier_whomarker_ism_employed_alt_ism_seeking_employment_asm_53ea80ba", "cross_reference_this_section", "locative_whichm_the_individual_ism_employed_alt_seeks_employment", "recipient_individual_s_employer_alt_prospective_employer", "recipient_provide_information_about_the_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("P", "individual",
      "request", "chief_driver_licensing_official_of_the_state",
      ["actor_qualifier_whomarker_ism_employed_alt_ism_seeking_employment_asm_53ea80ba", "cross_reference_this_section", "locative_whichm_the_individual_ism_employed_alt_seeks_employment", "recipient_individual_s_employer_alt_prospective_employer", "recipient_provide_information_about_the_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3028
end cebea155b

-- Original draft: clause:sha256:30cb09b5ff16d6fad94619cd86c3cad9239b9d71c062384046052e4c7c55e400
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c6c4ae812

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_obtained", object := "from_the_register_under_this_paragraph", conditions := ["adjunct_date_of_the_request", "condition_information_wasm_entered", "condition_information_wasm_entered_in_the_register_more_thanm_d814e0da", "locative_effect", "locative_register_more_thanm_3_years"], exceptions := ["exception_information_ism_about_a_revocation_alt_suspension_still", "exception_information_ism_about_a_revocation_alt_suspension_still_859a0c33"], temporal := ["before_the_request"] }

theorem shardTransport3033 :
    readRule rule = ("F", "information",
      "be_obtained", "from_the_register_under_this_paragraph",
      ["adjunct_date_of_the_request", "condition_information_wasm_entered", "condition_information_wasm_entered_in_the_register_more_thanm_d814e0da", "locative_effect", "locative_register_more_thanm_3_years"], ["exception_information_ism_about_a_revocation_alt_suspension_still", "exception_information_ism_about_a_revocation_alt_suspension_still_859a0c33"],
      ["before_the_request"]) := rfl

#print axioms shardTransport3033
end c6c4ae812

-- Original draft: clause:sha256:332f4b0f9ea20b680e33cb1c09dbc8bd76cb1a653a917108053ae531e073faea
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace cdae80a82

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

def rule : CanonicalRule := { modality := "P", actor := "driver_improvement_alt_transportation_safety_the_chief_driver_licensing_official", action := "request", object := "secretary_of_transportation", conditions := ["actor_qualifier_of_a_participating_state", "manner_united_states_mail_a_request", "purpose_information_about_the_motor_vehicle_driving_record_of_an_individual", "purpose_toward_carry_out_duties_related_toward_driver_licensing", "recipient_chief_driver_licensing_official_of_a_state_of_record", "recipient_refer_electronically_alt", "scope_1", "scope_a", "scope_referrals_of_information_requests"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("P", "driver_improvement_alt_transportation_safety_the_chief_driver_licensing_official",
      "request", "secretary_of_transportation",
      ["actor_qualifier_of_a_participating_state", "manner_united_states_mail_a_request", "purpose_information_about_the_motor_vehicle_driving_record_of_an_individual", "purpose_toward_carry_out_duties_related_toward_driver_licensing", "recipient_chief_driver_licensing_official_of_a_state_of_record", "recipient_refer_electronically_alt", "scope_1", "scope_a", "scope_referrals_of_information_requests"], [],
      []) := rfl

#print axioms shardTransport3023
end cdae80a82

-- Original draft: clause:sha256:383fbbe15c416c6804304aec17d006fba7409156e330059bb060c9d41b8bbc72
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c6a6c6c0f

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "request", object := "chief_driver_licensing_official_of_a_state", conditions := ["cross_reference_this_section", "recipient_learn_whether_information_about_the_individual_ism_being_provided_b", "recipient_obtain_a_certified_copy_of_the_information", "recipient_obtain_information_about_the_individual", "recipient_verify_the_accuracy_of_the_information_alt_c", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("P", "individual",
      "request", "chief_driver_licensing_official_of_a_state",
      ["cross_reference_this_section", "recipient_learn_whether_information_about_the_individual_ism_being_provided_b", "recipient_obtain_a_certified_copy_of_the_information", "recipient_obtain_information_about_the_individual", "recipient_verify_the_accuracy_of_the_information_alt_c", "scope_11"], [],
      []) := rfl

#print axioms shardTransport3048
end c6a6c6c0f

-- Original draft: clause:sha256:3b58c26b7dfddc46b400ea0c03dc372eaee1d86ccebe31b500f431312a778cac
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c7bb3f98c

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "request", object := "chief_driver_licensing_official_of_a_state", conditions := ["actor_qualifier_whomarker_holds_alt_ism_applying_for_a_license_ff52e670", "cross_reference_this_section", "locative_whichm_the_coast_guard_ism_operating", "recipient_provide_information_about_the_individual", "recipient_secretary_of_the_department", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3036 :
    readRule rule = ("P", "individual",
      "request", "chief_driver_licensing_official_of_a_state",
      ["actor_qualifier_whomarker_holds_alt_ism_applying_for_a_license_ff52e670", "cross_reference_this_section", "locative_whichm_the_coast_guard_ism_operating", "recipient_provide_information_about_the_individual", "recipient_secretary_of_the_department", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3036
end c7bb3f98c

-- Original draft: clause:sha256:4653f7312536b37e947a63a73bf21cbe72fc4f81257e9f7f6bd3a039e9eabf74
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace cee9089dd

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "refuse", object := "toward_relay_information", conditions := ["adjunct_with", "recipient_chief_driver_licensing_official_of_a_participating_state_thatm_does_non_comply"], exceptions := [], temporal := [] }

theorem shardTransport3025 :
    readRule rule = ("P", "however_the_secretary",
      "refuse", "toward_relay_information",
      ["adjunct_with", "recipient_chief_driver_licensing_official_of_a_participating_state_thatm_does_non_comply"], [],
      []) := rfl

#print axioms shardTransport3025
end cee9089dd

-- Original draft: clause:sha256:5280a6a8b209337e62cd937db619212e3500f706a1d04110a8f0412d9c08756d
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace cd9c51088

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "request", object := "chief_driver_licensing_official_of_a_state", conditions := ["actor_qualifier_of_the_national_transportation_safety_board_plus_the_e47bd6c5", "cross_reference_this_section", "manner_board_alt_the_administrator", "recipient_obtain_information", "scope_1", "scope_b", "scope_requests_toward_obtain_information"], exceptions := [], temporal := [] }

theorem shardTransport3026 :
    readRule rule = ("P", "chairman",
      "request", "chief_driver_licensing_official_of_a_state",
      ["actor_qualifier_of_the_national_transportation_safety_board_plus_the_e47bd6c5", "cross_reference_this_section", "manner_board_alt_the_administrator", "recipient_obtain_information", "scope_1", "scope_b", "scope_requests_toward_obtain_information"], [],
      []) := rfl

#print axioms shardTransport3026
end cd9c51088

-- Original draft: clause:sha256:54bf754d68e7c08fffb28d67542aae873edd64b4e3643727bad88f2748dd8196
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace cce559e02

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "request", object := "chief_driver_licensing_official_of_a_state", conditions := ["actor_qualifier_whomarker_ism_seeking_employment_by_an_air_carrier_asm_a_pilot", "cross_reference_this_section", "recipient_prospective_employer_of_the_individual_the_authorized_agent_a35f224d", "recipient_provide_information_about_the_individual", "scope_8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3043 :
    readRule rule = ("P", "individual",
      "request", "chief_driver_licensing_official_of_a_state",
      ["actor_qualifier_whomarker_ism_seeking_employment_by_an_air_carrier_asm_a_pilot", "cross_reference_this_section", "recipient_prospective_employer_of_the_individual_the_authorized_agent_a35f224d", "recipient_provide_information_about_the_individual", "scope_8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3043
end cce559e02

-- Original draft: clause:sha256:63a271b2c78490f3efe846af8ccf80996cc1d40779ea8422c5a018c28cf9898f
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c7091856e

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier", action := "request", object := "plus_receive_information_about", conditions := ["actor_qualifier_thatm_ism_the_prospective_employer_of_an_individual_a625b04a", "adjunct_national_driver_register", "adjunct_organization_approved", "manner_secretary", "object_qualifier_thatm_individual", "purpose_purposes_of_requesting_receiving_plus_transmitting_such_information_directly", "recipient_prospective_employer_of_such_an_individual_alt_the_7959a8be", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("P", "air_carrier",
      "request", "plus_receive_information_about",
      ["actor_qualifier_thatm_ism_the_prospective_employer_of_an_individual_a625b04a", "adjunct_national_driver_register", "adjunct_organization_approved", "manner_secretary", "object_qualifier_thatm_individual", "purpose_purposes_of_requesting_receiving_plus_transmitting_such_information_directly", "recipient_prospective_employer_of_such_an_individual_alt_the_7959a8be", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3044
end c7091856e

-- Original draft: clause:sha256:6ecb8a814d86456783eef0a6b9a6778c7e19729e20177c1a81da5926922c8231
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace ceaee6da9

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

def rule : CanonicalRule := { modality := "F", actor := "request_for", action := "relay", object := "alt_otherwisem_provide_information_specified", conditions := ["actor_coordination_alt_receipt_of_information_from_the_register_ism", "condition_sections_552_plus_552a_of_title_5_plus_a0536b46", "cross_reference_section_552a_c_1", "locative_section_30304_b_1_a_alt_c_of_this_title", "manner_chief_driver_licensing_official_alt", "manner_person_authorized", "manner_subsection_b_of_this_section", "manner_this_section", "purpose_alt_receipt_of_information", "purpose_more_thanm_7_years", "recipient_be_a_disclosure_under", "recipient_be_a_routine_use_under_plus_3_receipt_of_information", "recipient_person_non_authorized", "recipient_receive_the_information_2_a_request", "recipient_receive_the_information_ism_deemed", "recipient_request_plus_receive_the_information_ism_deemed", "recipient_retain_the_accounting_made", "scope_c", "scope_relationship_toward_other_laws"], exceptions := ["exception_1_the_secretary_of_transportation", "exception_secretary_of_transportation_ism_non_required"], temporal := ["after_the_disclosure"] }

theorem shardTransport3051 :
    readRule rule = ("F", "request_for",
      "relay", "alt_otherwisem_provide_information_specified",
      ["actor_coordination_alt_receipt_of_information_from_the_register_ism", "condition_sections_552_plus_552a_of_title_5_plus_a0536b46", "cross_reference_section_552a_c_1", "locative_section_30304_b_1_a_alt_c_of_this_title", "manner_chief_driver_licensing_official_alt", "manner_person_authorized", "manner_subsection_b_of_this_section", "manner_this_section", "purpose_alt_receipt_of_information", "purpose_more_thanm_7_years", "recipient_be_a_disclosure_under", "recipient_be_a_routine_use_under_plus_3_receipt_of_information", "recipient_person_non_authorized", "recipient_receive_the_information_2_a_request", "recipient_receive_the_information_ism_deemed", "recipient_request_plus_receive_the_information_ism_deemed", "recipient_retain_the_accounting_made", "scope_c", "scope_relationship_toward_other_laws"], ["exception_1_the_secretary_of_transportation", "exception_secretary_of_transportation_ism_non_required"],
      ["after_the_disclosure"]) := rfl

#print axioms shardTransport3051
end ceaee6da9

-- Original draft: clause:sha256:747e3640ba14b360ea72ea4ad6550f2cd6d075ddb675982120bf8ee8c9e49447
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace cb0648f07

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "request", object := "chief_driver_licensing_official_of_a_state", conditions := ["actor_qualifier_whomarker_ism_an_officer_chief_warrant_officer_alt_62b58125", "cross_reference_this_section", "purpose_appointment_alt_enlistment_of_any_of_the_foregoing_20b23226", "recipient_coast_guard", "recipient_commandant_of_the_coast_guard", "recipient_provide_information_about_the_individual", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3041 :
    readRule rule = ("P", "individual",
      "request", "chief_driver_licensing_official_of_a_state",
      ["actor_qualifier_whomarker_ism_an_officer_chief_warrant_officer_alt_62b58125", "cross_reference_this_section", "purpose_appointment_alt_enlistment_of_any_of_the_foregoing_20b23226", "recipient_coast_guard", "recipient_commandant_of_the_coast_guard", "recipient_provide_information_about_the_individual", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3041
end cb0648f07

-- Original draft: clause:sha256:79300c6c4501fb6ca1be2343a887245197c47e1218facb5b426290b5d11fbd2e
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c62ae51a1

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "information_specified", conditions := ["locative_section_30304_b"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("O", "report",
      "contain", "information_specified",
      ["locative_section_30304_b"], [],
      []) := rfl

#print axioms shardTransport3040
end c62ae51a1

-- Original draft: clause:sha256:7cfdd7114712cfef1e440196e0d0df9b5d9b3ce0034e4f98a1b2a74d7c9a63ca
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace cb0e9a5dd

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_obtained", object := "from_the_register_under_this_paragraph", conditions := ["adjunct_date_of_the_request", "condition_information_wasm_entered", "condition_information_wasm_entered_in_the_register_more_thanm_d814e0da", "locative_effect", "locative_register_more_thanm_3_years"], exceptions := ["exception_information_ism_about_a_revocation_alt_suspension_still", "exception_information_ism_about_a_revocation_alt_suspension_still_859a0c33"], temporal := ["before_the_request"] }

theorem shardTransport3042 :
    readRule rule = ("F", "information",
      "be_obtained", "from_the_register_under_this_paragraph",
      ["adjunct_date_of_the_request", "condition_information_wasm_entered", "condition_information_wasm_entered_in_the_register_more_thanm_d814e0da", "locative_effect", "locative_register_more_thanm_3_years"], ["exception_information_ism_about_a_revocation_alt_suspension_still", "exception_information_ism_about_a_revocation_alt_suspension_still_859a0c33"],
      ["before_the_request"]) := rfl

#print axioms shardTransport3042
end cb0e9a5dd

-- Original draft: clause:sha256:7fdd0b28971f8e0cec5a44c1451be54d412672be42c0d3a76822d2dba49753a0
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c85971d32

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "request", object := "chief_driver_licensing_official_of_a_state", conditions := ["actor_qualifier_whomarker_ism_employed_alt_ism_seeking_employment_by_32002906", "cross_reference_this_section", "recipient_individual_s_employer_alt_prospective_employer_alt", "recipient_provide_information_about_the_individual", "recipient_secretary_of_transportation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("P", "individual",
      "request", "chief_driver_licensing_official_of_a_state",
      ["actor_qualifier_whomarker_ism_employed_alt_ism_seeking_employment_by_32002906", "cross_reference_this_section", "recipient_individual_s_employer_alt_prospective_employer_alt", "recipient_provide_information_about_the_individual", "recipient_secretary_of_transportation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3034
end c85971d32

-- Original draft: clause:sha256:9ffe54f399a296bdc7b4b00504e473aa205273a04b887a1a225e65b4896b96a9
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c4821b3d7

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "otherwisem", object := "divulge_alt_use_the_information", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("F", "administrator",
      "otherwisem", "divulge_alt_use_the_information",
      [], [],
      []) := rfl

#print axioms shardTransport3032
end c4821b3d7

-- Original draft: clause:sha256:ac4a723828224216a0d3599e6261c3b560623e10f3b02237fc0a22944d411620
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace cf6aa70d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "relay", object := "electronically_alt", conditions := ["adjunct_chief_driver_licensing_official_of_a_state_of_record", "locative_response", "manner_united_states_mail_information_received", "recipient_chief_driver_licensing_official_of_the_participating_state_requesting_the_information", "recipient_request_under_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3024 :
    readRule rule = ("O", "secretary_of_transportation",
      "relay", "electronically_alt",
      ["adjunct_chief_driver_licensing_official_of_a_state_of_record", "locative_response", "manner_united_states_mail_information_received", "recipient_chief_driver_licensing_official_of_the_participating_state_requesting_the_information", "recipient_request_under_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3024
end cf6aa70d7

-- Original draft: clause:sha256:b0a8295d17a68e7f13e55965433252a90dcad2e0b148db5378f3830f948d068e
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace cdcb5ea88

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "request", object := "plus_receive_such_information", conditions := ["actor_qualifier_of_a_federal_department_alt_agency_authorized_toward_260a5926", "adjunct_secretary", "cross_reference_this_section", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("P", "head",
      "request", "plus_receive_such_information",
      ["actor_qualifier_of_a_federal_department_alt_agency_authorized_toward_260a5926", "adjunct_secretary", "cross_reference_this_section", "scope_12"], [],
      []) := rfl

#print axioms shardTransport3049
end cdcb5ea88

-- Original draft: clause:sha256:bd5f8cda64cc68db8e08224c889538a06e0e56a54595702dc5a9ee3e0bf12896
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c3d539359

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_made", object := "in_the_form_plus_way_the_secretary_of_transportation_prescribes", conditions := ["cross_reference_this_subsection", "manner_regulation", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("O", "request",
      "be_made", "in_the_form_plus_way_the_secretary_of_transportation_prescribes",
      ["cross_reference_this_subsection", "manner_regulation", "scope_10"], [],
      []) := rfl

#print axioms shardTransport3047
end c3d539359

-- Original draft: clause:sha256:cdfcac69483c2f154ba9f77d6e7e83464ae02ba483f9a8d7aa80d04ac7de10f6
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace cc2f55086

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

def rule : CanonicalRule := { modality := "O", actor := "information_provided_by_a_state_under_the_act", action := "be_available", object := "available", conditions := ["actor_coordination_1960_asm_restated_by_section_401_of_the_c02f12d9", "actor_qualifier_of_july_14", "adjunct_register_maintained_under_thatm_act", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_register_maintained", "scope_availability_of_information_provided_under_prior_law", "scope_d"], exceptions := [], temporal := ["during_the_transition"] }

theorem shardTransport3052 :
    readRule rule = ("O", "information_provided_by_a_state_under_the_act",
      "be_available", "available",
      ["actor_coordination_1960_asm_restated_by_section_401_of_the_c02f12d9", "actor_qualifier_of_july_14", "adjunct_register_maintained_under_thatm_act", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_register_maintained", "scope_availability_of_information_provided_under_prior_law", "scope_d"], [],
      ["during_the_transition"]) := rfl

#print axioms shardTransport3052
end cc2f55086

-- Original draft: clause:sha256:e097ab49e8e8bacc158dd6d27db08388d5afcda067e56ee9e004f81c2b4dd659
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace cfb7a70b8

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_obtained", object := "from_the_register_under_this_paragraph", conditions := ["adjunct_date_of_the_request", "condition_information_wasm_entered", "condition_information_wasm_entered_in_the_register_more_thanm_d814e0da", "locative_effect", "locative_register_more_thanm_3_years"], exceptions := ["exception_information_ism_about_a_revocation_alt_suspension_still", "exception_information_ism_about_a_revocation_alt_suspension_still_859a0c33"], temporal := ["before_the_request"] }

theorem shardTransport3038 :
    readRule rule = ("F", "information",
      "be_obtained", "from_the_register_under_this_paragraph",
      ["adjunct_date_of_the_request", "condition_information_wasm_entered", "condition_information_wasm_entered_in_the_register_more_thanm_d814e0da", "locative_effect", "locative_register_more_thanm_3_years"], ["exception_information_ism_about_a_revocation_alt_suspension_still", "exception_information_ism_about_a_revocation_alt_suspension_still_859a0c33"],
      ["before_the_request"]) := rfl

#print axioms shardTransport3038
end cfb7a70b8

-- Original draft: clause:sha256:eaecc10891694ec8d097bd9960547816775df5d72228a616f68cc79d6006a7c7
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c6c00d2b8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "request", object := "chief_driver_licensing_official_of_a_state", conditions := ["actor_qualifier_of_the_federal_motor_carrier_safety_administration", "adjunct_safety_investigation_under_the_administrator_s_jurisdiction", "cross_reference_this_section", "locative_connection", "recipient_provide_information", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("P", "administrator",
      "request", "chief_driver_licensing_official_of_a_state",
      ["actor_qualifier_of_the_federal_motor_carrier_safety_administration", "adjunct_safety_investigation_under_the_administrator_s_jurisdiction", "cross_reference_this_section", "locative_connection", "recipient_provide_information", "scope_13"], [],
      []) := rfl

#print axioms shardTransport3050
end c6c00d2b8

-- Original draft: clause:sha256:f14387edc580807e449ae785958a4a6a720b7bbfe3de1b5932a98ef6acf68d2a
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace ccfb561eb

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_obtained", object := "from_the_national_driver_register_under_this_paragraph", conditions := ["adjunct_date_of_the_request", "condition_information_wasm_entered", "condition_information_wasm_entered_in_the_register_more_thanm_dc6686f3", "locative_effect", "locative_register_more_thanm_5_years", "scope_c"], exceptions := ["exception_information_ism_about_a_revocation_alt_suspension_still", "exception_information_ism_about_a_revocation_alt_suspension_still_859a0c33"], temporal := ["before_the_request"] }

theorem shardTransport3046 :
    readRule rule = ("F", "information",
      "be_obtained", "from_the_national_driver_register_under_this_paragraph",
      ["adjunct_date_of_the_request", "condition_information_wasm_entered", "condition_information_wasm_entered_in_the_register_more_thanm_dc6686f3", "locative_effect", "locative_register_more_thanm_5_years", "scope_c"], ["exception_information_ism_about_a_revocation_alt_suspension_still", "exception_information_ism_about_a_revocation_alt_suspension_still_859a0c33"],
      ["before_the_request"]) := rfl

#print axioms shardTransport3046
end ccfb561eb

-- Original draft: clause:sha256:f4acc78065d5e896761001316aa6f095a2985092ea835a06778da558597f7b77
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c5d841e58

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "be_carried", object := "out", conditions := ["manner_paragraphs_2_plus_11_of_section_44703_h_dc875c31"], exceptions := [], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("O", "this_paragraph",
      "be_carried", "out",
      ["manner_paragraphs_2_plus_11_of_section_44703_h_dc875c31"], [],
      []) := rfl

#print axioms shardTransport3045
end c5d841e58

-- Original draft: clause:sha256:f8976bb7f6ed5b71baf1f7ddecf38ece43b1466edfc96bc0e6026ddd24b23ca3
-- 49 U.S.C. § 30305 (kernel_status=pass)
namespace c6aa39aac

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

def rule : CanonicalRule := { modality := "P", actor := "chairman_plus_the_administrator", action := "receive", object := "information", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3027 :
    readRule rule = ("P", "chairman_plus_the_administrator",
      "receive", "information",
      [], [],
      []) := rfl

#print axioms shardTransport3027
end c6aa39aac

-- Registration of usc:us:49:30305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30305
