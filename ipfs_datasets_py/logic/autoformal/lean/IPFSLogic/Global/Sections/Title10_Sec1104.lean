-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0fe4c9d8aadb1c2d0ba4e98071420d2d559e06e2eb475e7e1ea0da488faa2e
-- 10 U.S.C. § 1104 (kernel_status=pass)
namespace c698b842d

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_provided", object := "health_care_services", conditions := ["actor_qualifier_of_the_armed_forces_on_active_duty", "locative_armed_conflict", "manner_department_of_veterans_affairs", "manner_in_accordance_with", "scope_d", "scope_provision_of_services_throughout_war_alt_national_emergency"], exceptions := [], temporal := ["during_plus_immediately_following_a_national_emergency_involving_the_use_of_the_armed_forces", "during_plus_immediately_following_a_period_of_war_alt"] }

theorem shardTransport1025 :
    readRule rule = ("P", "members",
      "be_provided", "health_care_services",
      ["actor_qualifier_of_the_armed_forces_on_active_duty", "locative_armed_conflict", "manner_department_of_veterans_affairs", "manner_in_accordance_with", "scope_d", "scope_provision_of_services_throughout_war_alt_national_emergency"], [],
      ["during_plus_immediately_following_a_national_emergency_involving_the_use_of_the_armed_forces", "during_plus_immediately_following_a_period_of_war_alt"]) := rfl

#print axioms shardTransport1025
end c698b842d

-- Original draft: clause:sha256:0ed6de71c76cc78c0b21a1026a5278796881a798d01e15e339d24b54e27d8814
-- 10 U.S.C. § 1104 (kernel_status=pass)
namespace ce848b9c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "by_regulation_a_premium_deductible_copayment_alt_other_charge", conditions := ["cross_reference_this_chapter", "locative_into", "manner_secretary_of_a_military_department_under_alt", "purpose_health_care_provided", "recipient_agreement_entered", "recipient_covered_beneficiaries", "scope_c", "scope_charges"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "by_regulation_a_premium_deductible_copayment_alt_other_charge",
      ["cross_reference_this_chapter", "locative_into", "manner_secretary_of_a_military_department_under_alt", "purpose_health_care_provided", "recipient_agreement_entered", "recipient_covered_beneficiaries", "scope_c", "scope_charges"], [],
      []) := rfl

#print axioms shardTransport1024
end ce848b9c2

-- Original draft: clause:sha256:d139bc99a3a26031fa9e4196082c64ae03ef0568016c22f6590746b7e521df1b
-- 10 U.S.C. § 1104 (kernel_status=pass)
namespace c51b25e1e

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_resources", action := "be_shared", object := "with_health_care_resources_of_the_department_of_veterans_affairs", conditions := ["actor_qualifier_of_the_department_of_defense", "manner_alt_under", "scope_a", "scope_sharing_of_health_care_resources"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "health_care_resources",
      "be_shared", "with_health_care_resources_of_the_department_of_veterans_affairs",
      ["actor_qualifier_of_the_department_of_defense", "manner_alt_under", "scope_a", "scope_sharing_of_health_care_resources"], [],
      []) := rfl

#print axioms shardTransport1022
end c51b25e1e

-- Original draft: clause:sha256:ec25ce2c60bf5997d1e8dd8b94e1b270400966e08e4a73f89f460578b5ab56f5
-- 10 U.S.C. § 1104 (kernel_status=pass)
namespace c421b50ae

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_an_agreement_entered_into_under_alt_the_secretary", action := "reimburse", object := "secretary_of_veterans_affairs", conditions := ["actor_qualifier_of_a_military_department", "adjunct_funds_available", "cross_reference_section_1079", "purpose_payment_of_medical_care_provided", "purpose_thatm_military_department", "scope_b", "scope_reimbursement_from_champus_funds"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("P", "pursuant_toward_an_agreement_entered_into_under_alt_the_secretary",
      "reimburse", "secretary_of_veterans_affairs",
      ["actor_qualifier_of_a_military_department", "adjunct_funds_available", "cross_reference_section_1079", "purpose_payment_of_medical_care_provided", "purpose_thatm_military_department", "scope_b", "scope_reimbursement_from_champus_funds"], [],
      []) := rfl

#print axioms shardTransport1023
end c421b50ae

-- Registration of usc:us:10:1104 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1104
