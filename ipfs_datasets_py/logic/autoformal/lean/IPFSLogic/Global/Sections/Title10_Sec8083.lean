-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:171db7a8e11ff48553c309738edb8232ac02ee6ffb0b0477b8b2156dc5ab306b
-- 10 U.S.C. § 8083 (kernel_status=pass)
namespace c4c19af53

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

def rule : CanonicalRule := { modality := "P", actor := "officer_serving_asm_chief", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_navy_reserve", "purpose_one_additional_term_of_up", "recipient_four_years"], exceptions := [], temporal := [] }

theorem shardTransport11466 :
    readRule rule = ("P", "officer_serving_asm_chief",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_navy_reserve", "purpose_one_additional_term_of_up", "recipient_four_years"], [],
      []) := rfl

#print axioms shardTransport11466
end c4c19af53

-- Original draft: clause:sha256:4e8378066eccdbbacbd22c6a7779f5b0ce909cfaf384e7bf0ddda21ea2d94065
-- 10 U.S.C. § 8083 (kernel_status=pass)
namespace ca6be6b2c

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

def rule : CanonicalRule := { modality := "O", actor := "president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "chief_of_navy_reserve", conditions := ["actor_qualifier_of_the_senate", "adjunct_flag_officers_of_the_navy_asm_defined", "locative_section_8001_1_whomarker_havem_had_at_least_46a44e2d", "scope_1", "scope_appointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11460 :
    readRule rule = ("O", "president_by_plus_with_the_advice_plus_consent",
      "appoint", "chief_of_navy_reserve",
      ["actor_qualifier_of_the_senate", "adjunct_flag_officers_of_the_navy_asm_defined", "locative_section_8001_1_whomarker_havem_had_at_least_46a44e2d", "scope_1", "scope_appointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11460
end ca6be6b2c

-- Original draft: clause:sha256:60a743ab7019e37d341390c6706d72b087f7a5c0a21f0fcea045a9bfa9b5374d
-- 10 U.S.C. § 8083 (kernel_status=pass)
namespace ca4f7bee9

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "submit", object := "toward_the_secretary_of_defense", conditions := ["actor_qualifier_of_navy_reserve", "adjunct_secretary_of_the_navy_an_annual_report", "adjunct_state_of_the_navy_reserve_plus_the_ability_of_the_navy_reserve", "recipient_meet_its_missions", "scope_annual_report", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11467 :
    readRule rule = ("O", "chief",
      "submit", "toward_the_secretary_of_defense",
      ["actor_qualifier_of_navy_reserve", "adjunct_secretary_of_the_navy_an_annual_report", "adjunct_state_of_the_navy_reserve_plus_the_ability_of_the_navy_reserve", "recipient_meet_its_missions", "scope_annual_report", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11467
end ca4f7bee9

-- Original draft: clause:sha256:6d99cb9138b22dddf659df26311de087807850bb64d0406276e32bf0165b05f1
-- 10 U.S.C. § 8083 (kernel_status=pass)
namespace c2ee1684e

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

def rule : CanonicalRule := { modality := "O", actor := "officer_on_active_duty", action := "be_counted", object := "counted", conditions := ["object_qualifier_of_the_grade_limitations_under_sections_525_plus_526_of_this_title", "purpose_purposes", "purpose_service_asm_the_chief_of_navy_reserve", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11462 :
    readRule rule = ("O", "officer_on_active_duty",
      "be_counted", "counted",
      ["object_qualifier_of_the_grade_limitations_under_sections_525_plus_526_of_this_title", "purpose_purposes", "purpose_service_asm_the_chief_of_navy_reserve", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11462
end c2ee1684e

-- Original draft: clause:sha256:79ee457d90c8feec808c6181082b9433ecbd1f0e94b0aabd65cbf7b511ba45bb
-- 10 U.S.C. § 8083 (kernel_status=pass)
namespace cf6b0b57d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "recommend", object := "officer", conditions := ["manner_chairman", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_criteria_plus_asm_a_result_of_a_process_established", "manner_secretary_of_the_navy_plus_b_ism_determined", "purpose_appointment_asm_chief_of_navy_reserve", "recipient_havem_significant_joint_duty_experience", "recipient_president", "scope_2"], exceptions := ["exception_officer_a_ism_recommended", "exception_officer_a_ism_recommended_by_the_secretary_of_the_navy"], temporal := [] }

theorem shardTransport11461 :
    readRule rule = ("F", "secretary_of_defense",
      "recommend", "officer",
      ["manner_chairman", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_criteria_plus_asm_a_result_of_a_process_established", "manner_secretary_of_the_navy_plus_b_ism_determined", "purpose_appointment_asm_chief_of_navy_reserve", "recipient_havem_significant_joint_duty_experience", "recipient_president", "scope_2"], ["exception_officer_a_ism_recommended", "exception_officer_a_ism_recommended_by_the_secretary_of_the_navy"],
      []) := rfl

#print axioms shardTransport11461
end cf6b0b57d

-- Original draft: clause:sha256:7a03907bb789fdebe2bc9f44ae5565526c3e08844cace977d342bc5739addfeb
-- 10 U.S.C. § 8083 (kernel_status=pass)
namespace cffe3235d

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

def rule : CanonicalRule := { modality := "P", actor := "till_december_31_2006_the_secretary", action := "waive", object := "subparagraph_b_of_paragraph_2", conditions := ["actor_qualifier_of_defense", "adjunct_respect", "condition_secretary_of_the_navy_requests_the_waiver_plus", "locative_judgment_of_the_secretary_of_defense_a_the_officer_ism_qualified", "locative_position_plus_b_the_waiver_ism_necessary", "purpose_good_of_the_service", "purpose_service", "recipient_appointment_of_an_officer_asm_chief_of_navy_reserve", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11463 :
    readRule rule = ("P", "till_december_31_2006_the_secretary",
      "waive", "subparagraph_b_of_paragraph_2",
      ["actor_qualifier_of_defense", "adjunct_respect", "condition_secretary_of_the_navy_requests_the_waiver_plus", "locative_judgment_of_the_secretary_of_defense_a_the_officer_ism_qualified", "locative_position_plus_b_the_waiver_ism_necessary", "purpose_good_of_the_service", "purpose_service", "recipient_appointment_of_an_officer_asm_chief_of_navy_reserve", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11463
end cffe3235d

-- Original draft: clause:sha256:b4f888d4fe2f2aa06365cba3fe32042419f82d3efe6655a4f0105370971e0a39
-- 10 U.S.C. § 8083 (kernel_status=pass)
namespace c2243de37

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

theorem shardTransport11464 :
    readRule rule = ("O", "any_such_waiver",
      "be_made", "on_a_case",
      ["manner_case_basis"], [],
      []) := rfl

#print axioms shardTransport11464
end c2243de37

-- Original draft: clause:sha256:facde995c2f3d60cd3882f2a65cffdfdff05386c4fd8dda99e1432ec602a6c05
-- 10 U.S.C. § 8083 (kernel_status=pass)
namespace c5053352b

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "be_removed", object := "removed", conditions := ["actor_qualifier_determined_by_the_chief_of_naval_operations_normally_four_years_but", "actor_qualifier_of_navy_reserve_ism_appointed_for_a_term", "purpose_cause_at_any_time", "scope_c", "scope_term_reappointment"], exceptions := [], temporal := [] }

theorem shardTransport11465 :
    readRule rule = ("P", "chief",
      "be_removed", "removed",
      ["actor_qualifier_determined_by_the_chief_of_naval_operations_normally_four_years_but", "actor_qualifier_of_navy_reserve_ism_appointed_for_a_term", "purpose_cause_at_any_time", "scope_c", "scope_term_reappointment"], [],
      []) := rfl

#print axioms shardTransport11465
end c5053352b

-- Registration of usc:us:10:8083 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8083
