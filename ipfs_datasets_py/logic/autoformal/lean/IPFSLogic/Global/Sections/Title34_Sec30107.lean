-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1647b9418147214ba7273a3233c7989b8d947f8d309fa08630e66901e3b4b1d9
-- 34 U.S.C. § 30107 (kernel_status=pass)
namespace ce0124216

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_of_the_amount", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_paragraph_1_in_any_fiscal_245a6a06", "purpose_evaluation_monitoring_technical_assistance_salaries_plus_administrative_expenses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("P", "limitation_of_the_amount",
      "be_used", "used",
      ["actor_qualifier_made_available_under_paragraph_1_in_any_fiscal_245a6a06", "purpose_evaluation_monitoring_technical_assistance_salaries_plus_administrative_expenses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1990
end ce0124216

-- Original draft: clause:sha256:25cc97727921bc693192f8bb03de7215a676c75c7edc5913e06605359f60cfba
-- 34 U.S.C. § 30107 (kernel_status=pass)
namespace c1e9c3c60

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_used", object := "primarily", conditions := ["actor_qualifier_thatm_any_equipment_described_in_subsection_d_8_714f7039", "locative_matters_involving_cybercrimes_against_individuals", "purpose_investigations_plus_forensic_analysis_of_evidence", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("O", "certification",
      "be_used", "primarily",
      ["actor_qualifier_thatm_any_equipment_described_in_subsection_d_8_714f7039", "locative_matters_involving_cybercrimes_against_individuals", "purpose_investigations_plus_forensic_analysis_of_evidence", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1988
end c1e9c3c60

-- Original draft: clause:sha256:b3268d9b3b6a5247bc7222cbbb118e023370f2d646b6189ac552f84b69f8475f
-- 34 U.S.C. § 30107 (kernel_status=pass)
namespace cec628574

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grants_awarded", "adjunct_one_state", "adjunct_plus_prosecution_of_matters_involving_laws_thatm_prohibit_454ff351", "adjunct_state_tribal_plus_local_law_enforcement_agencies_plus_9bc50e23", "adjunct_victim_service_providers_b_training_such_personnel", "condition_only", "condition_training_ism_developed", "cross_reference_this_section", "locative_acquiring_computers_computer_equipment_plus_other_equipment_necessary", "locative_collaboration", "locative_educating_the_public", "locative_enforcing_laws_thatm_prohibit_cybercrimes_against_individuals_including_expenses_incurred", "locative_extradition_of_an_offender", "locative_facilitation_plus_promotion_of_sharing", "locative_identification_of_plus_response", "locative_investigation_of_cybercrimes_against_individuals_plus_enforcement_of_5457f513", "locative_matters_involving_cybercrimes_against_individuals_8_assistance", "locative_matters_involving_cybercrimes_against_individuals_including_expenses_incurred", "locative_order", "locative_performing_enforcement_operations_such_asm_overtime_payments_5_assistance", "locative_plus_f_the_payment_of_overtime_incurred_asm_7814b6bc", "locative_processing_interstate_extradition_requests", "locative_prosecution_alt_adjudication_of_acts_of_cybercrimes_against_6f99dc15", "locative_training_maintenance_alt_acquisition_of_technical_updates_necessary", "object_qualifier_thatm_provide_1_training", "purpose_duration_of_a_reasonable_period_of_use_of_such_equipment_9_assistance", "purpose_programs", "purpose_state_tribal_alt_local_emergency_dispatch_personnel_relating", "purpose_state_tribal_alt_local_law_enforcement_personnel_relating", "purpose_state_tribal_alt_local_prosecutors_judges_plus_judicial_personnel_relating", "purpose_use_of_such_equipment", "purpose_violations_of_laws_involving_cybercrimes_against_individuals_including_expenses_incurred", "recipient_another", "recipient_assist", "recipient_assist_victims_of_cybercrimes_against_individuals_c_training_such_personnel", "recipient_assist_victims_of_cybercrimes_against_individuals_plus_d_training_such_personnel", "recipient_conduct_investigations_forensic_analyses_of_evidence_plus_prosecutions", "recipient_conduct_investigations_plus_forensic_analysis_of_evidence", "recipient_cybercrimes_against_individuals_including_a_training_such_personnel", "recipient_cybercrimes_against_individuals_plus_d_the_payment_of_b4997a20", "recipient_enforce_plus_utilize_the_laws_thatm_prohibit_cybercrimes_66e62ad8", "recipient_establish_task_forces_thatm_operate_solely", "recipient_identify_investigate_prosecute_alt_adjudicate_cybercrimes_against_individuals_b_training_such_personnel", "recipient_identify_plus_investigate_cybercrimes_against_individuals_d_training_such_personnel", "recipient_identify_plus_protect_victims_of_cybercrimes_against_individuals", "recipient_identify_plus_protect_victims_of_cybercrimes_against_individuals_b_training_such_personnel", "recipient_prevent_deter_plus_identify_violations_of_laws_thatm_9dd2de90", "recipient_protect_victims_of_such_crimes_3_training", "recipient_serve_asm_liaisons_between_victims_of_cybercrimes_against_24e2e706", "recipient_state_tribal_alt_local_law_enforcement_agencies", "recipient_state_tribal_alt_local_law_enforcement_agencies_plus_prosecutors", "recipient_state_tribal_plus_local_law_enforcement_plus_prosecutors", "recipient_support_the_placement_of_victim_assistants", "recipient_utilize_federal_state_tribal_local_plus_other_resources", "recipient_utilize_laws_thatm_prohibit_cybercrimes_against_individuals_c_training_such_personnel", "recipient_utilize_technology", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_grants_awarded", "adjunct_one_state", "adjunct_plus_prosecution_of_matters_involving_laws_thatm_prohibit_454ff351", "adjunct_state_tribal_plus_local_law_enforcement_agencies_plus_9bc50e23", "adjunct_victim_service_providers_b_training_such_personnel", "condition_only", "condition_training_ism_developed", "cross_reference_this_section", "locative_acquiring_computers_computer_equipment_plus_other_equipment_necessary", "locative_collaboration", "locative_educating_the_public", "locative_enforcing_laws_thatm_prohibit_cybercrimes_against_individuals_including_expenses_incurred", "locative_extradition_of_an_offender", "locative_facilitation_plus_promotion_of_sharing", "locative_identification_of_plus_response", "locative_investigation_of_cybercrimes_against_individuals_plus_enforcement_of_5457f513", "locative_matters_involving_cybercrimes_against_individuals_8_assistance", "locative_matters_involving_cybercrimes_against_individuals_including_expenses_incurred", "locative_order", "locative_performing_enforcement_operations_such_asm_overtime_payments_5_assistance", "locative_plus_f_the_payment_of_overtime_incurred_asm_7814b6bc", "locative_processing_interstate_extradition_requests", "locative_prosecution_alt_adjudication_of_acts_of_cybercrimes_against_6f99dc15", "locative_training_maintenance_alt_acquisition_of_technical_updates_necessary", "object_qualifier_thatm_provide_1_training", "purpose_duration_of_a_reasonable_period_of_use_of_such_equipment_9_assistance", "purpose_programs", "purpose_state_tribal_alt_local_emergency_dispatch_personnel_relating", "purpose_state_tribal_alt_local_law_enforcement_personnel_relating", "purpose_state_tribal_alt_local_prosecutors_judges_plus_judicial_personnel_relating", "purpose_use_of_such_equipment", "purpose_violations_of_laws_involving_cybercrimes_against_individuals_including_expenses_incurred", "recipient_another", "recipient_assist", "recipient_assist_victims_of_cybercrimes_against_individuals_c_training_such_personnel", "recipient_assist_victims_of_cybercrimes_against_individuals_plus_d_training_such_personnel", "recipient_conduct_investigations_forensic_analyses_of_evidence_plus_prosecutions", "recipient_conduct_investigations_plus_forensic_analysis_of_evidence", "recipient_cybercrimes_against_individuals_including_a_training_such_personnel", "recipient_cybercrimes_against_individuals_plus_d_the_payment_of_b4997a20", "recipient_enforce_plus_utilize_the_laws_thatm_prohibit_cybercrimes_66e62ad8", "recipient_establish_task_forces_thatm_operate_solely", "recipient_identify_investigate_prosecute_alt_adjudicate_cybercrimes_against_individuals_b_training_such_personnel", "recipient_identify_plus_investigate_cybercrimes_against_individuals_d_training_such_personnel", "recipient_identify_plus_protect_victims_of_cybercrimes_against_individuals", "recipient_identify_plus_protect_victims_of_cybercrimes_against_individuals_b_training_such_personnel", "recipient_prevent_deter_plus_identify_violations_of_laws_thatm_9dd2de90", "recipient_protect_victims_of_such_crimes_3_training", "recipient_serve_asm_liaisons_between_victims_of_cybercrimes_against_24e2e706", "recipient_state_tribal_alt_local_law_enforcement_agencies", "recipient_state_tribal_alt_local_law_enforcement_agencies_plus_prosecutors", "recipient_state_tribal_plus_local_law_enforcement_plus_prosecutors", "recipient_support_the_placement_of_victim_assistants", "recipient_utilize_federal_state_tribal_local_plus_other_resources", "recipient_utilize_laws_thatm_prohibit_cybercrimes_against_individuals_c_training_such_personnel", "recipient_utilize_technology", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1989
end cec628574

-- Original draft: clause:sha256:c4ef4acd2f0c1b7eb60ada70e9697562c364213b63c81b4ef950136143145fec
-- 34 U.S.C. § 30107 (kernel_status=pass)
namespace c5413d4af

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_of_grant_program", action := "award", object := "grants", conditions := ["condition_availability_of_appropriations_the_attorney_general", "cross_reference_this_section", "purpose_prevention_enforcement_plus_prosecution_of_cybercrimes_against_individuals", "recipient_states_indian_tribes_plus_units_of_local_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("O", "authorization_of_grant_program",
      "award", "grants",
      ["condition_availability_of_appropriations_the_attorney_general", "cross_reference_this_section", "purpose_prevention_enforcement_plus_prosecution_of_cybercrimes_against_individuals", "recipient_states_indian_tribes_plus_units_of_local_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1986
end c5413d4af

-- Original draft: clause:sha256:fb09e90222fe513ae79d5de165da6965cca998eba062d59644935041e7cb1e88
-- 34 U.S.C. § 30107 (kernel_status=pass)
namespace cec545377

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "comply", object := "with_all_provisions", conditions := ["actor_qualifier_e512b4d22388", "adjunct_2138efbb0938", "condition_833dd3851d2b", "locative_1a047d65595f", "manner_3762c42f2a94", "manner_67a64bea7062", "manner_b6c2bfb0ded6", "manner_ece0392c9be9", "object_qualifier_b8c6ff1ac2ef", "recipient_f91efe839137", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("O", "certification",
      "comply", "with_all_provisions",
      ["actor_qualifier_e512b4d22388", "adjunct_2138efbb0938", "condition_833dd3851d2b", "locative_1a047d65595f", "manner_3762c42f2a94", "manner_67a64bea7062", "manner_b6c2bfb0ded6", "manner_ece0392c9be9", "object_qualifier_b8c6ff1ac2ef", "recipient_f91efe839137", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1987
end cec545377

-- Registration of usc:us:34:30107 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30107
