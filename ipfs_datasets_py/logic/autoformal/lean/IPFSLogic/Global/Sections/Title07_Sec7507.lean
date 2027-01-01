-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bbc90654ccc11b4a6b56097b6d7647bf1488412ce62db189c3bd2731a4d8bd6
-- 7 U.S.C. § 7507 (kernel_status=pass)
namespace cf744d137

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "50_percent_of_the_total_cost_of_the_project", conditions := ["actor_qualifier_of_the_cost_of_a_project_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9379 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "50_percent_of_the_total_cost_of_the_project",
      ["actor_qualifier_of_the_cost_of_a_project_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9379
end cf744d137

-- Original draft: clause:sha256:4a76a4dae850b3837aef009c31ca0a4ef6aa79d00eaa088a2875461cc316caff
-- 7 U.S.C. § 7507 (kernel_status=pass)
namespace c5e2ceaec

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

def rule : CanonicalRule := { modality := "P", actor := "federal_funding", action := "provide", object := "funding", conditions := ["condition_subparagraphs_b_plus_c_plus_paragraph_3_using_ecd4aed4", "locative_general", "purpose_costs_of_carrying_out_a_project", "purpose_projects_a", "recipient_pay", "recipient_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9378 :
    readRule rule = ("P", "federal_funding",
      "provide", "funding",
      ["condition_subparagraphs_b_plus_c_plus_paragraph_3_using_ecd4aed4", "locative_general", "purpose_costs_of_carrying_out_a_project", "purpose_projects_a", "recipient_pay", "recipient_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9378
end c5e2ceaec

-- Original draft: clause:sha256:81ed911c23257d9942533a1fe76335865676e87490d111b95111451d23ecfdf8
-- 7 U.S.C. § 7507 (kernel_status=pass)
namespace c91d9c014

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_the_secretary", action := "encourage", object := "state_agencies_plus_emergency_feeding_organizations", conditions := ["adjunct_qualified_direct_donors", "recipient_share_the_guidance_issued_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9385 :
    readRule rule = ("O", "issuance_the_secretary",
      "encourage", "state_agencies_plus_emergency_feeding_organizations",
      ["adjunct_qualified_direct_donors", "recipient_share_the_guidance_issued_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9385
end c91d9c014

-- Original draft: clause:sha256:8a6909b51c4fc2459ce1e5315577572a5e263e21f22b7d248c9a1774a52b4199
-- 7 U.S.C. § 7507 (kernel_status=pass)
namespace c13501160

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

def rule : CanonicalRule := { modality := "P", actor := "project_purposes_a_state", action := "use", object := "federal_funds_received_under_paragraph_2", conditions := ["adjunct_donation_of_food", "adjunct_donation_of_food_b", "condition_only", "locative_need_plus_c", "purpose_project_the_purposes_of_whichm_arem_a", "recipient_build_relationships_between_agricultural_producers_processors_plus_distributors_plus_emergency_feeding_organizations", "recipient_individuals", "recipient_provide_food", "recipient_reduce_food_waste_at_the_agricultural_production_processing_alt_distribution_level", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9381 :
    readRule rule = ("P", "project_purposes_a_state",
      "use", "federal_funds_received_under_paragraph_2",
      ["adjunct_donation_of_food", "adjunct_donation_of_food_b", "condition_only", "locative_need_plus_c", "purpose_project_the_purposes_of_whichm_arem_a", "recipient_build_relationships_between_agricultural_producers_processors_plus_distributors_plus_emergency_feeding_organizations", "recipient_individuals", "recipient_provide_food", "recipient_reduce_food_waste_at_the_agricultural_production_processing_alt_distribution_level", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9381
end c13501160

-- Original draft: clause:sha256:8cf7c8a946caffd6ffbefaca78e8c74893c1a60212a0458e9e1341d6f20356c4
-- 7 U.S.C. § 7507 (kernel_status=pass)
namespace c49524ffa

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_appropriated", conditions := ["actor_qualifier_of_funds_plus_facilities_states_plus_emergency_feeding_organizations", "cross_reference_a", "cross_reference_this_chapter", "locative_storage_handling_alt_distribution_of_commodities_made_available", "locative_such_storage_handling_alt_distribution", "purpose_use_of_emergency_feeding_organizations", "recipient_store_handle_alt_distribute_commodities_donated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9376 :
    readRule rule = ("P", "use",
      "use", "funds_appropriated",
      ["actor_qualifier_of_funds_plus_facilities_states_plus_emergency_feeding_organizations", "cross_reference_a", "cross_reference_this_chapter", "locative_storage_handling_alt_distribution_of_commodities_made_available", "locative_such_storage_handling_alt_distribution", "purpose_use_of_emergency_feeding_organizations", "recipient_store_handle_alt_distribute_commodities_donated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9376
end c49524ffa

-- Original draft: clause:sha256:bb79a682f6dd4f668b064762054b7747480967d9203374e2835ef57bfd37e379
-- 7 U.S.C. § 7507 (kernel_status=pass)
namespace ce945365b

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation_cond_the_secretary_determines", action := "reallocate", object := "unexpended_funds", conditions := ["actor_qualifier_thatm_a_state_will_non_expend_all_of_e56bc4c5", "condition_secretary_determines_thatm_a_state_will_non_expend_b07b41f2", "purpose_project", "recipient_other_states_thatm_havem_submitted_under_a_state_78e118c9", "scope_ii"], exceptions := [], temporal := ["during_thatm_fiscal_year_alt_the_subsequent_fiscal_year_asm_the_secretary_determines_appropriate"] }

theorem shardTransport9380 :
    readRule rule = ("O", "reallocation_cond_the_secretary_determines",
      "reallocate", "unexpended_funds",
      ["actor_qualifier_thatm_a_state_will_non_expend_all_of_e56bc4c5", "condition_secretary_determines_thatm_a_state_will_non_expend_b07b41f2", "purpose_project", "recipient_other_states_thatm_havem_submitted_under_a_state_78e118c9", "scope_ii"], [],
      ["during_thatm_fiscal_year_alt_the_subsequent_fiscal_year_asm_the_secretary_determines_appropriate"]) := rfl

#print axioms shardTransport9380
end ce945365b

-- Original draft: clause:sha256:be8d20fca395205e98fda9c610ed0da7e67f8e93c99dba09a1b59140338fa47e
-- 7 U.S.C. § 7507 (kernel_status=pass)
namespace c86a07eca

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary", action := "encourage", object := "state_agency", conditions := ["adjunct_state_agencies_of_other_states_under", "locative_cooperative_agreements", "object_qualifier_thatm_carries_out_a_project_using_federal_funds_received_under_paragraph_2", "recipient_enter", "recipient_maximize_the_use_of_commodities_donated_under_the_project", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9382 :
    readRule rule = ("P", "cooperative_agreements_the_secretary",
      "encourage", "state_agency",
      ["adjunct_state_agencies_of_other_states_under", "locative_cooperative_agreements", "object_qualifier_thatm_carries_out_a_project_using_federal_funds_received_under_paragraph_2", "recipient_enter", "recipient_maximize_the_use_of_commodities_donated_under_the_project", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9382
end c86a07eca

-- Original draft: clause:sha256:cabd4aa2edbe91de9c4a2be3516a389edfcee4e2dbd549978a33ee801da243f2
-- 7 U.S.C. § 7507 (kernel_status=pass)
namespace c202b9ea1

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

def rule : CanonicalRule := { modality := "O", actor := "food_waste_the_secretary", action := "issue", object := "guidance_outlining_best_practices", conditions := ["cross_reference_a", "recipient_minimize_the_food_waste_of_the_commodities_donated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9384 :
    readRule rule = ("O", "food_waste_the_secretary",
      "issue", "guidance_outlining_best_practices",
      ["cross_reference_a", "recipient_minimize_the_food_waste_of_the_commodities_donated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9384
end c202b9ea1

-- Original draft: clause:sha256:d5aa4fbd99c4bca429ffd35b65370c71eff25524c41fb6dc72ec7b33cf33a33e
-- 7 U.S.C. § 7507 (kernel_status=pass)
namespace c3c0fca9f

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

def rule : CanonicalRule := { modality := "O", actor := "volunteer_workers_state_plus_emergency_feeding_organizations", action := "continue", object := "toward_the_maximum_extent_practicable", conditions := ["locative_operation_of_the_program_authorized", "manner_charitable_plus_other_organizations", "manner_this_section", "recipient_use_volunteer_workers_plus_commodities_plus_other_foodstuffs_donated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9377 :
    readRule rule = ("O", "volunteer_workers_state_plus_emergency_feeding_organizations",
      "continue", "toward_the_maximum_extent_practicable",
      ["locative_operation_of_the_program_authorized", "manner_charitable_plus_other_organizations", "manner_this_section", "recipient_use_volunteer_workers_plus_commodities_plus_other_foodstuffs_donated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9377
end c3c0fca9f

-- Original draft: clause:sha256:e32513f2a1fbd501d184885d413c851c296b20177809c87dd2e8fdc66c1812ef
-- 7 U.S.C. § 7507 (kernel_status=pass)
namespace c4e6aa5c4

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

def rule : CanonicalRule := { modality := "O", actor := "funding_out", action := "transfer", object := "toward_the_secretary", conditions := ["actor_qualifier_6ca5687cc025", "adjunct_325da40c40a4", "purpose_f02c0fd2f40a", "recipient_07fc32eee1bc", "recipient_92ca6f77f8dc", "scope_97ce6126f9ba"], exceptions := [], temporal := ["until_the_end_of_the_subsequent_fiscal_year"] }

theorem shardTransport9383 :
    readRule rule = ("O", "funding_out",
      "transfer", "toward_the_secretary",
      ["actor_qualifier_6ca5687cc025", "adjunct_325da40c40a4", "purpose_f02c0fd2f40a", "recipient_07fc32eee1bc", "recipient_92ca6f77f8dc", "scope_97ce6126f9ba"], [],
      ["until_the_end_of_the_subsequent_fiscal_year"]) := rfl

#print axioms shardTransport9383
end c4e6aa5c4

-- Registration of usc:us:7:7507 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7507
