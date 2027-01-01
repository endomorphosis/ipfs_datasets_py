-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20153e8dbb05ff29ae0de275bcd0479daa442c3def906ffdbdbf7116d7ea181a
-- 10 U.S.C. § 9038 (kernel_status=pass)
namespace cff6fbe99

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "recommend", object := "officer", conditions := ["manner_chairman", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_criteria_plus_asm_a_result_of_a_process_established", "manner_secretary_of_the_air_force_plus_b_ism_determined", "purpose_appointment_asm_chief_of_air_force_reserve", "recipient_havem_significant_joint_duty_experience", "recipient_president", "scope_2"], exceptions := ["exception_officer_a_ism_recommended", "exception_officer_a_ism_recommended_by_the_secretary_of_the_air_force"], temporal := [] }

theorem shardTransport12852 :
    readRule rule = ("F", "secretary_of_defense",
      "recommend", "officer",
      ["manner_chairman", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_criteria_plus_asm_a_result_of_a_process_established", "manner_secretary_of_the_air_force_plus_b_ism_determined", "purpose_appointment_asm_chief_of_air_force_reserve", "recipient_havem_significant_joint_duty_experience", "recipient_president", "scope_2"], ["exception_officer_a_ism_recommended", "exception_officer_a_ism_recommended_by_the_secretary_of_the_air_force"],
      []) := rfl

#print axioms shardTransport12852
end cff6fbe99

-- Original draft: clause:sha256:2e79ae92a77b26c78b43646ca593811c25c7cddb3fc502171044a1c4329b0887
-- 10 U.S.C. § 9038 (kernel_status=pass)
namespace ce7a1d2ec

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

def rule : CanonicalRule := { modality := "O", actor := "president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "chief_of_air_force_reserve", conditions := ["actor_qualifier_of_the_senate", "adjunct_general_officers_of_the_air_force_reserve_whomarker_b10dcec5", "locative_air_force", "scope_1", "scope_appointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12851 :
    readRule rule = ("O", "president_by_plus_with_the_advice_plus_consent",
      "appoint", "chief_of_air_force_reserve",
      ["actor_qualifier_of_the_senate", "adjunct_general_officers_of_the_air_force_reserve_whomarker_b10dcec5", "locative_air_force", "scope_1", "scope_appointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12851
end ce7a1d2ec

-- Original draft: clause:sha256:32adc178c848feb6415f01e700cba48c1c4cb87dee5f37440bd9e6cf86b37f95
-- 10 U.S.C. § 9038 (kernel_status=pass)
namespace c4cf94065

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

theorem shardTransport12855 :
    readRule rule = ("O", "any_such_waiver",
      "be_made", "on_a_case",
      ["manner_case_basis"], [],
      []) := rfl

#print axioms shardTransport12855
end c4cf94065

-- Original draft: clause:sha256:3cd54a29390104ce71ae99b6992e5f21ddca49f17184829defa92dcfca2c4dc6
-- 10 U.S.C. § 9038 (kernel_status=pass)
namespace c79021cd0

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

def rule : CanonicalRule := { modality := "P", actor := "officer_serving_asm_chief", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_air_force_reserve", "purpose_one_additional_four_year_period"], exceptions := [], temporal := [] }

theorem shardTransport12857 :
    readRule rule = ("P", "officer_serving_asm_chief",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_air_force_reserve", "purpose_one_additional_four_year_period"], [],
      []) := rfl

#print axioms shardTransport12857
end c79021cd0

-- Original draft: clause:sha256:40d3c0af8426fc6d4f2b6ff8f5314cd1cd440b0c390ac3913c5991f035801d98
-- 10 U.S.C. § 9038 (kernel_status=pass)
namespace ccc74f41a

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

def rule : CanonicalRule := { modality := "O", actor := "officer_on_active_duty", action := "be_counted", object := "counted", conditions := ["object_qualifier_of_the_grade_limitations_under_sections_525_plus_526_of_this_title", "purpose_purposes", "purpose_service_asm_the_chief_of_air_force_reserve", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12853 :
    readRule rule = ("O", "officer_on_active_duty",
      "be_counted", "counted",
      ["object_qualifier_of_the_grade_limitations_under_sections_525_plus_526_of_this_title", "purpose_purposes", "purpose_service_asm_the_chief_of_air_force_reserve", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12853
end ccc74f41a

-- Original draft: clause:sha256:642d405196d0b1f5fa5f598cade5360659bcf9f26e6b486fd8a331e115299806
-- 10 U.S.C. § 9038 (kernel_status=pass)
namespace cc3540e1e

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

def rule : CanonicalRule := { modality := "P", actor := "till_december_31_2006_the_secretary", action := "waive", object := "subparagraph_b_of_paragraph_2", conditions := ["actor_qualifier_of_defense", "adjunct_respect", "condition_secretary_of_the_air_force_requests_the_waiver_plus", "locative_judgment_of_the_secretary_of_defense_a_the_officer_ism_qualified", "locative_position_plus_b_the_waiver_ism_necessary", "purpose_good_of_the_service", "purpose_service", "recipient_appointment_of_an_officer_asm_chief_of_air_force_reserve", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12854 :
    readRule rule = ("P", "till_december_31_2006_the_secretary",
      "waive", "subparagraph_b_of_paragraph_2",
      ["actor_qualifier_of_defense", "adjunct_respect", "condition_secretary_of_the_air_force_requests_the_waiver_plus", "locative_judgment_of_the_secretary_of_defense_a_the_officer_ism_qualified", "locative_position_plus_b_the_waiver_ism_necessary", "purpose_good_of_the_service", "purpose_service", "recipient_appointment_of_an_officer_asm_chief_of_air_force_reserve", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12854
end cc3540e1e

-- Original draft: clause:sha256:99c11334d58e1ee62333629c867940fea30f1738b523bbd2a5cb4e78cfbfd0aa
-- 10 U.S.C. § 9038 (kernel_status=pass)
namespace ca3a53f3f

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_air_force_reserve_ism_appointed_for_a_4461b219", "purpose_cause_at_any_time", "scope_c", "scope_term_reappointment"], exceptions := [], temporal := [] }

theorem shardTransport12856 :
    readRule rule = ("P", "chief",
      "be_removed", "removed",
      ["actor_qualifier_of_air_force_reserve_ism_appointed_for_a_4461b219", "purpose_cause_at_any_time", "scope_c", "scope_term_reappointment"], [],
      []) := rfl

#print axioms shardTransport12856
end ca3a53f3f

-- Original draft: clause:sha256:9cbba3a22214c723a7a895b6e46628dc0b08a46e87757fc2ba81aaadb0e914c1
-- 10 U.S.C. § 9038 (kernel_status=pass)
namespace c1bf4aff9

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "submit", object := "toward_the_secretary_of_defense", conditions := ["actor_qualifier_of_air_force_reserve", "adjunct_secretary_of_the_air_force_an_annual_report", "adjunct_state_of_the_air_force_reserve_plus_the_1bfc2623", "recipient_meet_its_missions", "scope_annual_report", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12858 :
    readRule rule = ("O", "chief",
      "submit", "toward_the_secretary_of_defense",
      ["actor_qualifier_of_air_force_reserve", "adjunct_secretary_of_the_air_force_an_annual_report", "adjunct_state_of_the_air_force_reserve_plus_the_1bfc2623", "recipient_meet_its_missions", "scope_annual_report", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12858
end c1bf4aff9

-- Registration of usc:us:10:9038 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9038
