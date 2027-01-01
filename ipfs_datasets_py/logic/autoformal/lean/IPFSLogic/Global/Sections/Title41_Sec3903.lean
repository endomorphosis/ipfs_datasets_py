-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a112f2a3a2663f763538213fc9ad9eadc5aee761babd33ea482f9843980986b
-- 41 U.S.C. § 3903 (kernel_status=pass)
namespace cde4de761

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_awarded", object := "till_the_end_of_the_30_day_period_beginning", conditions := ["adjunct_date_of_the_notification"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("F", "contract",
      "be_awarded", "till_the_end_of_the_30_day_period_beginning",
      ["adjunct_date_of_the_notification"], [],
      []) := rfl

#print axioms shardTransport454
end cde4de761

-- Original draft: clause:sha256:3315edef6346b2ca4f88acf080c7097ece1c470aa0dec78890ac0dbae56ea07f
-- 41 U.S.C. § 3903 (kernel_status=pass)
namespace c50547c63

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "remain", object := "available", conditions := ["adjunct_termination_of_the_contract_arem_paid", "purpose_paying_termination_costs", "purpose_thatm_purpose"], exceptions := [], temporal := ["until_the_costs_associated"] }

theorem shardTransport453 :
    readRule rule = ("O", "funds_available",
      "remain", "available",
      ["adjunct_termination_of_the_contract_arem_paid", "purpose_paying_termination_costs", "purpose_thatm_purpose"], [],
      ["until_the_costs_associated"]) := rfl

#print axioms shardTransport453
end c50547c63

-- Original draft: clause:sha256:7688ce9f5374a8dca34c7ca72c6b1d51ba623afc26a516e75a971e24a0560904
-- 41 U.S.C. § 3903 (kernel_status=pass)
namespace ce40bf3b7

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency", action := "enter", object := "into_a_multiyear_contract", conditions := ["adjunct_necessary_termination_of_the_contract_plus_2_the_155dc4ae", "condition_1_funds_arem_available_plus_obligated", "condition_1_funds_arem_available_plus_obligated_for_the_contract", "locative_administration_performance_plus_operation_of_the_agency_s_programs", "locative_effect_plus", "locative_whichm_the_contract_ism", "manner_encouraging_full_plus_open_competition_alt_promoting_economy", "purpose_acquisition_of_property_alt_services", "purpose_alt_services_ism_reasonably_firm_plus_continuing_over_3f5b6d5f", "purpose_contract", "purpose_estimated_costs_associated", "purpose_first_fiscal_year", "purpose_full_period_of_the_contract_alt", "purpose_plus_b_a_multiyear_contract_will_serve_the_20de5a09", "purpose_property", "scope_authority_toward_enter_into_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("P", "executive_agency",
      "enter", "into_a_multiyear_contract",
      ["adjunct_necessary_termination_of_the_contract_plus_2_the_155dc4ae", "condition_1_funds_arem_available_plus_obligated", "condition_1_funds_arem_available_plus_obligated_for_the_contract", "locative_administration_performance_plus_operation_of_the_agency_s_programs", "locative_effect_plus", "locative_whichm_the_contract_ism", "manner_encouraging_full_plus_open_competition_alt_promoting_economy", "purpose_acquisition_of_property_alt_services", "purpose_alt_services_ism_reasonably_firm_plus_continuing_over_3f5b6d5f", "purpose_contract", "purpose_estimated_costs_associated", "purpose_first_fiscal_year", "purpose_full_period_of_the_contract_alt", "purpose_plus_b_a_multiyear_contract_will_serve_the_20de5a09", "purpose_property", "scope_authority_toward_enter_into_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport452
end ce40bf3b7

-- Registration of usc:us:41:3903 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3903
