-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b82aeefc61e8522af19b74e3b6d67fccabd91d33512873e00ae46c78f6dc418
-- 49 U.S.C. § 14506 (kernel_status=pass)
namespace ceec992ba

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

def rule : CanonicalRule := { modality := "F", actor := "state_political_subdivision", action := "enact", object := "alt_enforce_any_law", conditions := ["actor_qualifier_of_a_state_interstate_agency_alt_other_political_239ce6f9", "adjunct_alt", "cross_reference_section_390", "locative_commercial_motor_vehicle_asm_defined", "locative_section_14504a", "manner_secretary_of_transportation", "object_qualifier_rule_regulation_standard_alt_other_provision_having_the_bcce32aa", "object_qualifier_thatm_requires_a_motor_carrier_motor_private_carrier_2cc3b926", "recipient_display_any_form_of_identification", "scope_a", "scope_restriction_on_requirements"], exceptions := ["exception_forms_of_identification_required"], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("F", "state_political_subdivision",
      "enact", "alt_enforce_any_law",
      ["actor_qualifier_of_a_state_interstate_agency_alt_other_political_239ce6f9", "adjunct_alt", "cross_reference_section_390", "locative_commercial_motor_vehicle_asm_defined", "locative_section_14504a", "manner_secretary_of_transportation", "object_qualifier_rule_regulation_standard_alt_other_provision_having_the_bcce32aa", "object_qualifier_thatm_requires_a_motor_carrier_motor_private_carrier_2cc3b926", "recipient_display_any_form_of_identification", "scope_a", "scope_restriction_on_requirements"], ["exception_forms_of_identification_required"],
      []) := rfl

#print axioms shardTransport1361
end ceec992ba

-- Original draft: clause:sha256:c9a64d13a18d7443369108cf151a555dd51267f768971ffc73478ed41dfcff13
-- 49 U.S.C. § 14506 (kernel_status=pass)
namespace c8135e6b8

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "continue", object := "toward_require_display_of_credentials", conditions := ["adjunct_alt_other_displays_thatm_the_secretary_determines_arem_appropriate_4", "adjunct_federal_requirements", "adjunct_federal_vehicle_inspection_standards", "adjunct_international_fuel_tax_agreement_3_under_a_state_c0c8f2d4", "adjunct_october_1_2006_the_state_hasm_a_form_e78354c2", "condition_collection", "condition_cond", "cross_reference_section_31136", "cross_reference_section_31704", "cross_reference_section_31705", "cross_reference_section_5103", "locative_connection", "object_qualifier_thatm_arem_required_1_under_the_international_registration_plan", "purpose_hazardous_materials_transportation", "scope_b", "scope_exception"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("P", "state",
      "continue", "toward_require_display_of_credentials",
      ["adjunct_alt_other_displays_thatm_the_secretary_determines_arem_appropriate_4", "adjunct_federal_requirements", "adjunct_federal_vehicle_inspection_standards", "adjunct_international_fuel_tax_agreement_3_under_a_state_c0c8f2d4", "adjunct_october_1_2006_the_state_hasm_a_form_e78354c2", "condition_collection", "condition_cond", "cross_reference_section_31136", "cross_reference_section_31704", "cross_reference_section_31705", "cross_reference_section_5103", "locative_connection", "object_qualifier_thatm_arem_required_1_under_the_international_registration_plan", "purpose_hazardous_materials_transportation", "scope_b", "scope_exception"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport1362
end c8135e6b8

-- Registration of usc:us:49:14506 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14506
