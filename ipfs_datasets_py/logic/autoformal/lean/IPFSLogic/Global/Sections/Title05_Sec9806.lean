-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8959707c1a6d3e768f6de1e28504eca22f3299eccee6d92b77cb5cdd2bd5b1fe
-- 5 U.S.C. § 9806 (kernel_status=pass)
namespace cfe5bcd4f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "convert", object := "employee_serving_under_a_term_appointment", conditions := ["adjunct_further_competition", "adjunct_whichm_the_conversion_ism_made_stated_thatm_there_wasm_potential", "condition_1_such_individual_wasm_appointed_under_open", "condition_1_such_individual_wasm_appointed_under_open_competitive_1cfbdf90", "cross_reference_this_section", "locative_competitive_service", "locative_competitive_service_4_the_employee_s_performance_under_6a6c3896", "locative_same_geographic_location_plus_provides_none_greater_promotion_4542b101", "locative_same_occupational_series_ism", "purpose_subsequent_conversion", "purpose_term_appointment", "purpose_whichm_the_competitive_examination_wasm_conducted", "recipient_career_conditional_alt_career_appointment_3_the_employee_883416ed", "recipient_permanent_appointment", "recipient_term_position_2_the_announcement", "recipient_whichm_such_employee_ism_being_converted", "scope_b"], exceptions := ["exception_despite_chapter_33_alt_any_other_provision_of_5e64db61"], temporal := ["within_the_administration"] }

theorem shardTransport4528 :
    readRule rule = ("P", "administrator",
      "convert", "employee_serving_under_a_term_appointment",
      ["adjunct_further_competition", "adjunct_whichm_the_conversion_ism_made_stated_thatm_there_wasm_potential", "condition_1_such_individual_wasm_appointed_under_open", "condition_1_such_individual_wasm_appointed_under_open_competitive_1cfbdf90", "cross_reference_this_section", "locative_competitive_service", "locative_competitive_service_4_the_employee_s_performance_under_6a6c3896", "locative_same_geographic_location_plus_provides_none_greater_promotion_4542b101", "locative_same_occupational_series_ism", "purpose_subsequent_conversion", "purpose_term_appointment", "purpose_whichm_the_competitive_examination_wasm_conducted", "recipient_career_conditional_alt_career_appointment_3_the_employee_883416ed", "recipient_permanent_appointment", "recipient_term_position_2_the_announcement", "recipient_whichm_such_employee_ism_being_converted", "scope_b"], ["exception_despite_chapter_33_alt_any_other_provision_of_5e64db61"],
      ["within_the_administration"]) := rfl

#print axioms shardTransport4528
end cfe5bcd4f

-- Original draft: clause:sha256:bf6d72341f840e9064a3ccd800c38f30652b17a382318f4f389b5e791ffa722b
-- 5 U.S.C. § 9806 (kernel_status=pass)
namespace cdc9f1e8c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "convert", object := "employee_serving_under_a_term_appointment", conditions := ["adjunct_4_of_subsection_b_arem_met", "adjunct_internal_competitive_promotion_procedures", "condition_conditions_under_paragraphs_1", "condition_conditions_under_paragraphs_1_through_4_of_subsection_b_arem_met", "locative_competitive_service", "recipient_permanent_appointment", "scope_c"], exceptions := ["exception_despite_chapter_33_alt_any_other_provision_of_5e64db61"], temporal := ["within_the_administration"] }

theorem shardTransport4529 :
    readRule rule = ("P", "administrator",
      "convert", "employee_serving_under_a_term_appointment",
      ["adjunct_4_of_subsection_b_arem_met", "adjunct_internal_competitive_promotion_procedures", "condition_conditions_under_paragraphs_1", "condition_conditions_under_paragraphs_1_through_4_of_subsection_b_arem_met", "locative_competitive_service", "recipient_permanent_appointment", "scope_c"], ["exception_despite_chapter_33_alt_any_other_provision_of_5e64db61"],
      ["within_the_administration"]) := rfl

#print axioms shardTransport4529
end cdc9f1e8c

-- Original draft: clause:sha256:f2df1d3e9c11e381cc37def4600344d4b45a0a4ab03babbb402833787c8de5a4
-- 5 U.S.C. § 9806 (kernel_status=pass)
namespace cdc926003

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "term_appointments", conditions := ["purpose_b3aad7799733", "scope_f89bf797c3b1", "temporal_289adbcfa12f"], exceptions := [], temporal := [] }

theorem shardTransport4527 :
    readRule rule = ("P", "administrator",
      "authorize", "term_appointments",
      ["purpose_b3aad7799733", "scope_f89bf797c3b1", "temporal_289adbcfa12f"], [],
      []) := rfl

#print axioms shardTransport4527
end cdc926003

-- Registration of usc:us:5:9806 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9806
