-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7038
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3002e9db0c0061d3f4eca85ce70b7a3dc8166b0514ff3388cf6d1327c4bc2747
-- 10 U.S.C. § 7038 (kernel_status=pass)
namespace cc4dc754d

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "submit", object := "toward_the_secretary_of_defense", conditions := ["actor_qualifier_of_army_reserve", "adjunct_secretary_of_the_army_an_annual_report", "adjunct_state_of_the_army_reserve_plus_the_ability_of_the_army_reserve", "recipient_meet_its_missions", "scope_annual_report", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10684 :
    readRule rule = ("O", "chief",
      "submit", "toward_the_secretary_of_defense",
      ["actor_qualifier_of_army_reserve", "adjunct_secretary_of_the_army_an_annual_report", "adjunct_state_of_the_army_reserve_plus_the_ability_of_the_army_reserve", "recipient_meet_its_missions", "scope_annual_report", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10684
end cc4dc754d

-- Original draft: clause:sha256:655a279fbea726a41314cceb4a75fb47a7806037a6a614750c4e42fc9eb81971
-- 10 U.S.C. § 7038 (kernel_status=pass)
namespace caf216679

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

def rule : CanonicalRule := { modality := "P", actor := "officer_serving_asm_chief", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_of_army_reserve", "purpose_one_additional_four_year_period"], exceptions := [], temporal := [] }

theorem shardTransport10683 :
    readRule rule = ("P", "officer_serving_asm_chief",
      "be_reappointed", "reappointed",
      ["actor_qualifier_of_army_reserve", "purpose_one_additional_four_year_period"], [],
      []) := rfl

#print axioms shardTransport10683
end caf216679

-- Original draft: clause:sha256:70eca2ac37c8793f95c387fc470639c314669949c7efeeb9c4d4d279edb10c5d
-- 10 U.S.C. § 7038 (kernel_status=pass)
namespace c79d00000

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

theorem shardTransport10681 :
    readRule rule = ("O", "any_such_waiver",
      "be_made", "on_a_case",
      ["manner_case_basis"], [],
      []) := rfl

#print axioms shardTransport10681
end c79d00000

-- Original draft: clause:sha256:96362109e61461efb8f9d7800c14853b10126b42ab72cede8703ae7bf89f75d6
-- 10 U.S.C. § 7038 (kernel_status=pass)
namespace c4f4d9fde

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_army_reserve_ism_appointed_for_a_period_of_four_years_but", "purpose_cause_at_any_time", "scope_c", "scope_term_reappointment"], exceptions := [], temporal := [] }

theorem shardTransport10682 :
    readRule rule = ("P", "chief",
      "be_removed", "removed",
      ["actor_qualifier_of_army_reserve_ism_appointed_for_a_period_of_four_years_but", "purpose_cause_at_any_time", "scope_c", "scope_term_reappointment"], [],
      []) := rfl

#print axioms shardTransport10682
end c4f4d9fde

-- Original draft: clause:sha256:aebec6696ef8881446511d1008cb5845094052a053676e10191875a31eebcc9e
-- 10 U.S.C. § 7038 (kernel_status=pass)
namespace cb4975971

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

def rule : CanonicalRule := { modality := "O", actor := "president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "chief_of_army_reserve", conditions := ["actor_qualifier_of_the_senate", "adjunct_general_officers_of_the_army_reserve_whomarker_havem_8b7eebe5", "locative_army_reserve", "scope_1", "scope_appointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10677 :
    readRule rule = ("O", "president_by_plus_with_the_advice_plus_consent",
      "appoint", "chief_of_army_reserve",
      ["actor_qualifier_of_the_senate", "adjunct_general_officers_of_the_army_reserve_whomarker_havem_8b7eebe5", "locative_army_reserve", "scope_1", "scope_appointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10677
end cb4975971

-- Original draft: clause:sha256:d633d713a466208b3dc7e4fa69c788976e98ea15cd7acc96ee00ba694b4a92bb
-- 10 U.S.C. § 7038 (kernel_status=pass)
namespace c2f282916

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

def rule : CanonicalRule := { modality := "O", actor := "officer_on_active_duty", action := "be_counted", object := "counted", conditions := ["object_qualifier_of_the_grade_limitations_under_sections_525_plus_526_of_this_title", "purpose_purposes", "purpose_service_asm_the_chief_of_army_reserve", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10679 :
    readRule rule = ("O", "officer_on_active_duty",
      "be_counted", "counted",
      ["object_qualifier_of_the_grade_limitations_under_sections_525_plus_526_of_this_title", "purpose_purposes", "purpose_service_asm_the_chief_of_army_reserve", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10679
end c2f282916

-- Original draft: clause:sha256:e531d3ddbd8343ed0f3661e513743cc3f779441ae1d6143f1b529bbd72432b27
-- 10 U.S.C. § 7038 (kernel_status=pass)
namespace c9babb836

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

def rule : CanonicalRule := { modality := "P", actor := "till_december_31_2006_the_secretary", action := "waive", object := "subparagraph_b_of_paragraph_2", conditions := ["actor_qualifier_of_defense", "adjunct_respect", "condition_secretary_of_the_army_requests_the_waiver_plus", "locative_judgment_of_the_secretary_of_defense_a_the_officer_ism_qualified", "locative_position_plus_b_the_waiver_ism_necessary", "purpose_good_of_the_service", "purpose_service", "recipient_appointment_of_an_officer_asm_chief_of_army_reserve", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10680 :
    readRule rule = ("P", "till_december_31_2006_the_secretary",
      "waive", "subparagraph_b_of_paragraph_2",
      ["actor_qualifier_of_defense", "adjunct_respect", "condition_secretary_of_the_army_requests_the_waiver_plus", "locative_judgment_of_the_secretary_of_defense_a_the_officer_ism_qualified", "locative_position_plus_b_the_waiver_ism_necessary", "purpose_good_of_the_service", "purpose_service", "recipient_appointment_of_an_officer_asm_chief_of_army_reserve", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10680
end c9babb836

-- Original draft: clause:sha256:ec2dc4a3f9dd99f2d3e1314a1355792c5fd27756ca428077f22d48b8980555f5
-- 10 U.S.C. § 7038 (kernel_status=pass)
namespace ca1e28e00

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "recommend", object := "officer", conditions := ["manner_chairman", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_criteria_plus_asm_a_result_of_a_process_established", "manner_secretary_of_the_army_plus_b_ism_determined", "purpose_appointment_asm_chief_of_army_reserve", "recipient_havem_significant_joint_duty_experience", "recipient_president", "scope_2"], exceptions := ["exception_officer_a_ism_recommended", "exception_officer_a_ism_recommended_by_the_secretary_of_the_army"], temporal := [] }

theorem shardTransport10678 :
    readRule rule = ("F", "secretary_of_defense",
      "recommend", "officer",
      ["manner_chairman", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_criteria_plus_asm_a_result_of_a_process_established", "manner_secretary_of_the_army_plus_b_ism_determined", "purpose_appointment_asm_chief_of_army_reserve", "recipient_havem_significant_joint_duty_experience", "recipient_president", "scope_2"], ["exception_officer_a_ism_recommended", "exception_officer_a_ism_recommended_by_the_secretary_of_the_army"],
      []) := rfl

#print axioms shardTransport10678
end ca1e28e00

-- Registration of usc:us:10:7038 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7038
