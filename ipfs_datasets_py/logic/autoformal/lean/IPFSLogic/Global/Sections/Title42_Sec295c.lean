-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a387a46f415b7af7e064a546e7c95020a5e30ad0ea23264788cc76f6281050d
-- 42 U.S.C. § 295c (kernel_status=pass)
namespace cbbf5be05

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_congress_an_annual_report", conditions := ["adjunct_program_carried_out", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23911 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_congress_an_annual_report",
      ["adjunct_program_carried_out", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23911
end cbbf5be05

-- Original draft: clause:sha256:a735588e2182d1216f14711b4f9b854b6757ae5a6cbaee3ef9ad10d4ba5a17f4
-- 42 U.S.C. § 295c (kernel_status=pass)
namespace c9fae00a1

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary_acting_through_the_administrator", action := "award", object := "grants", conditions := ["actor_qualifier_of_the_health_resources_plus_services_administration_plus_467d41c2", "adjunct_eligible_entities", "locative_contracts", "locative_preventive_medicine_specialties", "recipient_alt_enter", "recipient_graduate_medical_residents", "recipient_provide_training", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23908 :
    readRule rule = ("O", "grants_the_secretary_acting_through_the_administrator",
      "award", "grants",
      ["actor_qualifier_of_the_health_resources_plus_services_administration_plus_467d41c2", "adjunct_eligible_entities", "locative_contracts", "locative_preventive_medicine_specialties", "recipient_alt_enter", "recipient_graduate_medical_residents", "recipient_provide_training", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23908
end c9fae00a1

-- Original draft: clause:sha256:c80b4ebe5cedaf2a561b59b394be4a8d9ec54ad47ff41b6edc35553b2b2435dd
-- 42 U.S.C. § 295c (kernel_status=pass)
namespace c05bcd998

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_received_under_a_grant_alt_contract", "cross_reference_this_section", "locative_accredited_residency_alt_internship_program", "locative_preventive_medicine_alt_public_health_2_defray_the_86fde72a", "locative_preventive_medicine_plus_public_health", "locative_preventive_medicine_plus_public_health_alt_b_programs_thatm_improve_clinical_teaching", "locative_such_a_program_plus_3_establish_maintain_alt_521d2d77", "object_qualifier_develop_including_the_development_of_curricula_operate_alt_participate", "recipient_1_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23910 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_received_under_a_grant_alt_contract", "cross_reference_this_section", "locative_accredited_residency_alt_internship_program", "locative_preventive_medicine_alt_public_health_2_defray_the_86fde72a", "locative_preventive_medicine_plus_public_health", "locative_preventive_medicine_plus_public_health_alt_b_programs_thatm_improve_clinical_teaching", "locative_such_a_program_plus_3_establish_maintain_alt_521d2d77", "object_qualifier_develop_including_the_development_of_curricula_operate_alt_participate", "recipient_1_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23910
end c05bcd998

-- Original draft: clause:sha256:ea94436c7cb357632d6177b052b7a79e2fd04e326fd9b6a98e54f202b2c6ffd5
-- 42 U.S.C. § 295c (kernel_status=pass)
namespace c366ee8a6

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible", action := "be", object := "1_an_accredited_school_of_public_health_alt_school", conditions := ["adjunct_3", "cross_reference_a_an_entity", "locative_paragraphs_1", "object_qualifier_described", "object_qualifier_local_alt_tribal_health_department_alt_4_a_ccf3710c", "object_qualifier_of_medicine_alt_osteopathic_medicine_2_an_accredited_e24547d8", "purpose_grant_alt_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23909 :
    readRule rule = ("O", "eligibility_toward_be_eligible",
      "be", "1_an_accredited_school_of_public_health_alt_school",
      ["adjunct_3", "cross_reference_a_an_entity", "locative_paragraphs_1", "object_qualifier_described", "object_qualifier_local_alt_tribal_health_department_alt_4_a_ccf3710c", "object_qualifier_of_medicine_alt_osteopathic_medicine_2_an_accredited_e24547d8", "purpose_grant_alt_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23909
end c366ee8a6

-- Registration of usc:us:42:295c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295c
