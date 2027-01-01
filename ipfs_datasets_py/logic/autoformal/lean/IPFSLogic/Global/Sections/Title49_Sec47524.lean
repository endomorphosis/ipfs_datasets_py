-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32d77608afc96ff151973412c3407d2a0abea41994fedbff194cc67446a2b297
-- 49 U.S.C. § 47524 (kernel_status=pass)
namespace ca066ac85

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_secretary_receives_an_airport_alt_aircraft_operator_s_request", action := "approve", object := "alt_disapprove_the_restriction", conditions := ["adjunct_operation_of_a_stage_3_aircraft_the_secretary", "purpose_approval_of_an_airport_noise_alt_access_restriction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7127 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_secretary_receives_an_airport_alt_aircraft_operator_s_request",
      "approve", "alt_disapprove_the_restriction",
      ["adjunct_operation_of_a_stage_3_aircraft_the_secretary", "purpose_approval_of_an_airport_noise_alt_access_restriction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7127
end ca066ac85

-- Original draft: clause:sha256:49d4f75775d2f4f44920044387f8c48a4d250f3149d10d011c8b909b12506653
-- 49 U.S.C. § 47524 (kernel_status=pass)
namespace c917f7ec2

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

def rule : CanonicalRule := { modality := "O", actor := "national_aviation_noise_policy_established_under", action := "provide", object := "establishing", conditions := ["adjunct_operation_of_stage_2_plus_stage_3_aircraft", "manner_regulation_a_national_program", "purpose_reviewing_airport_noise_plus_access_restrictions", "scope_a", "scope_general_requirements", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7124 :
    readRule rule = ("O", "national_aviation_noise_policy_established_under",
      "provide", "establishing",
      ["adjunct_operation_of_stage_2_plus_stage_3_aircraft", "manner_regulation_a_national_program", "purpose_reviewing_airport_noise_plus_access_restrictions", "scope_a", "scope_general_requirements", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7124
end c917f7ec2

-- Original draft: clause:sha256:71f2960934bc8b4a8bb9191751f468a64c26182af1a824b95fa07102b816012f
-- 49 U.S.C. § 47524 (kernel_status=pass)
namespace ca7cd9fe4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_procedures", conditions := ["purpose_conducting_a_reevaluation"], exceptions := [], temporal := [] }

theorem shardTransport7129 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_procedures",
      ["purpose_conducting_a_reevaluation"], [],
      []) := rfl

#print axioms shardTransport7129
end ca7cd9fe4

-- Original draft: clause:sha256:7a009a72e858871ce216ba782d6aaa3850982915201a1ace0d178805fa573990
-- 49 U.S.C. § 47524 (kernel_status=pass)
namespace c1089610b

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "provide", object := "adequate_public_notice_plus_opportunity", conditions := ["adjunct_restrictions", "purpose_comment", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7125 :
    readRule rule = ("O", "program",
      "provide", "adequate_public_notice_plus_opportunity",
      ["adjunct_restrictions", "purpose_comment", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7125
end c1089610b

-- Original draft: clause:sha256:f136c8d4df7f46c57ab2bca86e4f4d30fb52293705f5b955ddbf67281f14666d
-- 49 U.S.C. § 47524 (kernel_status=pass)
namespace c87f4d18d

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

def rule : CanonicalRule := { modality := "P", actor := "airport_noise_alt_access_restriction_on_the_operation", action := "become", object := "effective_only", conditions := ["actor_qualifier_of_stage_3_aircraft_non_in_effect_on_october_1_1990", "condition_restriction_hasm_beenm_agreed", "cross_reference_this_section", "manner_airport_proprietor_plus_all_aircraft_operators_alt_hasm_beenm_submitted", "manner_program_established", "manner_secretary_of_transportation", "purpose_approval_asm_provided", "recipient_plus_approved", "recipient_toward", "scope_1", "scope_c", "scope_stage_3_aircraft"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d_of_this_section"], temporal := ["after_an_airport_alt_aircraft_operator_s_request"] }

theorem shardTransport7126 :
    readRule rule = ("P", "airport_noise_alt_access_restriction_on_the_operation",
      "become", "effective_only",
      ["actor_qualifier_of_stage_3_aircraft_non_in_effect_on_october_1_1990", "condition_restriction_hasm_beenm_agreed", "cross_reference_this_section", "manner_airport_proprietor_plus_all_aircraft_operators_alt_hasm_beenm_submitted", "manner_program_established", "manner_secretary_of_transportation", "purpose_approval_asm_provided", "recipient_plus_approved", "recipient_toward", "scope_1", "scope_c", "scope_stage_3_aircraft"], ["exception_exceptm_asm_provided_in_subsection_d_of_this_section"],
      ["after_an_airport_alt_aircraft_operator_s_request"]) := rfl

#print axioms shardTransport7126
end c87f4d18d

-- Original draft: clause:sha256:f6c365b9f9515729dc53484dd52d476bcdf7ca818f68c02e92943658ec856744
-- 49 U.S.C. § 47524 (kernel_status=pass)
namespace c5c346afb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reevaluate", object := "airport_noise_alt_access_restriction_previously_agreed", conditions := ["adjunct_request_of_an_aircraft_operator_able", "cross_reference_this_subsection", "locative_noise_environment_of_the_affected_airport_thatm_justifies_a_reevaluation", "recipient_alt_approved", "recipient_demonstrate", "recipient_satisfaction_of_the_secretary_thatm_there_hasm_beenm_a_change", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7128 :
    readRule rule = ("P", "secretary",
      "reevaluate", "airport_noise_alt_access_restriction_previously_agreed",
      ["adjunct_request_of_an_aircraft_operator_able", "cross_reference_this_subsection", "locative_noise_environment_of_the_affected_airport_thatm_justifies_a_reevaluation", "recipient_alt_approved", "recipient_demonstrate", "recipient_satisfaction_of_the_secretary_thatm_there_hasm_beenm_a_change", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7128
end c5c346afb

-- Registration of usc:us:49:47524 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47524
