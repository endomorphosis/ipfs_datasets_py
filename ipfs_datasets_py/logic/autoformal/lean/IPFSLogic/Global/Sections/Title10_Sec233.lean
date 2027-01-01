-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09aafcc7fc50658faa015c94bc3234191ddea8f667cac66c54ca10e41f028bff
-- 10 U.S.C. § 233 (kernel_status=pass)
namespace c426418ed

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

def rule : DefinitionRule := { terms := ["President’s budget"], verb := "means", body := "the budget of the President submitted to Congress under for any fiscal year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5342 :
    readDefinition rule = (["President’s budget"], "means", "the budget of the President submitted to Congress under for any fiscal year", ["(2)"], []) := rfl

#print axioms shardTransport5342
end c426418ed

-- Original draft: clause:sha256:0da793623de2c8ec6cd13fc45222473845afeb2a1bfb1fd016bc55b3be877642
-- 10 U.S.C. § 233 (kernel_status=pass)
namespace cb014eaae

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

def rule : DefinitionRule := { terms := ["current year"], verb := "means", body := "the fiscal year during which the President’s budget is submitted in any year", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5343 :
    readDefinition rule = (["current year"], "means", "the fiscal year during which the President’s budget is submitted in any year", ["(3)"], []) := rfl

#print axioms shardTransport5343
end cb014eaae

-- Original draft: clause:sha256:1deabd9f18b08f835de6f12b7708bf5f4ffe91c6701166ccac1578be4c1e52cd
-- 10 U.S.C. § 233 (kernel_status=pass)
namespace cb813f317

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

def rule : CanonicalRule := { modality := "O", actor := "o_m_justification_documents_supporting", action := "identify", object := "appropriated_amount_plus_the_difference_between", conditions := ["actor_qualifier_thatm_budget", "adjunct_amount_appropriated", "locative_budget_stated_asm_an_amount_plus_asm_a_percentage", "locative_president_s_budget", "object_qualifier_thatm_amount_plus_the_amount_requested", "purpose_current_year", "purpose_department_of_defense_operation_plus_maintenance_program_project_alt_activity_ism_different", "purpose_fiscal_year", "purpose_thatm_program_project_alt_activity", "scope_a", "scope_identification_of_baseline_amounts_in_o_m_justification_documents", "unclassified_prefix_in_any_case_in_whichm_the_amount_requested"], exceptions := [], temporal := [] }

theorem shardTransport5340 :
    readRule rule = ("O", "o_m_justification_documents_supporting",
      "identify", "appropriated_amount_plus_the_difference_between",
      ["actor_qualifier_thatm_budget", "adjunct_amount_appropriated", "locative_budget_stated_asm_an_amount_plus_asm_a_percentage", "locative_president_s_budget", "object_qualifier_thatm_amount_plus_the_amount_requested", "purpose_current_year", "purpose_department_of_defense_operation_plus_maintenance_program_project_alt_activity_ism_different", "purpose_fiscal_year", "purpose_thatm_program_project_alt_activity", "scope_a", "scope_identification_of_baseline_amounts_in_o_m_justification_documents", "unclassified_prefix_in_any_case_in_whichm_the_amount_requested"], [],
      []) := rfl

#print axioms shardTransport5340
end cb813f317

-- Original draft: clause:sha256:adc737cd26b84ddbdd862124203587c2d4158d63ac6bdb169e8fe48fe2bcd4dd
-- 10 U.S.C. § 233 (kernel_status=pass)
namespace cb2731c88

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_o_m_justification_documents", action := "be_identified", object := "plus_distinguished", conditions := ["purpose_any_fiscal_year_amounts_requested", "purpose_intermediate_ship_maintenance", "purpose_navy", "purpose_ship_depot_maintenance_plus_amounts_requested", "scope_b", "scope_navy_for_ship_depot_maintenance_plus_for_intermediate_ship_maintenance"], exceptions := [], temporal := [] }

theorem shardTransport5341 :
    readRule rule = ("O", "in_the_o_m_justification_documents",
      "be_identified", "plus_distinguished",
      ["purpose_any_fiscal_year_amounts_requested", "purpose_intermediate_ship_maintenance", "purpose_navy", "purpose_ship_depot_maintenance_plus_amounts_requested", "scope_b", "scope_navy_for_ship_depot_maintenance_plus_for_intermediate_ship_maintenance"], [],
      []) := rfl

#print axioms shardTransport5341
end cb2731c88

-- Registration of usc:us:10:233 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec233
