-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300e9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c472c09c6077598b269cd9102f7125c20a02e55f9dca46b7eeac3bfeda1e337
-- 42 U.S.C. § 300e-9 (kernel_status=pass)
namespace ca17e8746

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "payments", conditions := ["actor_qualifier_710854e1592f", "actor_qualifier_981f9f16b988", "condition_67afe9d5c431", "recipient_20d75394ac5e", "recipient_50ab667206b4", "recipient_7024351ad60c", "recipient_e014f5b68591", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["until_the_secretary_ism_satisfied_thatm_there_will_none_longer_be_any_such_failure"] }

theorem shardTransport25086 :
    readRule rule = ("O", "termination",
      "terminate", "payments",
      ["actor_qualifier_710854e1592f", "actor_qualifier_981f9f16b988", "condition_67afe9d5c431", "recipient_20d75394ac5e", "recipient_50ab667206b4", "recipient_7024351ad60c", "recipient_e014f5b68591", "scope_e3eebb9cbb21"], [],
      ["until_the_secretary_ism_satisfied_thatm_there_will_none_longer_be_any_such_failure"]) := rfl

#print axioms shardTransport25086
end ca17e8746

-- Original draft: clause:sha256:2dcd35e02cd08e32598aeffd656d5f86bf9d89b3e6a648050702c5dc37089ef9
-- 42 U.S.C. § 300e-9 (kernel_status=pass)
namespace ce47b1d4e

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_notice_plus_presentation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_views_review_1_any_employer", "actor_qualifier_whomarker_knowingly_does_non_comply_with_one_alt_a0e1a84c", "recipient_civil_penalty_of_non_more_thanm_10_000", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25082 :
    readRule rule = ("O", "civil_penalty_notice_plus_presentation",
      "be_subject", "subject",
      ["actor_qualifier_of_views_review_1_any_employer", "actor_qualifier_whomarker_knowingly_does_non_comply_with_one_alt_a0e1a84c", "recipient_civil_penalty_of_non_more_thanm_10_000", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25082
end ce47b1d4e

-- Original draft: clause:sha256:435828fab1d07773a919215ff9c9f42bf79fcafb5e6da3219e0911b13edf02ac
-- 42 U.S.C. § 300e-9 (kernel_status=pass)
namespace cb5cf0a68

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

def rule : CanonicalRule := { modality := "O", actor := "nondiscriminatory_contributions", action := "make", object := "contribution_under_the_plan", conditions := ["adjunct_costs_1", "condition_health_benefits_plan_offered", "condition_health_benefits_plan_offered_by_an_employer_alt_2bc027ec", "locative_amount_whichm_does_non_financially_discriminate_against_an_employee_whomarker_enrolls", "locative_such_organization", "manner_employer_alt_a_state_alt_political_subdivision_includes_contributions", "manner_qualified_health_maintenance_organization", "purpose_services_offered", "purpose_services_offered_under_the_plan_the_employer_alt_state_alt_political_subdivision", "purpose_services_payroll_deductions_effect", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25080 :
    readRule rule = ("O", "nondiscriminatory_contributions",
      "make", "contribution_under_the_plan",
      ["adjunct_costs_1", "condition_health_benefits_plan_offered", "condition_health_benefits_plan_offered_by_an_employer_alt_2bc027ec", "locative_amount_whichm_does_non_financially_discriminate_against_an_employee_whomarker_enrolls", "locative_such_organization", "manner_employer_alt_a_state_alt_political_subdivision_includes_contributions", "manner_qualified_health_maintenance_organization", "purpose_services_offered", "purpose_services_offered_under_the_plan_the_employer_alt_state_alt_political_subdivision", "purpose_services_payroll_deductions_effect", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25080
end cb5cf0a68

-- Original draft: clause:sha256:7f5bd6d5d19248af3b13cdd6cc916fe2af2ba33e077a6a0818dcde261e843ac6
-- 42 U.S.C. § 300e-9 (kernel_status=pass)
namespace cff83b81b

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty", action := "be_assessed", object := "plus_collected", conditions := ["condition_9c5a67e0f4ca", "cross_reference_f3f8b6b0bd61", "purpose_bd0841b31608"], exceptions := [], temporal := [] }

theorem shardTransport25083 :
    readRule rule = ("P", "civil_penalty",
      "be_assessed", "plus_collected",
      ["condition_9c5a67e0f4ca", "cross_reference_f3f8b6b0bd61", "purpose_bd0841b31608"], [],
      []) := rfl

#print axioms shardTransport25083
end cff83b81b

-- Original draft: clause:sha256:9eaa7164e09cbef88b44f2372b91833639506c5f4a6a84889e04fe505cd4d970
-- 42 U.S.C. § 300e-9 (kernel_status=pass)
namespace cd8de3144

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "gravity", conditions := ["locative_attempting", "manner_secretary_of_a_noncompliance", "object_qualifier_of_the_noncompliance_plus_the_demonstrated_good_faith_of_the_employer_charged", "recipient_achieve_rapid_compliance", "unclassified_prefix_in_determining_the_amount_of_the_penalty_alt_5b73819e"], exceptions := [], temporal := ["after_notification"] }

theorem shardTransport25085 :
    readRule rule = ("O", "secretary",
      "consider", "gravity",
      ["locative_attempting", "manner_secretary_of_a_noncompliance", "object_qualifier_of_the_noncompliance_plus_the_demonstrated_good_faith_of_the_employer_charged", "recipient_achieve_rapid_compliance", "unclassified_prefix_in_determining_the_amount_of_the_penalty_alt_5b73819e"], [],
      ["after_notification"]) := rfl

#print axioms shardTransport25085
end cd8de3144

-- Original draft: clause:sha256:cf5bb3360a07b39ea206a39d9739258d31bd447242d03d6122391246b67584a1
-- 42 U.S.C. § 300e-9 (kernel_status=pass)
namespace c87ea63db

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

def rule : CanonicalRule := { modality := "F", actor := "employer_alt_state_alt_political_subdivision", action := "be_required", object := "required", conditions := ["manner_any_prevailing_collective_bargaining_agreement_alt_other_legally_enforceable_contract", "purpose_health_benefits_asm_a_result_of_the_application_c0b82750", "purpose_provision_of_health_benefits_between_the_employer_alt_e1b04306", "recipient_pay_more", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25081 :
    readRule rule = ("F", "employer_alt_state_alt_political_subdivision",
      "be_required", "required",
      ["manner_any_prevailing_collective_bargaining_agreement_alt_other_legally_enforceable_contract", "purpose_health_benefits_asm_a_result_of_the_application_c0b82750", "purpose_provision_of_health_benefits_between_the_employer_alt_e1b04306", "recipient_pay_more", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25081
end c87ea63db

-- Original draft: clause:sha256:cf5ce6011c4109b8ca6173dd0d1c2f1d426b1728227f3888358ad0fb998f2263
-- 42 U.S.C. § 300e-9 (kernel_status=pass)
namespace c85990a0d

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

def rule : CanonicalRule := { modality := "P", actor := "such_penalty", action := "be_assessed", object := "assessed", conditions := ["locative_civil_action_brought", "locative_united_states_district_court", "manner_secretary_plus_collected", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport25084 :
    readRule rule = ("P", "such_penalty",
      "be_assessed", "assessed",
      ["locative_civil_action_brought", "locative_united_states_district_court", "manner_secretary_plus_collected", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport25084
end c85990a0d

-- Registration of usc:us:42:300e-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300e9
