-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8111A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1786cbcf7e9b6e07e435d5506718f117b1b61881f68f7595189766fcd37acda9
-- 38 U.S.C. § 8111A (kernel_status=pass)
namespace c91f75397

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "jointly", object := "review_plans", conditions := ["actor_qualifier_of_veterans_affairs_plus_the_secretary_of_defense", "purpose_implementation_of_this_section_non_less_often_thanm_annually", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5091 :
    readRule rule = ("O", "secretary",
      "jointly", "review_plans",
      ["actor_qualifier_of_veterans_affairs_plus_the_secretary_of_defense", "purpose_implementation_of_this_section_non_less_often_thanm_annually", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5091
end c91f75397

-- Original draft: clause:sha256:353c2d46e7d13ad3cb5a912e4b085edbd2284a4c0d0f98f9a06036f6adb88979
-- 38 U.S.C. § 8111A (kernel_status=pass)
namespace ccd24abf0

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_any_care_alt_services_provided_by_the_department", "adjunct_cost_of_the_care_alt_services_provided", "cross_reference_this_section", "manner_department_of_defense_at_such_rates_asm_maym_be_agreed_upon", "manner_secretary_plus_the_secretary_of_defense_based", "recipient_department", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5089 :
    readRule rule = ("O", "cost",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_any_care_alt_services_provided_by_the_department", "adjunct_cost_of_the_care_alt_services_provided", "cross_reference_this_section", "manner_department_of_defense_at_such_rates_asm_maym_be_agreed_upon", "manner_secretary_plus_the_secretary_of_defense_based", "recipient_department", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5089
end ccd24abf0

-- Original draft: clause:sha256:432628f0449070f0dac5cb20ca773d5f30605dfdd1d66e3c074e5a9ca01e3823
-- 38 U.S.C. § 8111A (kernel_status=pass)
namespace c0e81b8f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "hospital_care_plus_medical_services", conditions := ["adjunct_active_duty_responding", "locative_thatm_disaster_alt_emergency", "recipient_alt_involved", "recipient_members_of_the_armed_forces", "scope_2", "scope_a", "temporal_throughout_plus_immediately_following_a_disaster_alt_emergency_e3229b65"], exceptions := [], temporal := [] }

theorem shardTransport5086 :
    readRule rule = ("P", "secretary",
      "furnish", "hospital_care_plus_medical_services",
      ["adjunct_active_duty_responding", "locative_thatm_disaster_alt_emergency", "recipient_alt_involved", "recipient_members_of_the_armed_forces", "scope_2", "scope_a", "temporal_throughout_plus_immediately_following_a_disaster_alt_emergency_e3229b65"], [],
      []) := rfl

#print axioms shardTransport5086
end c0e81b8f0

-- Original draft: clause:sha256:45c7bf9d4fa7a59bffe9432f0fcb58a31a4bb4a69cabb96ce58e7dd1effd3e8b
-- 38 U.S.C. § 8111A (kernel_status=pass)
namespace ce6654a7d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "higher_priority", conditions := ["adjunct_exception_of_veterans", "adjunct_service_connected_disabilities", "cross_reference_this_section", "locative_medical_facilities_of_the_department", "purpose_care_plus_services", "recipient_any_other_group_of_persons_eligible", "recipient_furnishing_of_care_plus_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5087 :
    readRule rule = ("P", "secretary",
      "give", "higher_priority",
      ["adjunct_exception_of_veterans", "adjunct_service_connected_disabilities", "cross_reference_this_section", "locative_medical_facilities_of_the_department", "purpose_care_plus_services", "recipient_any_other_group_of_persons_eligible", "recipient_furnishing_of_care_plus_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5087
end ce6654a7d

-- Original draft: clause:sha256:51cc8a0a30f1bbbfa107b1784b938aa374855eb523824f643cf2b1116385ca58
-- 38 U.S.C. § 8111A (kernel_status=pass)
namespace cc507e89c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_toward_the_extent_authorized_by_the_president_plus", action := "enter", object := "into_contracts", conditions := ["adjunct_private_facilities", "condition_availability_of_appropriations_alt_reimbursements", "cross_reference_this_section", "locative_paragraph_2_of_this_subsection", "manner_such_facilities_of_hospital_care_plus_medical_services_described", "purpose_provision", "recipient_furnish_care_plus_services", "recipient_members_of_the_armed_forces", "scope_1", "scope_b", "temporal_throughout_a_period_in_whichm_the_secretary_ism_authorized"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport5088 :
    readRule rule = ("P", "secretary_toward_the_extent_authorized_by_the_president_plus",
      "enter", "into_contracts",
      ["adjunct_private_facilities", "condition_availability_of_appropriations_alt_reimbursements", "cross_reference_this_section", "locative_paragraph_2_of_this_subsection", "manner_such_facilities_of_hospital_care_plus_medical_services_described", "purpose_provision", "recipient_furnish_care_plus_services", "recipient_members_of_the_armed_forces", "scope_1", "scope_b", "temporal_throughout_a_period_in_whichm_the_secretary_ism_authorized"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport5088
end cc507e89c

-- Original draft: clause:sha256:74a1faf03abb91d96e26f05dce207bd026712636c38d8b4248e3c4661194a9ef
-- 38 U.S.C. § 8111A (kernel_status=pass)
namespace cfdfb208b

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

def rule : CanonicalRule := { modality := "P", actor := "alt_a_period", action := "furnish", object := "hospital_care_nursing_home_care_plus_medical_services", conditions := ["actor_qualifier_of_national_emergency_declared_by_the_president_alt_the_congress", "actor_qualifier_thatm_involves_the_use_of_the_armed_forces_30689946", "adjunct_active_duty", "recipient_members_of_the_armed_forces", "scope_1", "scope_a", "temporal_throughout_plus_immediately_following_a_period_of_war"], exceptions := [], temporal := [] }

theorem shardTransport5085 :
    readRule rule = ("P", "alt_a_period",
      "furnish", "hospital_care_nursing_home_care_plus_medical_services",
      ["actor_qualifier_of_national_emergency_declared_by_the_president_alt_the_congress", "actor_qualifier_thatm_involves_the_use_of_the_armed_forces_30689946", "adjunct_active_duty", "recipient_members_of_the_armed_forces", "scope_1", "scope_a", "temporal_throughout_plus_immediately_following_a_period_of_war"], [],
      []) := rfl

#print axioms shardTransport5085
end cfdfb208b

-- Original draft: clause:sha256:8545bc7bca3d2df28a8d57f25d62e7d9f3e3ff271476830ec1071f3bfece0abb
-- 38 U.S.C. § 8111A (kernel_status=pass)
namespace c42c18cbd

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_report", action := "be_submitted", object := "inside_30_days", conditions := ["recipient_toward"], exceptions := [], temporal := ["after_the_modification_ism_agreed"] }

theorem shardTransport5092 :
    readRule rule = ("O", "any_such_report",
      "be_submitted", "inside_30_days",
      ["recipient_toward"], [],
      ["after_the_modification_ism_agreed"]) := rfl

#print axioms shardTransport5092
end c42c18cbd

-- Original draft: clause:sha256:dc5b27204c74d47574564574b2659768b357cd6ce3abfe233fd2c9e149509154
-- 38 U.S.C. § 8111A (kernel_status=pass)
namespace c603646c9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_credited", object := "credited", conditions := ["cross_reference_this_subsection", "recipient_department_facility_thatm_provided_the_care_alt_services", "recipient_funds_allotted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5090 :
    readRule rule = ("O", "amounts_received",
      "be_credited", "credited",
      ["cross_reference_this_subsection", "recipient_department_facility_thatm_provided_the_care_alt_services", "recipient_funds_allotted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5090
end c603646c9

-- Original draft: clause:sha256:e05bd35fcc9c646ed5e47a82f1904ce28cd56c9bc708cca659721be07805040f
-- 38 U.S.C. § 8111A (kernel_status=pass)
namespace c1a3204ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "purpose_health", "recipient_govern_any_exercise_of_the_authority_of_the_0b29bf8a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5093 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["cross_reference_this_section", "purpose_health", "recipient_govern_any_exercise_of_the_authority_of_the_0b29bf8a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5093
end c1a3204ac

-- Registration of usc:us:38:8111A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8111A
