-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5387
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0863a1e8cb5db7b225b857e2d6bed45225a59b03552a145475e58f8f80fadcae
-- 25 U.S.C. § 5387 (kernel_status=pass)
namespace c70720c07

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

def rule : CanonicalRule := { modality := "P", actor := "final_offer", action := "submit", object := "final_offer", conditions := ["adjunct_terms_of_a_compact_alt_funding_agreement_including_25fb3cf9", "locative_event_the_secretary_plus_a_participating_indian_tribe_arem_unable", "locative_part", "locative_whole_alt", "recipient_agree", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("P", "final_offer",
      "submit", "final_offer",
      ["adjunct_terms_of_a_compact_alt_funding_agreement_including_25fb3cf9", "locative_event_the_secretary_plus_a_participating_indian_tribe_arem_unable", "locative_part", "locative_whole_alt", "recipient_agree", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2981
end c70720c07

-- Original draft: clause:sha256:0bb230530e0f6d7fdfb908ea8166cdc6599d851e628fa690f00569fe4ae12d48
-- 25 U.S.C. § 5387 (kernel_status=pass)
namespace c1da13920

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

def rule : CanonicalRule := { modality := "O", actor := "hearings", action := "havem", object := "burden_of_proof_of_demonstrating", conditions := ["locative_any_hearing_alt_appeal_involving_a_decision", "manner_clear_plus_convincing_evidence_the_validity_of_the_grounds", "purpose_reassumption", "recipient_reassume_operation_of_a_program_service_function_alt_7f765966", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2980 :
    readRule rule = ("O", "hearings",
      "havem", "burden_of_proof_of_demonstrating",
      ["locative_any_hearing_alt_appeal_involving_a_decision", "manner_clear_plus_convincing_evidence_the_validity_of_the_grounds", "purpose_reassumption", "recipient_reassume_operation_of_a_program_service_function_alt_7f765966", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2980
end c1da13920

-- Original draft: clause:sha256:2c177e3c4785d1b4a090758587a51feddb9ec7df7a7ed7ad0b0f55b6885d8631
-- 25 U.S.C. § 5387 (kernel_status=pass)
namespace c4f793bd3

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_45_days_later_such_submission_alt_inside_a_longer_time_agreed_upon_by_the_indian_tribe_the_secretary", action := "review", object := "plus_make_a_determination", conditions := ["adjunct_respect", "recipient_such_offer"], exceptions := [], temporal := [] }

theorem shardTransport2982 :
    readRule rule = ("O", "non_more_thanm_45_days_later_such_submission_alt_inside_a_longer_time_agreed_upon_by_the_indian_tribe_the_secretary",
      "review", "plus_make_a_determination",
      ["adjunct_respect", "recipient_such_offer"], [],
      []) := rfl

#print axioms shardTransport2982
end c4f793bd3

-- Original draft: clause:sha256:369ccaed1571e401a7584049d0a4e197d88938e928fd55c047a6bea6485dcaf8
-- 25 U.S.C. § 5387 (kernel_status=pass)
namespace cf32b0841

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_secretary", action := "reassume", object := "operation", conditions := ["adjunct_a1318db5e6ed", "object_qualifier_6bbdbaea88bb", "recipient_917c821e8fa6", "recipient_9b515e4af6a2", "recipient_adc8d2de57fb", "scope_79398e2d8cad"], exceptions := ["exception_518505c5ced7", "exception_82cfd75c95e3"], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("F", "prohibition_the_secretary",
      "reassume", "operation",
      ["adjunct_a1318db5e6ed", "object_qualifier_6bbdbaea88bb", "recipient_917c821e8fa6", "recipient_9b515e4af6a2", "recipient_adc8d2de57fb", "scope_79398e2d8cad"], ["exception_518505c5ced7", "exception_82cfd75c95e3"],
      []) := rfl

#print axioms shardTransport2978
end cf32b0841

-- Original draft: clause:sha256:5b4c6cf4ff826066e4e52b338f6a42ce3779bc2f133d5b97c8b26a2e2ed1f2c0
-- 25 U.S.C. § 5387 (kernel_status=pass)
namespace c7889b34b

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

def rule : CanonicalRule := { modality := "O", actor := "reassumption_cond_the_secretary_reassumes_operation", action := "provide", object := "indian_tribe", conditions := ["actor_qualifier_of_a_program_service_function_alt_activity_alt_portion_thereof", "actor_qualifier_under_this_subparagraph_the_secretary", "adjunct_hearing", "adjunct_record", "condition_secretary_reassumes_operation_of_a_program", "scope_ii"], exceptions := [], temporal := ["after_such_reassumption", "within_10_days"] }

theorem shardTransport2979 :
    readRule rule = ("O", "reassumption_cond_the_secretary_reassumes_operation",
      "provide", "indian_tribe",
      ["actor_qualifier_of_a_program_service_function_alt_activity_alt_portion_thereof", "actor_qualifier_under_this_subparagraph_the_secretary", "adjunct_hearing", "adjunct_record", "condition_secretary_reassumes_operation_of_a_program", "scope_ii"], [],
      ["after_such_reassumption", "within_10_days"]) := rfl

#print axioms shardTransport2979
end c7889b34b

-- Original draft: clause:sha256:5c85522566b52ed55a25d622d2a4b0ef0815803885fe86481d9eeb313c99a342
-- 25 U.S.C. § 5387 (kernel_status=pass)
namespace c1564ef04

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

def rule : CanonicalRule := { modality := "O", actor := "savings_toward_the_extent", action := "make", object := "such_savings_available", conditions := ["actor_qualifier_thatm_programs_functions_services_alt_activities_alt_portions_thereof_carried_out", "adjunct_respect", "locative_amount_of_tribal_shares_plus_other_funds_determined_under_the_secretary", "locative_manner_equitable", "locative_savings_thatm_havem_non_otherwisem_beenm_included", "manner_indian_tribes_under_this_subchapter_reduce_the_administrative_b63238bc", "purpose_provision_of_additional_services", "recipient_directly_served_contracted_plus_compacted_programs", "recipient_indian_tribes_inter_tribal_consortia_alt_tribal_organizations", "recipient_operation_of_indian_programs_plus_result", "recipient_program_beneficiaries", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("O", "savings_toward_the_extent",
      "make", "such_savings_available",
      ["actor_qualifier_thatm_programs_functions_services_alt_activities_alt_portions_thereof_carried_out", "adjunct_respect", "locative_amount_of_tribal_shares_plus_other_funds_determined_under_the_secretary", "locative_manner_equitable", "locative_savings_thatm_havem_non_otherwisem_beenm_included", "manner_indian_tribes_under_this_subchapter_reduce_the_administrative_b63238bc", "purpose_provision_of_additional_services", "recipient_directly_served_contracted_plus_compacted_programs", "recipient_indian_tribes_inter_tribal_consortia_alt_tribal_organizations", "recipient_operation_of_indian_programs_plus_result", "recipient_program_beneficiaries", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2987
end c1564ef04

-- Original draft: clause:sha256:69dd5f326042919fc1f66c1eeb49b123cbbf327ddacc6fccb1d555645e0438d8
-- 25 U.S.C. § 5387 (kernel_status=pass)
namespace cfc7c1b85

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

def rule : CanonicalRule := { modality := "O", actor := "burden_of_proof", action := "havem", object := "burden_of_demonstrating", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_clear_plus_convincing_evidence_the_validity_of_the_grounds", "purpose_rejecting_the_offer_alt_a_provision_thereof_made", "recipient_any_hearing_alt_appeal_alt_civil_action_conducted_pursuant", "recipient_this_section_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("O", "burden_of_proof",
      "havem", "burden_of_demonstrating",
      ["adjunct_respect", "cross_reference_this_section", "manner_clear_plus_convincing_evidence_the_validity_of_the_grounds", "purpose_rejecting_the_offer_alt_a_provision_thereof_made", "recipient_any_hearing_alt_appeal_alt_civil_action_conducted_pursuant", "recipient_this_section_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2984
end cfc7c1b85

-- Original draft: clause:sha256:6a6d82a4c03e6af2fe5bf600396879b52eab253b3805c4e5e64a86b03d3b819d
-- 25 U.S.C. § 5387 (kernel_status=pass)
namespace ce96f0d4e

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

def rule : CanonicalRule := { modality := "O", actor := "decisionmaker_a_decision", action := "be_made", object := "either_1", conditions := ["actor_qualifier_thatm_constitutes_final_agency_action_plus_relates", "cross_reference_this_section", "locative_whichm_the_decision_thatm_ism_the_subject_of_0725717b", "manner_administrative_judge", "manner_official_of_the_department_whomarker_holds_a_position_d05344a4", "recipient_appeal", "scope_h"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services_conducted", "within_the_department_thanm_the_level_of_the_departmental_agency"] }

theorem shardTransport2988 :
    readRule rule = ("O", "decisionmaker_a_decision",
      "be_made", "either_1",
      ["actor_qualifier_thatm_constitutes_final_agency_action_plus_relates", "cross_reference_this_section", "locative_whichm_the_decision_thatm_ism_the_subject_of_0725717b", "manner_administrative_judge", "manner_official_of_the_department_whomarker_holds_a_position_d05344a4", "recipient_appeal", "scope_h"], [],
      ["within_the_department_of_health_plus_human_services_conducted", "within_the_department_thanm_the_level_of_the_departmental_agency"]) := rfl

#print axioms shardTransport2988
end ce96f0d4e

-- Original draft: clause:sha256:78bc0b910fbff6d02c73f2a9fc51e479a3935d8b8861e33168329430bbfce198
-- 25 U.S.C. § 5387 (kernel_status=pass)
namespace c39c13177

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

def rule : CanonicalRule := { modality := "O", actor := "good_faith", action := "at", object := "all_times_negotiate", conditions := ["locative_good_faith", "locative_negotiation_of_compacts_plus_funding_agreements_the_secretary", "recipient_maximize_implementation_of_the_self_governance_policy", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2985 :
    readRule rule = ("O", "good_faith",
      "at", "all_times_negotiate",
      ["locative_good_faith", "locative_negotiation_of_compacts_plus_funding_agreements_the_secretary", "recipient_maximize_implementation_of_the_self_governance_policy", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2985
end c39c13177

-- Original draft: clause:sha256:bce67f58c154142ff9e19d32e584409aeac47017e0a0d8f9d6f5ac63b25e2253
-- 25 U.S.C. § 5387 (kernel_status=pass)
namespace cfa1007bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_subchapter", conditions := ["adjunct_purposes_specified", "locative_manner_consistent", "locative_manner_thatm_maximizes_the_policy_of_tribal_self_governance", "locative_section_3_of_the_tribal_self_governance_amendments_of_2000"], exceptions := [], temporal := [] }

theorem shardTransport2986 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_subchapter",
      ["adjunct_purposes_specified", "locative_manner_consistent", "locative_manner_thatm_maximizes_the_policy_of_tribal_self_governance", "locative_section_3_of_the_tribal_self_governance_amendments_of_2000"], [],
      []) := rfl

#print axioms shardTransport2986
end cfa1007bf

-- Original draft: clause:sha256:d09052e2a9d950b406089ae83c7a4ece20ebd8a63ddc63d81c8492c6f0181f03
-- 25 U.S.C. § 5387 (kernel_status=pass)
namespace cd6d543d0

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

def rule : CanonicalRule := { modality := "O", actor := "rejection", action := "provide", object := "a_a_timely_written_notification", conditions := ["actor_qualifier_4d62ae722d72", "actor_qualifier_85a6d742c142", "adjunct_12312d0cb793", "adjunct_843f933fc8fc", "adjunct_a1318db5e6ed", "adjunct_cc817c3f8c30", "adjunct_f8ec30eb469f", "condition_40ccfafb9990", "condition_d8d98c536c20", "locative_39f0252d540b", "locative_43fd95b442dd", "locative_5956e19c20af", "locative_63e24bf906c7", "locative_87c7b445bd10", "locative_8e636bd651b3", "locative_d0e79ea0a3ae", "locative_d7f9ebdc38be", "locative_ed75ba16cc72", "locative_f012a5e51097", "manner_1c842ea9e7bd", "manner_d764a43a7e94", "purpose_82bc5f805524", "recipient_13063c27634e", "recipient_17619aecd975", "recipient_1a32300683e3", "recipient_2f7296438b84", "recipient_43c534f60572", "recipient_aa4f49dcd685", "recipient_af01974189e7", "recipient_b8ba2c7bdf2c", "recipient_bd2550ce62aa", "recipient_c4dba190bb94", "recipient_e035688ed040", "recipient_ea6a21510405", "recipient_ee10644f28a0", "scope_be0b40ece2d0"], exceptions := ["exception_f7f40a85cd16"], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("O", "rejection",
      "provide", "a_a_timely_written_notification",
      ["actor_qualifier_4d62ae722d72", "actor_qualifier_85a6d742c142", "adjunct_12312d0cb793", "adjunct_843f933fc8fc", "adjunct_a1318db5e6ed", "adjunct_cc817c3f8c30", "adjunct_f8ec30eb469f", "condition_40ccfafb9990", "condition_d8d98c536c20", "locative_39f0252d540b", "locative_43fd95b442dd", "locative_5956e19c20af", "locative_63e24bf906c7", "locative_87c7b445bd10", "locative_8e636bd651b3", "locative_d0e79ea0a3ae", "locative_d7f9ebdc38be", "locative_ed75ba16cc72", "locative_f012a5e51097", "manner_1c842ea9e7bd", "manner_d764a43a7e94", "purpose_82bc5f805524", "recipient_13063c27634e", "recipient_17619aecd975", "recipient_1a32300683e3", "recipient_2f7296438b84", "recipient_43c534f60572", "recipient_aa4f49dcd685", "recipient_af01974189e7", "recipient_b8ba2c7bdf2c", "recipient_bd2550ce62aa", "recipient_c4dba190bb94", "recipient_e035688ed040", "recipient_ea6a21510405", "recipient_ee10644f28a0", "scope_be0b40ece2d0"], ["exception_f7f40a85cd16"],
      []) := rfl

#print axioms shardTransport2983
end cd6d543d0

-- Registration of usc:us:25:5387 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5387
