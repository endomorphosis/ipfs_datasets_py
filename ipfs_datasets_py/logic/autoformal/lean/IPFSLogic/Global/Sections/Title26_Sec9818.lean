-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9818
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9e407c64dcb02cfe6ab3ca8106f2af5096feb5f6beb3c2c7f8368ffb9121a76
-- 26 U.S.C. § 9818 (kernel_status=pass)
namespace cc2eabf14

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_continuity_of_care", action := "meet", object := "requirements_of_paragraph_2", conditions := ["adjunct_benefits_under_a_group_health_plan_plus", "adjunct_respect", "adjunct_such_plan", "adjunct_such_plan_ism_terminated_resulting", "condition_individual", "condition_while_such_individual_ism_a_continuing_care_patient_asm_defined", "locative_changes", "locative_connection", "locative_general", "locative_loss_of_benefits_provided_under_such_plan", "locative_paragraph_b_b_benefits_provided_under_such_plan", "locative_provider_network_status_1", "locative_subsection_b", "locative_such_plan_alt_c_a_contract_between_such_f9e78d95", "locative_terms_of_the_participation_of_such_provider_alt_facility", "purpose_furnishing_items_plus_services_under_such_plan", "recipient_health_care_provider_alt_facility_thatm_hasm_a_contractual_relationship", "recipient_such_individual", "recipient_such_provider_alt_facility_a_such_contractual_relationship_ism_terminated_asm_defined", "recipient_such_provider_alt_facility_arem_terminated_because_of_a_change", "recipient_such_provider_alt_facility_the_plan", "recipient_terminations_of_certain_contractual_relationships_resulting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11985 :
    readRule rule = ("O", "ensuring_continuity_of_care",
      "meet", "requirements_of_paragraph_2",
      ["adjunct_benefits_under_a_group_health_plan_plus", "adjunct_respect", "adjunct_such_plan", "adjunct_such_plan_ism_terminated_resulting", "condition_individual", "condition_while_such_individual_ism_a_continuing_care_patient_asm_defined", "locative_changes", "locative_connection", "locative_general", "locative_loss_of_benefits_provided_under_such_plan", "locative_paragraph_b_b_benefits_provided_under_such_plan", "locative_provider_network_status_1", "locative_subsection_b", "locative_such_plan_alt_c_a_contract_between_such_f9e78d95", "locative_terms_of_the_participation_of_such_provider_alt_facility", "purpose_furnishing_items_plus_services_under_such_plan", "recipient_health_care_provider_alt_facility_thatm_hasm_a_contractual_relationship", "recipient_such_individual", "recipient_such_provider_alt_facility_a_such_contractual_relationship_ism_terminated_asm_defined", "recipient_such_provider_alt_facility_arem_terminated_because_of_a_change", "recipient_such_provider_alt_facility_the_plan", "recipient_terminations_of_certain_contractual_relationships_resulting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11985
end cc2eabf14

-- Registration of usc:us:26:9818 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9818
