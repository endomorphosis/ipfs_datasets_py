-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec45103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20669abece70ea0532db171c38b284bac816cf526dedb51cac9dcaab0636ec04
-- 49 U.S.C. § 45103 (kernel_status=pass)
namespace c9829656d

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "carry", object := "out_the_duties_related", conditions := ["actor_qualifier_whomarker_served_asm_an_airman_crewmember_airport_security_81abbfb2", "adjunct_duty_2_began_alt_completed_a_rehabilitation_program_described", "adjunct_responsibility", "condition_individual_1_used_the_alcohol_alt_controlled_substance", "condition_on_duty", "condition_when", "cross_reference_this_section", "locative_in", "locative_violation_of_law_alt_a_government_regulation", "manner_administrator", "manner_administrator_alt_employee_of_the_administration", "purpose_safety_sensitive_functions_asm_decided", "purpose_safety_sensitive_functions_plus_whomarker_wasm_found", "recipient_air_transportation_thatm_the_individual_carried_out", "recipient_begin_alt_complete_a_rehabilitation_program_described", "recipient_havem_used_alcohol_alt_a_controlled_substance", "scope_c", "scope_performance_of_prior_duties_prohibited"], exceptions := [], temporal := ["after_a_finding", "after_october_28_1991", "before_the_finding_of_the_administrator", "before_using_the_alcohol_alt_controlled_substance_alt_3_refuses"] }

theorem shardTransport6322 :
    readRule rule = ("F", "individual",
      "carry", "out_the_duties_related",
      ["actor_qualifier_whomarker_served_asm_an_airman_crewmember_airport_security_81abbfb2", "adjunct_duty_2_began_alt_completed_a_rehabilitation_program_described", "adjunct_responsibility", "condition_individual_1_used_the_alcohol_alt_controlled_substance", "condition_on_duty", "condition_when", "cross_reference_this_section", "locative_in", "locative_violation_of_law_alt_a_government_regulation", "manner_administrator", "manner_administrator_alt_employee_of_the_administration", "purpose_safety_sensitive_functions_asm_decided", "purpose_safety_sensitive_functions_plus_whomarker_wasm_found", "recipient_air_transportation_thatm_the_individual_carried_out", "recipient_begin_alt_complete_a_rehabilitation_program_described", "recipient_havem_used_alcohol_alt_a_controlled_substance", "scope_c", "scope_performance_of_prior_duties_prohibited"], [],
      ["after_a_finding", "after_october_28_1991", "before_the_finding_of_the_administrator", "before_using_the_alcohol_alt_controlled_substance_alt_3_refuses"]) := rfl

#print axioms shardTransport6322
end c9829656d

-- Original draft: clause:sha256:6beda4575979aec59cdb6508eaa509975295dc7bcf080b38641178b8fd028dba
-- 49 U.S.C. § 45103 (kernel_status=pass)
namespace c8acdd757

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "use", object := "alcohol_alt_a_controlled_substance", conditions := ["adjunct_responsibility", "locative_violation_of_law_alt_a_united_states_government_1667275f", "manner_administrator_of_the_federal_aviation_administration_alt_employee_of_the_administration", "purpose_safety_sensitive_functions", "purpose_safety_sensitive_functions_asm_decided", "scope_a", "scope_use_of_alcohol_alt_a_controlled_substance"], exceptions := [], temporal := ["after_october_28_1991"] }

theorem shardTransport6320 :
    readRule rule = ("F", "individual",
      "use", "alcohol_alt_a_controlled_substance",
      ["adjunct_responsibility", "locative_violation_of_law_alt_a_united_states_government_1667275f", "manner_administrator_of_the_federal_aviation_administration_alt_employee_of_the_administration", "purpose_safety_sensitive_functions", "purpose_safety_sensitive_functions_asm_decided", "scope_a", "scope_use_of_alcohol_alt_a_controlled_substance"], [],
      ["after_october_28_1991"]) := rfl

#print axioms shardTransport6320
end c8acdd757

-- Original draft: clause:sha256:b27bf8cfc3b7165dbd808144b9a5cec8ec367721c531c1ef93fa852d0fbd61a4
-- 49 U.S.C. § 45103 (kernel_status=pass)
namespace c30e2ce61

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

def rule : CanonicalRule := { modality := "P", actor := "in_violation", action := "serve", object := "asm_an_airman", conditions := ["actor_qualifier_of_law_alt_a_government_regulation", "adjunct_responsibility", "condition_individual_completes_a_rehabilitation_program_described", "condition_individual_completes_a_rehabilitation_program_described_in", "locative_in", "manner_administrator_alt_employee_of_the_administration", "object_qualifier_crewmember_airport_security_screening_employee_air_carrier_employee_responsible", "purpose_safety_sensitive_functions_asm_decided", "purpose_safety_sensitive_functions_only", "scope_b", "scope_rehabilitation_required_toward_resume_service"], exceptions := ["exception_despite_subsection_a_of_this_section_an_individual_99665a4f"], temporal := [] }

theorem shardTransport6321 :
    readRule rule = ("P", "in_violation",
      "serve", "asm_an_airman",
      ["actor_qualifier_of_law_alt_a_government_regulation", "adjunct_responsibility", "condition_individual_completes_a_rehabilitation_program_described", "condition_individual_completes_a_rehabilitation_program_described_in", "locative_in", "manner_administrator_alt_employee_of_the_administration", "object_qualifier_crewmember_airport_security_screening_employee_air_carrier_employee_responsible", "purpose_safety_sensitive_functions_asm_decided", "purpose_safety_sensitive_functions_only", "scope_b", "scope_rehabilitation_required_toward_resume_service"], ["exception_despite_subsection_a_of_this_section_an_individual_99665a4f"],
      []) := rfl

#print axioms shardTransport6321
end c30e2ce61

-- Registration of usc:us:49:45103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec45103
