-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1785
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:153de39606aff3bf3e5d1ea069f9a5ba5b4cf6886828a59ee8ba1eee75c47e0f
-- 38 U.S.C. § 1785 (kernel_status=pass)
namespace c43182fd5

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_department_under_this_subsection", action := "be", object := "credited_to_the_medical_care_collections_fund_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("O", "amounts_received_by_the_department_under_this_subsection",
      "be", "credited_to_the_medical_care_collections_fund_under",
      [], [],
      []) := rfl

#print axioms shardTransport1000
end c43182fd5

-- Original draft: clause:sha256:33a26017068ca0cf784e3d6e87291e91e38171349653bc018f7f0aaeb871070f
-- 38 U.S.C. § 1785 (kernel_status=pass)
namespace cdedc75ac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "hospital_care_plus_medical_services", conditions := ["locative_alt_otherwisem_affected", "manner_thatm_disaster_alt_emergency", "recipient_individuals_responding", "recipient_involved", "scope_a", "scope_authority_toward_provide_hospital_care_plus_medical_services", "temporal_throughout_plus_immediately_following_a_disaster_alt_emergency_f96788a8"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("P", "secretary",
      "furnish", "hospital_care_plus_medical_services",
      ["locative_alt_otherwisem_affected", "manner_thatm_disaster_alt_emergency", "recipient_individuals_responding", "recipient_involved", "scope_a", "scope_authority_toward_provide_hospital_care_plus_medical_services", "temporal_throughout_plus_immediately_following_a_disaster_alt_emergency_f96788a8"], [],
      []) := rfl

#print axioms shardTransport997
end cdedc75ac

-- Original draft: clause:sha256:3dbea560f500e7ce7f885a92b84641771786e0b9f1b366219dfa621624a175c5
-- 38 U.S.C. § 1785 (kernel_status=pass)
namespace cc462b782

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_reimbursed", object := "at_such_rates", conditions := ["actor_qualifier_of_any_care_alt_services_furnished", "adjunct_cost_of_the_care_alt_service_furnished", "condition_member_of_the_armed_forces_based", "cross_reference_this_section", "manner_secretary_plus_the_head_of_such_department_alt_d5434dbe", "object_qualifier_asm_maym_be_agreed_upon", "recipient_member_of_the_armed_forces", "recipient_officer_alt_employee_of_a_department_alt_agency_of_the_united_states", "scope_1", "scope_d", "scope_reimbursement_from_other_federal_departments_plus_agencies"], exceptions := ["exception_department_alt"], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("O", "cost",
      "be_reimbursed", "at_such_rates",
      ["actor_qualifier_of_any_care_alt_services_furnished", "adjunct_cost_of_the_care_alt_service_furnished", "condition_member_of_the_armed_forces_based", "cross_reference_this_section", "manner_secretary_plus_the_head_of_such_department_alt_d5434dbe", "object_qualifier_asm_maym_be_agreed_upon", "recipient_member_of_the_armed_forces", "recipient_officer_alt_employee_of_a_department_alt_agency_of_the_united_states", "scope_1", "scope_d", "scope_reimbursement_from_other_federal_departments_plus_agencies"], ["exception_department_alt"],
      []) := rfl

#print axioms shardTransport999
end cc462b782

-- Original draft: clause:sha256:6454548cfb948d5ab0d555cf8183e2fba94c43d942c81678dbbb7ed3a93a5741
-- 38 U.S.C. § 1785 (kernel_status=pass)
namespace ca1f38504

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_governing_the_exercise_of_the_authority_of_the_secretary", conditions := ["cross_reference_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_governing_the_exercise_of_the_authority_of_the_secretary",
      ["cross_reference_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1001
end ca1f38504

-- Original draft: clause:sha256:f385fa9b605182a2ddc9f28b823a4c4adbef18bd9c4116b84171d43a5a555176
-- 38 U.S.C. § 1785 (kernel_status=pass)
namespace c7602f961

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "care_plus_services", conditions := ["adjunct_regard", "cross_reference_this_section", "locative_subsection_a_whomarker_ism_a_veteran", "locative_system_of_patient_enrollment_under", "recipient_individual_described", "recipient_whether_thatm_individual_ism_enrolled", "scope_applicability_toward_eligible_individuals_whomarker_arem_veterans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("P", "secretary",
      "furnish", "care_plus_services",
      ["adjunct_regard", "cross_reference_this_section", "locative_subsection_a_whomarker_ism_a_veteran", "locative_system_of_patient_enrollment_under", "recipient_individual_described", "recipient_whether_thatm_individual_ism_enrolled", "scope_applicability_toward_eligible_individuals_whomarker_arem_veterans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport998
end c7602f961

-- Registration of usc:us:38:1785 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1785
