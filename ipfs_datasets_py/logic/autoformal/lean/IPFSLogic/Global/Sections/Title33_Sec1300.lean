-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1300
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1628e28f1416ed4a137c4b07c72c6199ffe04c9cd1ba2fe1392c62c5759370d7
-- 33 U.S.C. § 1300 (kernel_status=pass)
namespace c7046e671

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

def rule : CanonicalRule := { modality := "F", actor := "such_amounts", action := "be_used", object := "used", conditions := ["purpose_operation_maintenance_replacement_repair_alt_rehabilitation", "purpose_planning_feasibility_studies_alt"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("F", "such_amounts",
      "be_used", "used",
      ["purpose_operation_maintenance_replacement_repair_alt_rehabilitation", "purpose_planning_feasibility_studies_alt"], [],
      []) := rfl

#print axioms shardTransport515
end c7046e671

-- Original draft: clause:sha256:1843939f68e0538650d15c2d520554f6c4d82620272fcba3c7f4f23becbb65d0
-- 33 U.S.C. § 1300 (kernel_status=pass)
namespace c4f11546d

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_the_federal_share", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_the_eligible_costs_of_an_alternative_water_source_project_carried_out", "actor_qualifier_using_assistance_made_available_under_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("F", "cost_sharing_the_federal_share",
      "exceed", "50_percent",
      ["actor_qualifier_of_the_eligible_costs_of_an_alternative_water_source_project_carried_out", "actor_qualifier_using_assistance_made_available_under_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport516
end c4f11546d

-- Original draft: clause:sha256:22332ebcacee8475fc08559fada995fe96799e7f26b481ab315ca7989aad1dbe
-- 33 U.S.C. § 1300 (kernel_status=pass)
namespace ce4a3138a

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("P", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport518
end ce4a3138a

-- Original draft: clause:sha256:274d50ca9d98e0abdf84da2bbea1ec68e98e81103ef4a2971eaac3c08050cfb6
-- 33 U.S.C. § 1300 (kernel_status=pass)
namespace c4ac3ab2a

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

def rule : CanonicalRule := { modality := "F", actor := "selection", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_projects_1_limitation_a_project", "actor_qualifier_plus_adjustment_act_of_1992_et_seq", "actor_qualifier_thatm_hasm_received_construction_funds_under_the_reclamation_33992e59", "cross_reference_this_section", "purpose_grant_assistance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("F", "selection",
      "be_eligible", "eligible",
      ["actor_qualifier_of_projects_1_limitation_a_project", "actor_qualifier_plus_adjustment_act_of_1992_et_seq", "actor_qualifier_thatm_hasm_received_construction_funds_under_the_reclamation_33992e59", "cross_reference_this_section", "purpose_grant_assistance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport512
end c4ac3ab2a

-- Original draft: clause:sha256:73657ee2f6e69f1c46befb5cbad09494a80ad5a02e1bf1a4926edd02c77e4517
-- 33 U.S.C. § 1300 (kernel_status=pass)
namespace cfe3add89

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

def rule : ConstitutiveRule := { preamble := "Policy Nothing in this section", verb := "shall be construed", complement := "to affect the application of and all of the provisions of this section shall be carried out in accordance with the provisions of", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport509 :
    readConstitutive rule = ("Policy Nothing in this section", "shall be construed", "to affect the application of and all of the provisions of this section shall be carried out in accordance with the provisions of", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport509
end cfe3add89

-- Original draft: clause:sha256:7dd3ca769c53e934fe33896e34aded450a12b74266094b6e7b181b010d47a9d8
-- 33 U.S.C. § 1300 (kernel_status=pass)
namespace ce767974b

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_alt_prior_september_30_2004_the_administrator", action := "transmit", object := "toward_congress_a_report", conditions := ["adjunct_results_of_the_pilot_program_established", "cross_reference_this_section", "locative_pilot_program", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "reports_on_alt_prior_september_30_2004_the_administrator",
      "transmit", "toward_congress_a_report",
      ["adjunct_results_of_the_pilot_program_established", "cross_reference_this_section", "locative_pilot_program", "scope_h"], [],
      []) := rfl

#print axioms shardTransport517
end ce767974b

-- Original draft: clause:sha256:7ea31a747d78f1ff3ba9a8a341feef87a3a953ba294142291dadfaaf953a5a62
-- 33 U.S.C. § 1300 (kernel_status=pass)
namespace cca4c7f61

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

def rule : CanonicalRule := { modality := "O", actor := "geographical_distribution_alternative_water_source_projects_selected_by_the_administrator", action := "reflect", object := "variety_of_geographical_plus_environmental_conditions", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "geographical_distribution_alternative_water_source_projects_selected_by_the_administrator",
      "reflect", "variety_of_geographical_plus_environmental_conditions",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport513
end cca4c7f61

-- Original draft: clause:sha256:97cd080bd962a43edd449a6461868ad6e54868a1ba8973c2cb27cef4a0e18b5b
-- 33 U.S.C. § 1300 (kernel_status=pass)
namespace cf0a49929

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

def rule : CanonicalRule := { modality := "P", actor := "uses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grants_amounts_from_grants_received", "cross_reference_this_section", "object_qualifier_design_construction_plus_final_testing_of_alternative_water_source_projects_designed", "purpose_engineering", "recipient_meet_critical_water_supply_needs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("P", "uses",
      "be_used", "used",
      ["actor_qualifier_of_grants_amounts_from_grants_received", "cross_reference_this_section", "object_qualifier_design_construction_plus_final_testing_of_alternative_water_source_projects_designed", "purpose_engineering", "recipient_meet_critical_water_supply_needs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport514
end cf0a49929

-- Original draft: clause:sha256:aca74c188bba26923549f861a2e87354167b617d870713c123712a612ffefe85
-- 33 U.S.C. § 1300 (kernel_status=pass)
namespace c172579a8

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_administrator", action := "establish", object := "pilot_program", conditions := ["purpose_alternative_water_source_projects", "recipient_make_grants", "recipient_meet_critical_water_supply_needs", "recipient_plus_nonprofit_entities", "recipient_state_interstate_plus_intrastate_water_resource_development_agencies_e7c43cde", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("P", "establishment_the_administrator",
      "establish", "pilot_program",
      ["purpose_alternative_water_source_projects", "recipient_make_grants", "recipient_meet_critical_water_supply_needs", "recipient_plus_nonprofit_entities", "recipient_state_interstate_plus_intrastate_water_resource_development_agencies_e7c43cde", "scope_c"], [],
      []) := rfl

#print axioms shardTransport510
end c172579a8

-- Original draft: clause:sha256:cd8eea7e34913ff6f10a4267bccddceb33096baa3f60c336e6b372d7b7d1c3e4
-- 33 U.S.C. § 1300 (kernel_status=pass)
namespace ca3d97b45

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity_the_administrator", action := "make", object := "grants", conditions := ["condition_entity_hasm_authority_under_state_law", "condition_entity_hasm_authority_under_state_law_toward_develop_c20aa418", "cross_reference_this_section", "locative_area_of_the_state_thatm_ism_experiencing_critical_water_supply_needs", "purpose_municipal_industrial_plus_agricultural_uses", "recipient_develop_alt_provide_water", "recipient_entity_only", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("P", "eligible_entity_the_administrator",
      "make", "grants",
      ["condition_entity_hasm_authority_under_state_law", "condition_entity_hasm_authority_under_state_law_toward_develop_c20aa418", "cross_reference_this_section", "locative_area_of_the_state_thatm_ism_experiencing_critical_water_supply_needs", "purpose_municipal_industrial_plus_agricultural_uses", "recipient_develop_alt_provide_water", "recipient_entity_only", "scope_d"], [],
      []) := rfl

#print axioms shardTransport511
end ca3d97b45

-- Registration of usc:us:33:1300 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1300
