-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d4f0d2aff8e9d813ed76fb8c7cf59fe17e7a1d5025683ae63f97c13c16847d7
-- 10 U.S.C. § 8633 (kernel_status=pass)
namespace c18b4b1fc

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_entered", object := "into", conditions := ["adjunct_respect", "condition_secretary_ism_specifically_authorized", "condition_secretary_ism_specifically_authorized_by_law_toward_enter_c770b59e", "cross_reference_a", "locative_such_a_contract", "manner_law", "recipient_enter", "recipient_specific_vessel_only", "recipient_thatm_vessel", "scope_b", "scope_contracts_required_toward_be_authorized_by_law"], exceptions := [], temporal := [] }

theorem shardTransport12216 :
    readRule rule = ("P", "contract",
      "be_entered", "into",
      ["adjunct_respect", "condition_secretary_ism_specifically_authorized", "condition_secretary_ism_specifically_authorized_by_law_toward_enter_c770b59e", "cross_reference_a", "locative_such_a_contract", "manner_law", "recipient_enter", "recipient_specific_vessel_only", "recipient_thatm_vessel", "scope_b", "scope_contracts_required_toward_be_authorized_by_law"], [],
      []) := rfl

#print axioms shardTransport12216
end c18b4b1fc

-- Original draft: clause:sha256:2d919ed21d4cd1104cc78001170ba0368b2cd96e772838b7a95ad38e66a9c09e
-- 10 U.S.C. § 8633 (kernel_status=pass)
namespace c256ada88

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_congress_the_secretary_s_findings", conditions := ["actor_qualifier_of_the_navy", "cross_reference_g", "unclassified_prefix_asm_part_of_a_request_toward_congress_for_c4ce6a63"], exceptions := [], temporal := [] }

theorem shardTransport12217 :
    readRule rule = ("O", "secretary",
      "provide", "toward_congress_the_secretary_s_findings",
      ["actor_qualifier_of_the_navy", "cross_reference_g", "unclassified_prefix_asm_part_of_a_request_toward_congress_for_c4ce6a63"], [],
      []) := rfl

#print axioms shardTransport12217
end c256ada88

-- Original draft: clause:sha256:31920ce6879c5784a988171a656b3c7398dac9aa2ceae296a98e868bc9b1a794
-- 10 U.S.C. § 8633 (kernel_status=pass)
namespace c6145efca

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

def rule : DefinitionRule := { terms := ["long-term lease"], verb := "means", body := "a lease, bareboat charter, or conditional sale agreement with respect to a vessel the term of which (including any option period) is for a period of 20 years or more", scope := ["(c)", "Term of Contract .—", "In this section"], crossRefs := [] }

theorem shardTransport12218 :
    readDefinition rule = (["long-term lease"], "means", "a lease, bareboat charter, or conditional sale agreement with respect to a vessel the term of which (including any option period) is for a period of 20 years or more", ["(c)", "Term of Contract .—", "In this section"], []) := rfl

#print axioms shardTransport12218
end c6145efca

-- Original draft: clause:sha256:3b70e741f8a6f1b983d0e4ffbc72b7b0ee90a8356da06d7d1385ac3ff4a2b35f
-- 10 U.S.C. § 8633 (kernel_status=pass)
namespace c3c8d4ea3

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "be_paid", object := "from_1_amounts_originally", conditions := ["actor_qualifier_of_such_termination", "condition_cond_a_contract_entered_into_under_this_section_ism_terminated", "object_qualifier_made_available", "purpose_operation_plus_maintenance_of_the_type_of_vessels_641e9bf5", "purpose_performance_of_the_contract_2_amounts_currently_available", "purpose_those_costs", "scope_h", "scope_source_of_funds_for_termination_liability"], exceptions := [], temporal := [] }

theorem shardTransport12225 :
    readRule rule = ("P", "costs",
      "be_paid", "from_1_amounts_originally",
      ["actor_qualifier_of_such_termination", "condition_cond_a_contract_entered_into_under_this_section_ism_terminated", "object_qualifier_made_available", "purpose_operation_plus_maintenance_of_the_type_of_vessels_641e9bf5", "purpose_performance_of_the_contract_2_amounts_currently_available", "purpose_those_costs", "scope_h", "scope_source_of_funds_for_termination_liability"], [],
      []) := rfl

#print axioms shardTransport12225
end c3c8d4ea3

-- Original draft: clause:sha256:41cd4039341c65fa0520a7c256359704506014c61c8d753deb6bddbcbe68a6e8
-- 10 U.S.C. § 8633 (kernel_status=pass)
namespace cd80f0781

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_the_navy", "adjunct_long_term_lease_basis", "adjunct_private_united_states_shipyards", "adjunct_shipyard_alt_other_private_person", "condition_subject_toward_subsection_b", "manner_united_states", "purpose_any_of_the_following_1_the_combat_logistics_force_of_the_navy", "purpose_construction_of_new_surface_vessels", "recipient_be_acquired", "scope_a", "scope_authorized_contracts"], exceptions := [], temporal := [] }

theorem shardTransport12215 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts",
      ["actor_qualifier_of_the_navy", "adjunct_long_term_lease_basis", "adjunct_private_united_states_shipyards", "adjunct_shipyard_alt_other_private_person", "condition_subject_toward_subsection_b", "manner_united_states", "purpose_any_of_the_following_1_the_combat_logistics_force_of_the_navy", "purpose_construction_of_new_surface_vessels", "recipient_be_acquired", "scope_a", "scope_authorized_contracts"], [],
      []) := rfl

#print axioms shardTransport12215
end cd80f0781

