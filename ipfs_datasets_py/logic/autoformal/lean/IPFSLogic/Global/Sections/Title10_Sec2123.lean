-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:337eeb4c493ac84753cc518c66ae6616566efd33a9dc5e655b20d065111b729d
-- 10 U.S.C. § 2123 (kernel_status=pass)
namespace c8a9acbb1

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_given", object := "with_alt", conditions := ["actor_qualifier_of_the_program", "actor_qualifier_whomarker_ism_relieved_of_the_member_s_active_4d95de77", "adjunct_consent_of_the_member_any_of_the_following_alternative_obligations_asm_determined", "locative_another_armed_force", "manner_secretary_of_the_military_department_concerned_a_a_service_obligation", "purpose_period_of_time_non_less_thanm_the_member_e14e0c7f", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4696 :
    readRule rule = ("P", "member",
      "be_given", "with_alt",
      ["actor_qualifier_of_the_program", "actor_qualifier_whomarker_ism_relieved_of_the_member_s_active_4d95de77", "adjunct_consent_of_the_member_any_of_the_following_alternative_obligations_asm_determined", "locative_another_armed_force", "manner_secretary_of_the_military_department_concerned_a_a_service_obligation", "purpose_period_of_time_non_less_thanm_the_member_e14e0c7f", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4696
end c8a9acbb1

-- Original draft: clause:sha256:6eedd5d135d7469810f97dc4a355f81a9e81274a058febde7ade6ee8ff4d655c
-- 10 U.S.C. § 2123 (kernel_status=pass)
namespace c8b50d53e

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_program_whomarker_under_regulations_prescribed", "adjunct_program", "locative_appropriate_military_capacity", "locative_conduct_alt_studies_alt", "manner_active_duty_obligation_imposed", "manner_secretary_of_defense_ism_dropped", "manner_this_section", "purpose_deficiency", "purpose_other_reasons", "recipient_perform_active_duty", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4695 :
    readRule rule = ("P", "member",
      "be_required", "required",
      ["actor_qualifier_of_the_program_whomarker_under_regulations_prescribed", "adjunct_program", "locative_appropriate_military_capacity", "locative_conduct_alt_studies_alt", "manner_active_duty_obligation_imposed", "manner_secretary_of_defense_ism_dropped", "manner_this_section", "purpose_deficiency", "purpose_other_reasons", "recipient_perform_active_duty", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4695
end c8b50d53e

-- Original draft: clause:sha256:e24d928980194f523eff21e3c3e92ef183b1aca8c619919a0eabd29ea33d4e02
-- 10 U.S.C. § 2123 (kernel_status=pass)
namespace c8df71ee9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "member_a_service_obligation", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_member_ism_relieved_of_an_active_duty_obligation", "condition_member_ism_relieved_of_an_active_duty_obligation_cbb6f520", "locative_facility_of_the_uniformed_services", "locative_paragraph_1", "manner_reason_of_the_separation_of_the_member_because_of_a_physical_disability", "object_qualifier_asm_a_civilian_employee_employed_asm_a_health_care_professional", "purpose_period_of_time_equal", "recipient_member_s_remaining_active_duty_service_obligation", "scope_2", "unclassified_prefix_in_addition_toward_the_alternative_obligations_specified"], exceptions := [], temporal := [] }

theorem shardTransport4697 :
    readRule rule = ("P", "secretary",
      "give", "member_a_service_obligation",
      ["actor_qualifier_of_the_military_department_concerned", "condition_member_ism_relieved_of_an_active_duty_obligation", "condition_member_ism_relieved_of_an_active_duty_obligation_cbb6f520", "locative_facility_of_the_uniformed_services", "locative_paragraph_1", "manner_reason_of_the_separation_of_the_member_because_of_a_physical_disability", "object_qualifier_asm_a_civilian_employee_employed_asm_a_health_care_professional", "purpose_period_of_time_equal", "recipient_member_s_remaining_active_duty_service_obligation", "scope_2", "unclassified_prefix_in_addition_toward_the_alternative_obligations_specified"], [],
      []) := rfl

#print axioms shardTransport4697
end c8df71ee9

-- Original draft: clause:sha256:f8942e23ecf44517e315e7a4ae43e98c2df2093c92f8b0a161c03eb758bf18f0
-- 10 U.S.C. § 2123 (kernel_status=pass)
namespace c3092891a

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_creditable", object := "in_satisfying_an_active_duty_obligation_imposed", conditions := ["actor_qualifier_of_time_spent_in_military_intern_alt_residency_training", "manner_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4694 :
    readRule rule = ("F", "period",
      "be_creditable", "in_satisfying_an_active_duty_obligation_imposed",
      ["actor_qualifier_of_time_spent_in_military_intern_alt_residency_training", "manner_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4694
end c3092891a

-- Registration of usc:us:10:2123 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2123
