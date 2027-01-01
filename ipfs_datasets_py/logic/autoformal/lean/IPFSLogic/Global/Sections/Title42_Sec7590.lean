-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7590
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:464dcd80832d10bc63d030338a2f551e7be1440212523041f54169d34ede4a74
-- 42 U.S.C. § 7590 (kernel_status=pass)
namespace c1d881724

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_department", action := "coordinate", object := "with_the_secretaries", conditions := ["actor_qualifier_of_energy_plus_department_of_transportation_the_administrator", "locative_carrying_out_the_administrator_s_duties_under_this_part", "object_qualifier_of_the_department_of_energy_plus_the_department_of_transportation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36574 :
    readRule rule = ("O", "consultation_with_department",
      "coordinate", "with_the_secretaries",
      ["actor_qualifier_of_energy_plus_department_of_transportation_the_administrator", "locative_carrying_out_the_administrator_s_duties_under_this_part", "object_qualifier_of_the_department_of_energy_plus_the_department_of_transportation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36574
end c1d881724

-- Original draft: clause:sha256:54bceffd021fb77dfc6c09b7345e17c63d2b45755a500b9076396a76bde068a0
-- 42 U.S.C. § 7590 (kernel_status=pass)
namespace c93be97d7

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

def rule : CanonicalRule := { modality := "F", actor := "production_mandate_the_administrator", action := "havem", object := "none_authority_under_this_part", conditions := ["condition_this_part", "locative_california_pilot_test_program_alt", "purpose_vehicles", "recipient_mandate_the_production_of_clean_fuel_vehicles", "recipient_specify_asm_applicable_the_models_lines_alt_types_78d7b964", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport36572 :
    readRule rule = ("F", "production_mandate_the_administrator",
      "havem", "none_authority_under_this_part",
      ["condition_this_part", "locative_california_pilot_test_program_alt", "purpose_vehicles", "recipient_mandate_the_production_of_clean_fuel_vehicles", "recipient_specify_asm_applicable_the_models_lines_alt_types_78d7b964", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport36572
end c93be97d7

-- Original draft: clause:sha256:6d6866b19f963e6ea6a0cb2fd34b9c3a536e7fbf5e5fea2506902c433e5c6a83
-- 42 U.S.C. § 7590 (kernel_status=pass)
namespace ce7545437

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

def rule : CanonicalRule := { modality := "P", actor := "state_refueling_facilities_cond_any_state_adopts_enforceable_provisions", action := "credit", object := "state", conditions := ["actor_coordination_taking_into_consideration_safety_costs_plus_other_relevant_7d961498", "actor_qualifier_whichm_provides_thatm_existing_state_refueling_facilities_will_be_made_available", "adjunct_emission_reductions", "condition_any_state_adopts_enforceable_provisions", "locative_implementation_plan_applicable", "manner_state_plus_made_available", "purpose_purchase_of_clean_alternative_fuels_alt_thatm_state_operated_refueling_facilities", "purpose_purposes_of_part_d_attributable", "purpose_such_fuels_will_be_constructed_plus_operated", "recipient_nonattainment_area", "recipient_nonattainment_area_whichm_provides_thatm_existing_state_refueling_1be7e5f8", "recipient_public", "recipient_public_at_reasonable_times", "recipient_such_actions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36571 :
    readRule rule = ("P", "state_refueling_facilities_cond_any_state_adopts_enforceable_provisions",
      "credit", "state",
      ["actor_coordination_taking_into_consideration_safety_costs_plus_other_relevant_7d961498", "actor_qualifier_whichm_provides_thatm_existing_state_refueling_facilities_will_be_made_available", "adjunct_emission_reductions", "condition_any_state_adopts_enforceable_provisions", "locative_implementation_plan_applicable", "manner_state_plus_made_available", "purpose_purchase_of_clean_alternative_fuels_alt_thatm_state_operated_refueling_facilities", "purpose_purposes_of_part_d_attributable", "purpose_such_fuels_will_be_constructed_plus_operated", "recipient_nonattainment_area", "recipient_nonattainment_area_whichm_provides_thatm_existing_state_refueling_1be7e5f8", "recipient_public", "recipient_public_at_reasonable_times", "recipient_such_actions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36571
end ce7545437

-- Original draft: clause:sha256:ee745958a31cd433dcfe4ee53de1015e5a7204330cc48a43e6121b36ada1640f
-- 42 U.S.C. § 7590 (kernel_status=pass)
namespace c0e5f2695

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

def rule : ConstitutiveRule := { preamble := "Nothing in this part", verb := "shall be construed", complement := "to give the Administrator authority to mandate marketing or pricing practices, policies, or strategies for fuels", scope := [], crossRefs := [] }

theorem shardTransport36573 :
    readConstitutive rule = ("Nothing in this part", "shall be construed", "to give the Administrator authority to mandate marketing or pricing practices, policies, or strategies for fuels", [], []) := rfl

#print axioms shardTransport36573
end c0e5f2695

-- Registration of usc:us:42:7590 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7590