-- Original draft: clause:sha256:72858ba2c0bf0ea9d790368e5f36e7d4d6b1ae6269c98fdf10f88ef75c467653
-- 10 U.S.C. § 8633 (kernel_status=pass)
namespace c8b720b8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "operate", object := "vessel_held", conditions := ["adjunct_contract", "adjunct_experience", "adjunct_united_states_corporation", "cross_reference_this_section", "locative_operation_of_vessels", "manner_secretary_under_a_long_term_lease", "purpose_united_states", "scope_1", "scope_f", "scope_vessel_operation"], exceptions := [], temporal := [] }

theorem shardTransport12219 :
    readRule rule = ("P", "secretary",
      "operate", "vessel_held",
      ["adjunct_contract", "adjunct_experience", "adjunct_united_states_corporation", "cross_reference_this_section", "locative_operation_of_vessels", "manner_secretary_under_a_long_term_lease", "purpose_united_states", "scope_1", "scope_f", "scope_vessel_operation"], [],
      []) := rfl

#print axioms shardTransport12219
end c8b720b8b

-- Original draft: clause:sha256:850177ddbbb48f90ba1ef949a23b7e3d92af360804fb5f0b06b9d757b9618b92
-- 10 U.S.C. § 8633 (kernel_status=pass)
namespace cd447ef46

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "applicability_of_subsection_b_2", conditions := ["adjunct_respect", "condition_secretary_makes_the_following_findings", "locative_subsection_b", "manner_law_asm_provided", "object_qualifier_of_section_3672_plus", "purpose_vessels_alt_services", "recipient_be_provided_under_the_contract_ism_expected", "recipient_contract_authorized", "recipient_remain_substantially_unchanged", "recipient_thatm_contract_a_the_need", "scope_1", "scope_contingent_waiver_of_other_provisions_of_law", "scope_g"], exceptions := [], temporal := ["during_the_contemplated_contract_alt_option_period"] }

theorem shardTransport12222 :
    readRule rule = ("P", "secretary",
      "waive", "applicability_of_subsection_b_2",
      ["adjunct_respect", "condition_secretary_makes_the_following_findings", "locative_subsection_b", "manner_law_asm_provided", "object_qualifier_of_section_3672_plus", "purpose_vessels_alt_services", "recipient_be_provided_under_the_contract_ism_expected", "recipient_contract_authorized", "recipient_remain_substantially_unchanged", "recipient_thatm_contract_a_the_need", "scope_1", "scope_contingent_waiver_of_other_provisions_of_law", "scope_g"], [],
      ["during_the_contemplated_contract_alt_option_period"]) := rfl

#print axioms shardTransport12222
end cd447ef46

-- Original draft: clause:sha256:8c1115e78533408b341c92ebacaba2580fd9ce9f62fc02012582b85f92d97e37
-- 10 U.S.C. § 8633 (kernel_status=pass)
namespace ce892dc99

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "crew", conditions := ["adjunct_private_sector_manpower_pool_plus_c_the_operational_b70609c0", "locative_account_a_the_fully_burdened_cost_of_a_29cd4b6e", "purpose_any_such_vessel_using_civil_service_mariners_only", "scope_2"], exceptions := [], temporal := ["after_an_evaluation_taking"] }

theorem shardTransport12221 :
    readRule rule = ("P", "secretary",
      "provide", "crew",
      ["adjunct_private_sector_manpower_pool_plus_c_the_operational_b70609c0", "locative_account_a_the_fully_burdened_cost_of_a_29cd4b6e", "purpose_any_such_vessel_using_civil_service_mariners_only", "scope_2"], [],
      ["after_an_evaluation_taking"]) := rfl

#print axioms shardTransport12221
end ce892dc99

-- Original draft: clause:sha256:ba441af564ab18a97ffb476cf1dc26ed9b22e19227264bbd894cb94c83702495
-- 10 U.S.C. § 8633 (kernel_status=pass)
namespace c650afb65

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_contract", action := "be_for", object := "term", conditions := ["manner_secretary", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport12220 :
    readRule rule = ("O", "any_such_contract",
      "be_for", "term",
      ["manner_secretary", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport12220
end c650afb65

-- Original draft: clause:sha256:e7c79e25cd68d09b1a67ab12968e519006549ed32f3a51a1ab9302a1778b0860
-- 10 U.S.C. § 8633 (kernel_status=pass)
namespace c15d7c3da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "notice_of_any_waiver_under_paragraph_1", conditions := ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12224 :
    readRule rule = ("O", "secretary",
      "submit", "notice_of_any_waiver_under_paragraph_1",
      ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12224
end c15d7c3da

-- Original draft: clause:sha256:f51ccfabfa841eb3bfa0b9d62d3be55090c7b4b2eafd2a573fd0bc920f82de0b
-- 10 U.S.C. § 8633 (kernel_status=pass)
namespace c5898acb7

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_a_reasonable_expectation", action := "request", object := "funding", conditions := ["actor_coordination_cond_the_contract_ism_for_services_toward_be_f87cb983", "actor_qualifier_thatm_throughout_the_contemplated_contract_alt_option_period_ea8751c0", "condition_contract_ism_for_services_toward_be_provided_toward", "purpose_contract_at_the_level_required", "recipient_avoid_contract_cancellation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12223 :
    readRule rule = ("O", "there_ism_a_reasonable_expectation",
      "request", "funding",
      ["actor_coordination_cond_the_contract_ism_for_services_toward_be_f87cb983", "actor_qualifier_thatm_throughout_the_contemplated_contract_alt_option_period_ea8751c0", "condition_contract_ism_for_services_toward_be_provided_toward", "purpose_contract_at_the_level_required", "recipient_avoid_contract_cancellation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12223
end c5898acb7

-- Registration of usc:us:10:8633 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8633
