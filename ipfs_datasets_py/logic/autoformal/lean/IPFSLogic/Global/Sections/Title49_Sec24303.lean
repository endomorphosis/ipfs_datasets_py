-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2263e5e17d8a3f50fb3b7f798d250d2776e38ffd05c2e900e49fdfe38ba6c7f4
-- 49 U.S.C. § 24303 (kernel_status=pass)
namespace c430cb19f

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

def rule : CanonicalRule := { modality := "O", actor := "officer_of_amtrak", action := "be_a", object := "citizen_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("O", "officer_of_amtrak",
      "be_a", "citizen_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport2305
end c430cb19f

-- Original draft: clause:sha256:62146c3111887b93277581db508ee2bf0a902852e8d097c398ed19f67674f96e
-- 49 U.S.C. § 24303 (kernel_status=pass)
namespace cf6b1877f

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "fix", object := "pay_of_the_officers_of_amtrak", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("P", "board",
      "fix", "pay_of_the_officers_of_amtrak",
      [], [],
      []) := rfl

#print axioms shardTransport2306
end cf6b1877f

-- Original draft: clause:sha256:7ade60064d51f14373bcea4d592fdb835ecc9d2d1b8a3700ca6f347485e9c07e
-- 49 U.S.C. § 24303 (kernel_status=pass)
namespace c4f719813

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "havem", object := "financial_alt_employment_relationship", conditions := ["adjunct_another_rail_carrier", "adjunct_event", "adjunct_vehicle_related_information_pertinent", "condition_officer_holding_the_securities_makes_a_complete_public_ac78735a", "condition_when_employed_by_amtrak", "cross_reference_a_the_administrator_of_the_national_highway_traffic_143e591e", "locative_any_decision_directly_affecting_the_rail_carrier_sec_c06efc3c", "locative_conjunction", "locative_general", "locative_order", "locative_passenger_motor_vehicles_maym_capture_plus_record", "locative_passenger_motor_vehicles_should_capture_plus_record", "manner_administrator", "manner_rail_carrier_ism_non_deemed", "purpose_retrieval_vehicle_related_data", "recipient_be_a_violation_of_this_subsection", "recipient_congress_a_report_thatm_contains_the_results_of_a_study_conducted", "recipient_crashes_involving_such_motor_vehicles", "recipient_determine_the_amount_of_time_event_data_recorders_installed", "recipient_establish_the_appropriate_period", "recipient_investigate_the_cause_of_motor_vehicle_crashes_b_rulemaking", "recipient_provide_accident_investigators", "recipient_provide_sufficient_information", "recipient_time_necessary", "scope_c", "scope_conflicts_of_interest"], exceptions := ["exception_holding_securities_issued"], temporal := ["after_submitting_the_report_required", "after_the_date_of_enactment_of_this_act_dec_4_2015_the_administrator_of_the_national_highway_traffic_safety_administration_shallm_submit", "during_whichm_event_data_recorders_installed", "within_1_year", "within_2_years"] }

theorem shardTransport2308 :
    readRule rule = ("F", "officer",
      "havem", "financial_alt_employment_relationship",
      ["adjunct_another_rail_carrier", "adjunct_event", "adjunct_vehicle_related_information_pertinent", "condition_officer_holding_the_securities_makes_a_complete_public_ac78735a", "condition_when_employed_by_amtrak", "cross_reference_a_the_administrator_of_the_national_highway_traffic_143e591e", "locative_any_decision_directly_affecting_the_rail_carrier_sec_c06efc3c", "locative_conjunction", "locative_general", "locative_order", "locative_passenger_motor_vehicles_maym_capture_plus_record", "locative_passenger_motor_vehicles_should_capture_plus_record", "manner_administrator", "manner_rail_carrier_ism_non_deemed", "purpose_retrieval_vehicle_related_data", "recipient_be_a_violation_of_this_subsection", "recipient_congress_a_report_thatm_contains_the_results_of_a_study_conducted", "recipient_crashes_involving_such_motor_vehicles", "recipient_determine_the_amount_of_time_event_data_recorders_installed", "recipient_establish_the_appropriate_period", "recipient_investigate_the_cause_of_motor_vehicle_crashes_b_rulemaking", "recipient_provide_accident_investigators", "recipient_provide_sufficient_information", "recipient_time_necessary", "scope_c", "scope_conflicts_of_interest"], ["exception_holding_securities_issued"],
      ["after_submitting_the_report_required", "after_the_date_of_enactment_of_this_act_dec_4_2015_the_administrator_of_the_national_highway_traffic_safety_administration_shallm_submit", "during_whichm_event_data_recorders_installed", "within_1_year", "within_2_years"]) := rfl

#print axioms shardTransport2308
end c4f719813

-- Original draft: clause:sha256:9f168cc37a7094b58310e517f8f246201c3bfbdd4372d0f6288221bd8190cdce
-- 49 U.S.C. § 24303 (kernel_status=pass)
namespace c5b4aaf48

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_paid", object := "more_thanm_the_general_level_of_pay", conditions := ["adjunct_comparable_responsibility", "purpose_officers_of_rail_carriers"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("F", "officer",
      "be_paid", "more_thanm_the_general_level_of_pay",
      ["adjunct_comparable_responsibility", "purpose_officers_of_rail_carriers"], [],
      []) := rfl

#print axioms shardTransport2307
end c5b4aaf48

-- Registration of usc:us:49:24303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24303
