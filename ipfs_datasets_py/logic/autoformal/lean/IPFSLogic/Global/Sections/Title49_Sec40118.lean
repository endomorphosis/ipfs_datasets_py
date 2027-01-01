-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0144f15b1a3ec38f65e89365858fe1bbcfb3322bf39eb962489047a2efbe97bb
-- 49 U.S.C. § 40118 (kernel_status=pass)
namespace cad72f74e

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

def rule : CanonicalRule := { modality := "O", actor := "passenger", action := "be_responsible", object := "responsible", conditions := ["condition_cond_the_cost_for_the_transportation_of_a_passenger", "condition_plus_property_under_paragraph_1_exceeds_the_cost_8e1c7b49", "cross_reference_section_41102", "manner_air_carrier_holding_a_certificate", "purpose_paying_the_difference_between_such_amounts", "scope_2", "scope_responsibility_of_individual_toward_cover_certain_costs"], exceptions := [], temporal := [] }

theorem shardTransport4436 :
    readRule rule = ("O", "passenger",
      "be_responsible", "responsible",
      ["condition_cond_the_cost_for_the_transportation_of_a_passenger", "condition_plus_property_under_paragraph_1_exceeds_the_cost_8e1c7b49", "cross_reference_section_41102", "manner_air_carrier_holding_a_certificate", "purpose_paying_the_difference_between_such_amounts", "scope_2", "scope_responsibility_of_individual_toward_cover_certain_costs"], [],
      []) := rfl

#print axioms shardTransport4436
end cad72f74e

-- Original draft: clause:sha256:18b7393a1008489cf7e2f9286b61abab880f240ea31f0504fd270ee484289533
-- 49 U.S.C. § 40118 (kernel_status=pass)
namespace cdb516535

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "any_contract_entered", conditions := ["actor_qualifier_f1972f2443f0", "adjunct_128ad74d3d25", "adjunct_4d5356c3b69c", "adjunct_847c8b4e7c15", "condition_9b382b6e30d3", "condition_b252eba3702a", "cross_reference_a8f73e5d3329", "cross_reference_ac02ccaf6096", "locative_6b847a0ed0b2", "locative_8dc9d14a5295", "locative_9ed10c55d9da", "locative_a50f9e4dec4a", "purpose_1bfacce492d3", "purpose_b44098b9473d", "recipient_4383f9c1e1a6", "recipient_c591afb2f377", "recipient_ca717ce04853", "scope_5cc4dd3e0012", "scope_ad59def8d840"], exceptions := [], temporal := [] }

theorem shardTransport4440 :
    readRule rule = ("O", "administrator",
      "ensure", "any_contract_entered",
      ["actor_qualifier_f1972f2443f0", "adjunct_128ad74d3d25", "adjunct_4d5356c3b69c", "adjunct_847c8b4e7c15", "condition_9b382b6e30d3", "condition_b252eba3702a", "cross_reference_a8f73e5d3329", "cross_reference_ac02ccaf6096", "locative_6b847a0ed0b2", "locative_8dc9d14a5295", "locative_9ed10c55d9da", "locative_a50f9e4dec4a", "purpose_1bfacce492d3", "purpose_b44098b9473d", "recipient_4383f9c1e1a6", "recipient_c591afb2f377", "recipient_ca717ce04853", "scope_5cc4dd3e0012", "scope_ad59def8d840"], [],
      []) := rfl

#print axioms shardTransport4440
end cdb516535

