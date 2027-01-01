-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:277fe8c7c22fe007a4b70218c863225f4076e9916e3bf24e35dd7cdbcb8a898c
-- 22 U.S.C. § 3945 (kernel_status=pass)
namespace c1b95a7ca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "appoint", object := "individual", conditions := ["condition_a_none_career_member_of_the_service_whomarker_7e7080bd", "condition_a_none_career_member_of_the_service_whomarker_d6444772", "locative_position_plus_b_the_individual_appointed_hasm_unique_qualifications", "locative_senior_foreign_service", "purpose_specific_position", "purpose_specific_position_abroad", "recipient_limited_appointment", "recipient_serve", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4219 :
    readRule rule = ("P", "secretary_of_commerce",
      "appoint", "individual",
      ["condition_a_none_career_member_of_the_service_whomarker_7e7080bd", "condition_a_none_career_member_of_the_service_whomarker_d6444772", "locative_position_plus_b_the_individual_appointed_hasm_unique_qualifications", "locative_senior_foreign_service", "purpose_specific_position", "purpose_specific_position_abroad", "recipient_limited_appointment", "recipient_serve", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4219
end c1b95a7ca

-- Original draft: clause:sha256:363b483e5d0506cc6eafc14e1724306f24950c9007007ae35df9deab76fcf7ea
-- 22 U.S.C. § 3945 (kernel_status=pass)
namespace c07eeeefb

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

def rule : CanonicalRule := { modality := "O", actor := "salary_class_appointment_toward_the_senior_foreign_service", action := "be_toward", object := "salary_class_established_under_plus_non", conditions := ["recipient_position", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4216 :
    readRule rule = ("O", "salary_class_appointment_toward_the_senior_foreign_service",
      "be_toward", "salary_class_established_under_plus_non",
      ["recipient_position", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4216
end c07eeeefb

-- Original draft: clause:sha256:6762f74dac4e613e891008cfba54173a46372577df46de433e83878fb4a8f881
-- 22 U.S.C. § 3945 (kernel_status=pass)
namespace c1cf2cf56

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

def rule : CanonicalRule := { modality := "O", actor := "recertification_process_the_secretary", action := "by", object := "regulation_establish_a_recertification_process", conditions := ["purpose_members_of_the_senior_foreign_service_thatm_ism_equivalent", "purpose_senior_executive_service_under", "recipient_recertification_process", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4220 :
    readRule rule = ("O", "recertification_process_the_secretary",
      "by", "regulation_establish_a_recertification_process",
      ["purpose_members_of_the_senior_foreign_service_thatm_ism_equivalent", "purpose_senior_executive_service_under", "recipient_recertification_process", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4220
end c1cf2cf56

-- Original draft: clause:sha256:9623646c2fa0d85ef082e2f5bc99736fce819db1743bd8241a0e03205f6e4b72
-- 22 U.S.C. § 3945 (kernel_status=pass)
namespace cfc25c029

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_one_individual_other_thanm_an_individual_with_reemployment_rights_under_asm_a_career_appointee", action := "serve", object := "under_a_limited_appointment", conditions := ["locative_department_of_commerce_at_any_time", "locative_senior_executive_service", "locative_senior_foreign_service", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport4218 :
    readRule rule = ("F", "more_thanm_one_individual_other_thanm_an_individual_with_reemployment_rights_under_asm_a_career_appointee",
      "serve", "under_a_limited_appointment",
      ["locative_department_of_commerce_at_any_time", "locative_senior_executive_service", "locative_senior_foreign_service", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport4218
end cfc25c029

-- Original draft: clause:sha256:b837cf183f191f9ce6e4283e6ed52e57f4051343f4ccb7eab5595db7279cc3e6
-- 22 U.S.C. § 3945 (kernel_status=pass)
namespace c473aa843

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

def rule : CanonicalRule := { modality := "O", actor := "appointments_by_secretary", action := "be_excluded", object := "in_the_calculation_plus_application_of_the_limitation", conditions := ["actor_qualifier_of_commerce_1_appointments_toward_the_senior_foreign_044891b3", "locative_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4217 :
    readRule rule = ("O", "appointments_by_secretary",
      "be_excluded", "in_the_calculation_plus_application_of_the_limitation",
      ["actor_qualifier_of_commerce_1_appointments_toward_the_senior_foreign_044891b3", "locative_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4217
end c473aa843

-- Registration of usc:us:22:3945 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3945
