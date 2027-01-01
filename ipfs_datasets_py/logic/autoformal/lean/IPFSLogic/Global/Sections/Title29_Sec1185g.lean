-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1185g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:072f08fd6b0a6c315f2f39469f8b65bacee775afbf798d819f1854b24033da02
-- 29 U.S.C. § 1185g (kernel_status=pass)
namespace c2798e083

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_continuity_of_care", action := "meet", object := "requirements_of_paragraph_2", conditions := ["adjunct_benefits_under_a_group_health_plan_alt_group_health_insurance_coverage_offered", "adjunct_respect", "adjunct_such_plan_alt_such_issuer_asm_applicable", "adjunct_such_plan_ism_terminated_resulting", "condition_individual", "condition_while_such_individual_ism_a_continuing_care_patient_asm_defined", "locative_changes", "locative_connection", "locative_general", "locative_loss_of_benefits_provided_under_such_plan", "locative_paragraph_b_b_benefits_provided_under_such_plan_bf95c731", "locative_provider_network_status_1", "locative_subsection_b", "locative_such_plan_alt_coverage_alt_c_a_contract_e3b00b2a", "locative_terms_of_the_participation_of_the_provider_alt_facility", "manner_health_insurance_issuer_plus", "purpose_furnishing_items_plus_services_under_such_plan_alt_such_coverage", "recipient_health_care_provider_alt_facility_thatm_hasm_a_contractual_relationship", "recipient_such_individual", "recipient_such_provider_alt_facility_a_such_contractual_relationship_ism_terminated_asm_defined", "recipient_such_provider_alt_facility_arem_terminated_because_of_a_change", "recipient_such_provider_alt_facility_the_plan_alt_issuer_respectively", "recipient_terminations_of_certain_contractual_relationships_resulting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "ensuring_continuity_of_care",
      "meet", "requirements_of_paragraph_2",
      ["adjunct_benefits_under_a_group_health_plan_alt_group_health_insurance_coverage_offered", "adjunct_respect", "adjunct_such_plan_alt_such_issuer_asm_applicable", "adjunct_such_plan_ism_terminated_resulting", "condition_individual", "condition_while_such_individual_ism_a_continuing_care_patient_asm_defined", "locative_changes", "locative_connection", "locative_general", "locative_loss_of_benefits_provided_under_such_plan", "locative_paragraph_b_b_benefits_provided_under_such_plan_bf95c731", "locative_provider_network_status_1", "locative_subsection_b", "locative_such_plan_alt_coverage_alt_c_a_contract_e3b00b2a", "locative_terms_of_the_participation_of_the_provider_alt_facility", "manner_health_insurance_issuer_plus", "purpose_furnishing_items_plus_services_under_such_plan_alt_such_coverage", "recipient_health_care_provider_alt_facility_thatm_hasm_a_contractual_relationship", "recipient_such_individual", "recipient_such_provider_alt_facility_a_such_contractual_relationship_ism_terminated_asm_defined", "recipient_such_provider_alt_facility_arem_terminated_because_of_a_change", "recipient_such_provider_alt_facility_the_plan_alt_issuer_respectively", "recipient_terminations_of_certain_contractual_relationships_resulting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1123
end c2798e083

-- Registration of usc:us:29:1185g is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1185g
