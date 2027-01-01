-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34df9ad59c1bd721f19670ecd0aa0bb480fe2d1947f2685b86f6c08702edf945
-- 10 U.S.C. § 8084 (kernel_status=pass)
namespace cc16bc25a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "recommend", object := "officer", conditions := ["manner_chairman", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_criteria_plus_asm_a_result_of_a_process_established", "manner_secretary_of_the_navy_plus_b_ism_determined", "purpose_appointment_asm_commander_marine_forces_reserve", "recipient_havem_significant_joint_duty_experience", "recipient_president", "scope_2"], exceptions := ["exception_officer_a_ism_recommended", "exception_officer_a_ism_recommended_by_the_secretary_of_the_navy"], temporal := [] }

theorem shardTransport11469 :
    readRule rule = ("F", "secretary_of_defense",
      "recommend", "officer",
      ["manner_chairman", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_criteria_plus_asm_a_result_of_a_process_established", "manner_secretary_of_the_navy_plus_b_ism_determined", "purpose_appointment_asm_commander_marine_forces_reserve", "recipient_havem_significant_joint_duty_experience", "recipient_president", "scope_2"], ["exception_officer_a_ism_recommended", "exception_officer_a_ism_recommended_by_the_secretary_of_the_navy"],
      []) := rfl

#print axioms shardTransport11469
end cc16bc25a

-- Original draft: clause:sha256:465b8fd757fe744ca6e37ad72ba29c046e2031d99ec1f0cda93f82fe854349dc
-- 10 U.S.C. § 8084 (kernel_status=pass)
namespace c6a9ff1d9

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

def rule : CanonicalRule := { modality := "O", actor := "commander_marine_forces_reserve", action := "submit", object := "toward_the_secretary_of_defense", conditions := ["adjunct_secretary_of_the_navy_an_annual_report", "adjunct_state_of_the_marine_corps_reserve_plus_the_f8ee1050", "recipient_meet_its_missions", "scope_annual_report", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11475 :
    readRule rule = ("O", "commander_marine_forces_reserve",
      "submit", "toward_the_secretary_of_defense",
      ["adjunct_secretary_of_the_navy_an_annual_report", "adjunct_state_of_the_marine_corps_reserve_plus_the_f8ee1050", "recipient_meet_its_missions", "scope_annual_report", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11475
end c6a9ff1d9

-- Original draft: clause:sha256:4c5f187fe909ebac03f953af48eeaa7f3760f5cc6a43c9703068ad1dd5d44d4a
-- 10 U.S.C. § 8084 (kernel_status=pass)
namespace cafebaff9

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

def rule : CanonicalRule := { modality := "P", actor := "officer_serving_asm_commander_marine_forces_reserve", action := "be_reappointed", object := "reappointed", conditions := ["purpose_one_additional_term_of_up", "recipient_four_years"], exceptions := [], temporal := [] }

theorem shardTransport11474 :
    readRule rule = ("P", "officer_serving_asm_commander_marine_forces_reserve",
      "be_reappointed", "reappointed",
      ["purpose_one_additional_term_of_up", "recipient_four_years"], [],
      []) := rfl

#print axioms shardTransport11474
end cafebaff9

-- Original draft: clause:sha256:5f9c3049d4843d25d16ccb616c4fd439e0a43ce9d801182a433d56868ad847d2
-- 10 U.S.C. § 8084 (kernel_status=pass)
namespace cb16ce499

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

def rule : CanonicalRule := { modality := "O", actor := "president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "commander_marine_forces_reserve", conditions := ["actor_qualifier_of_the_senate", "adjunct_general_officers_of_the_marine_corps_reserve_whomarker_6c92391a", "scope_1", "scope_appointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11468 :
    readRule rule = ("O", "president_by_plus_with_the_advice_plus_consent",
      "appoint", "commander_marine_forces_reserve",
      ["actor_qualifier_of_the_senate", "adjunct_general_officers_of_the_marine_corps_reserve_whomarker_6c92391a", "scope_1", "scope_appointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11468
end cb16ce499

-- Original draft: clause:sha256:95465be8fda4a9781a25ad73edaedb83bf69e38a563362eaf5b67d0f509988e4
-- 10 U.S.C. § 8084 (kernel_status=pass)
namespace c18534f7b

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

def rule : CanonicalRule := { modality := "O", actor := "officer_on_active_duty", action := "be_counted", object := "counted", conditions := ["object_qualifier_of_the_grade_limitations_under_sections_525_plus_526_of_this_title", "purpose_purposes", "purpose_service_asm_the_commander_marine_forces_reserve", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11470 :
    readRule rule = ("O", "officer_on_active_duty",
      "be_counted", "counted",
      ["object_qualifier_of_the_grade_limitations_under_sections_525_plus_526_of_this_title", "purpose_purposes", "purpose_service_asm_the_commander_marine_forces_reserve", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11470
end c18534f7b

-- Original draft: clause:sha256:a83b73a9d283c15ccb9abe43c3c5d52a683cefd0b1623fb99bb5e8b7d5a574e8
-- 10 U.S.C. § 8084 (kernel_status=pass)
namespace cd06fb809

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

def rule : CanonicalRule := { modality := "P", actor := "till_december_31_2006_the_secretary", action := "waive", object := "subparagraph_b_of_paragraph_2", conditions := ["actor_qualifier_of_defense", "adjunct_respect", "condition_secretary_of_the_navy_requests_the_waiver_plus", "locative_judgment_of_the_secretary_of_defense_a_the_officer_ism_qualified", "locative_position_plus_b_the_waiver_ism_necessary", "purpose_good_of_the_service", "purpose_service", "recipient_appointment_of_an_officer_asm_commander_marine_forces_reserve", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11471 :
    readRule rule = ("P", "till_december_31_2006_the_secretary",
      "waive", "subparagraph_b_of_paragraph_2",
      ["actor_qualifier_of_defense", "adjunct_respect", "condition_secretary_of_the_navy_requests_the_waiver_plus", "locative_judgment_of_the_secretary_of_defense_a_the_officer_ism_qualified", "locative_position_plus_b_the_waiver_ism_necessary", "purpose_good_of_the_service", "purpose_service", "recipient_appointment_of_an_officer_asm_commander_marine_forces_reserve", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11471
end cd06fb809

-- Original draft: clause:sha256:cfc8b17aa1bff884f743dc654412385435ab08f6a3138ba940bbee3063659baa
-- 10 U.S.C. § 8084 (kernel_status=pass)
namespace c844ec249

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver", action := "be_made", object := "on_a_case", conditions := ["manner_case_basis"], exceptions := [], temporal := [] }

theorem shardTransport11472 :
    readRule rule = ("O", "any_such_waiver",
      "be_made", "on_a_case",
      ["manner_case_basis"], [],
      []) := rfl

#print axioms shardTransport11472
end c844ec249

-- Original draft: clause:sha256:de71ca805036ef8d3304ae4ccca4a9f545c6f0591b7f133f41158d056082632d
-- 10 U.S.C. § 8084 (kernel_status=pass)
namespace cda954478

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

def rule : CanonicalRule := { modality := "P", actor := "commander_marine_forces_reserve_ism_appointed", action := "be_removed", object := "removed", conditions := ["actor_qualifier_determined_by_the_commandant_of_the_marine_corps_normally_four_years_but", "purpose_cause_at_any_time", "purpose_term", "scope_c", "scope_term_reappointment"], exceptions := [], temporal := [] }

theorem shardTransport11473 :
    readRule rule = ("P", "commander_marine_forces_reserve_ism_appointed",
      "be_removed", "removed",
      ["actor_qualifier_determined_by_the_commandant_of_the_marine_corps_normally_four_years_but", "purpose_cause_at_any_time", "purpose_term", "scope_c", "scope_term_reappointment"], [],
      []) := rfl

#print axioms shardTransport11473
end cda954478

-- Registration of usc:us:10:8084 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8084