-- Original draft: clause:sha256:1fe6c2bfa47f01d7c0be72cc3b03b3a44033607f69ba5bf98fb399ae00ba2892
-- 49 U.S.C. § 40118 (kernel_status=pass)
namespace c8231c3bf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["domestic animal"], verb := "means", body := "a domestic cat (Felis catus) or a domestic dog (Canis familiaris)", scope := ["(3)", "Domestic animal defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4437 :
    readDefinition rule = (["domestic animal"], "means", "a domestic cat (Felis catus) or a domestic dog (Canis familiaris)", ["(3)", "Domestic animal defined .—", "In this section"], []) := rfl

#print axioms shardTransport4437
end c8231c3bf

-- Original draft: clause:sha256:3450fde255419c8b5347b4e659c6d5329ac97446103c204fd17d5e22760e4414
-- 49 U.S.C. § 40118 (kernel_status=pass)
namespace c40358b8b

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

def rule : CanonicalRule := { modality := "O", actor := "department_agency_alt_instrumentality", action := "take", object := "necessary_steps", conditions := ["actor_qualifier_of_the_united_states_government", "adjunct_amounts_provided", "adjunct_reimbursement_2_the_transportation_ism_authorized", "condition_1_the_department", "condition_1_the_department_agency_alt_instrumentality_a_obtains_the_transportation", "condition_transportation_ism_between_2_places_outside_the_united_states", "condition_transportation_ism_between_a_place", "locative_carrying_out_an_arrangement_under_whichm_payment_ism_made", "locative_united_states_plus_a_place_outside_the_united_85748a12", "manner_air_carrier_holding_a_certificate_under", "manner_air_ism_provided", "manner_certificate_alt", "manner_government_alt_payment_ism_made", "manner_regulation_alt_exemption_of_the_secretary_of_transportation_3addd73c", "purpose_foreign_country_alt_international_alt_other_organization", "purpose_itself_alt", "purpose_use_of_the_government_alt_b_provides_the_transportation", "recipient_alt", "recipient_ensure_thatm_the_transportation_of_passengers_plus_property", "scope_a", "scope_transportation_by_air_carriers_holding_certificates"], exceptions := [], temporal := [] }

theorem shardTransport4435 :
    readRule rule = ("O", "department_agency_alt_instrumentality",
      "take", "necessary_steps",
      ["actor_qualifier_of_the_united_states_government", "adjunct_amounts_provided", "adjunct_reimbursement_2_the_transportation_ism_authorized", "condition_1_the_department", "condition_1_the_department_agency_alt_instrumentality_a_obtains_the_transportation", "condition_transportation_ism_between_2_places_outside_the_united_states", "condition_transportation_ism_between_a_place", "locative_carrying_out_an_arrangement_under_whichm_payment_ism_made", "locative_united_states_plus_a_place_outside_the_united_85748a12", "manner_air_carrier_holding_a_certificate_under", "manner_air_ism_provided", "manner_certificate_alt", "manner_government_alt_payment_ism_made", "manner_regulation_alt_exemption_of_the_secretary_of_transportation_3addd73c", "purpose_foreign_country_alt_international_alt_other_organization", "purpose_itself_alt", "purpose_use_of_the_government_alt_b_provides_the_transportation", "recipient_alt", "recipient_ensure_thatm_the_transportation_of_passengers_plus_property", "scope_a", "scope_transportation_by_air_carriers_holding_certificates"], [],
      []) := rfl

#print axioms shardTransport4435
end c40358b8b

-- Original draft: clause:sha256:a2195501ebec6c7a19d3d789b3aaf11d28571191e18dbaa1c62a44a59b3e6a74
-- 49 U.S.C. § 40118 (kernel_status=pass)
namespace cefa5b42a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_under", conditions := ["actor_qualifier_of_general_services", "condition_satisfactory_proof_ism_presented_showing_the_necessity", "locative_violation_of_this_section_only", "object_qualifier_whichm_agencies_maym_allow_the_expenditure_of_an_appropriation", "purpose_transportation", "scope_d", "scope_proof"], exceptions := [], temporal := [] }

theorem shardTransport4438 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_under",
      ["actor_qualifier_of_general_services", "condition_satisfactory_proof_ism_presented_showing_the_necessity", "locative_violation_of_this_section_only", "object_qualifier_whichm_agencies_maym_allow_the_expenditure_of_an_appropriation", "purpose_transportation", "scope_d", "scope_proof"], [],
      []) := rfl

#print axioms shardTransport4438
end cefa5b42a

-- Original draft: clause:sha256:a32e2c2b5c7e0d34816ace2314f3af689d3c2421a0b0b2592e8c9927aed62c1d
-- 49 U.S.C. § 40118 (kernel_status=pass)
namespace c2e080e15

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_appropriated_toward_the_secretary", action := "be_used", object := "used", conditions := ["actor_qualifier_of_state_alt_the_administrator_of_the_agency_for_international_development", "condition_transportation_ism_between_2_places_outside_the_united_states", "manner_foreign_air_carrier", "purpose_plus_accompanying_baggage", "purpose_transportation_of_an_officer_alt_employee_of_the_bdced779", "recipient_pay", "scope_certain_transportation_by_air_outside_the_united_states", "scope_e"], exceptions := ["exception_despite_subsections_a_plus_d_of_this_section"], temporal := [] }

theorem shardTransport4439 :
    readRule rule = ("P", "any_amount_appropriated_toward_the_secretary",
      "be_used", "used",
      ["actor_qualifier_of_state_alt_the_administrator_of_the_agency_for_international_development", "condition_transportation_ism_between_2_places_outside_the_united_states", "manner_foreign_air_carrier", "purpose_plus_accompanying_baggage", "purpose_transportation_of_an_officer_alt_employee_of_the_bdced779", "recipient_pay", "scope_certain_transportation_by_air_outside_the_united_states", "scope_e"], ["exception_despite_subsections_a_plus_d_of_this_section"],
      []) := rfl

#print axioms shardTransport4439
end c2e080e15

-- Registration of usc:us:49:40118 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40118
