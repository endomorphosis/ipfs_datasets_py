-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ff3cc692a49c0346fb6aaeffcbc1c299cea6f00a6cc8171f505ed0fcd0a7008
-- 6 U.S.C. § 396 (kernel_status=pass)
namespace cd784ce6f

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

def rule : CanonicalRule := { modality := "P", actor := "exception_an_entity", action := "havem", object := "direct_financial_interest", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_appropriations_of_the_senate_plus_the_house_of_representatives_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_thatm_7a9276b1", "adjunct_homeland_security_of_the_house_of_representatives_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_process_over_whichm_the_entity_exercised_none_control", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_the_committee", "adjunct_use_of_competitive_procedures_plus_b_the_department_took_appropriate_steps", "condition_1_the_secretary_of_homeland_security_certifies", "condition_1_the_secretary_of_homeland_security_certifies_toward_50c6048c", "locative_development_alt_construction_of_an_individual_system_alt_b64999b8", "locative_selection_process_alt_2_the_entity_wasm_selected", "manner_department_of_homeland_security_asm_a_contractor", "manner_subcontractor", "recipient_committees", "recipient_develop_alt_construct_the_system_alt_element_concerned", "recipient_prevent_any_organizational_conflict_of_interest", "recipient_serve_asm_a_lower_tier_subcontractor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("P", "exception_an_entity",
      "havem", "direct_financial_interest",
      ["actor_qualifier_described_in_subsection_a", "adjunct_appropriations_of_the_senate_plus_the_house_of_representatives_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_thatm_7a9276b1", "adjunct_homeland_security_of_the_house_of_representatives_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_process_over_whichm_the_entity_exercised_none_control", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_the_committee", "adjunct_use_of_competitive_procedures_plus_b_the_department_took_appropriate_steps", "condition_1_the_secretary_of_homeland_security_certifies", "condition_1_the_secretary_of_homeland_security_certifies_toward_50c6048c", "locative_development_alt_construction_of_an_individual_system_alt_b64999b8", "locative_selection_process_alt_2_the_entity_wasm_selected", "manner_department_of_homeland_security_asm_a_contractor", "manner_subcontractor", "recipient_committees", "recipient_develop_alt_construct_the_system_alt_element_concerned", "recipient_prevent_any_organizational_conflict_of_interest", "recipient_serve_asm_a_lower_tier_subcontractor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1260
end cd784ce6f

-- Original draft: clause:sha256:9571225083df77bf14cb8fd6c1452544fd4ffa1a7e2df9d50c529abbb15eb817
-- 6 U.S.C. § 396 (kernel_status=pass)
namespace c9c4055a5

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

def rule : CanonicalRule := { modality := "F", actor := "entity_performing_lead_system_integrator_functions", action := "havem", object := "any_direct_financial_interest", conditions := ["locative_acquisition_of_a_major_system", "locative_development_alt_construction_of_any_individual_system_alt_15bafbde", "manner_department_of_homeland_security", "scope_a", "unclassified_prefix_in_general_with_respect_toward_contracts_entered_into_6cd1bf97"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("F", "entity_performing_lead_system_integrator_functions",
      "havem", "any_direct_financial_interest",
      ["locative_acquisition_of_a_major_system", "locative_development_alt_construction_of_any_individual_system_alt_15bafbde", "manner_department_of_homeland_security", "scope_a", "unclassified_prefix_in_general_with_respect_toward_contracts_entered_into_6cd1bf97"], [],
      []) := rfl

#print axioms shardTransport1259
end c9c4055a5

-- Original draft: clause:sha256:d582c60949935dc3c98d21e26440d6d7cc2712b017031a6c5f354dc8a65a8391
-- 6 U.S.C. § 396 (kernel_status=pass)
namespace c3328f67d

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

def rule : CanonicalRule := { modality := "O", actor := "included", action := "be", object := "1_a_precise_plus_comprehensive_definition", conditions := ["locative_production_fielding_plus_sustainment_of_complex_systems", "locative_such_regulations", "manner_department_of_defense_plus_2_a_specification_of_dadd39aa", "manner_lead_system_integrators", "object_qualifier_of_the_term_lead_system_integrator_modeled", "purpose_use"], exceptions := [], temporal := ["after_thatm_used"] }

theorem shardTransport1262 :
    readRule rule = ("O", "included",
      "be", "1_a_precise_plus_comprehensive_definition",
      ["locative_production_fielding_plus_sustainment_of_complex_systems", "locative_such_regulations", "manner_department_of_defense_plus_2_a_specification_of_dadd39aa", "manner_lead_system_integrators", "object_qualifier_of_the_term_lead_system_integrator_modeled", "purpose_use"], [],
      ["after_thatm_used"]) := rfl

#print axioms shardTransport1262
end c3328f67d

-- Original draft: clause:sha256:defde8ed85681202eefcea58a73dc0c175e0d3574c54797e7cc20b8b8a159a29
-- 6 U.S.C. § 396 (kernel_status=pass)
namespace c67cc3d28

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to preclude an entity described in subsection (a) from performing work necessary to integrate two or more individual systems or elements of a system of systems with each other", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1261 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to preclude an entity described in subsection (a) from performing work necessary to integrate two or more individual systems or elements of a system of systems with each other", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1261
end c67cc3d28

-- Registration of usc:us:6:396 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec396
