-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2685
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cfb41cc5b9a263dedf4e7437683d078c84014bf87ed2055e9b38d1656c5d7e3
-- 10 U.S.C. § 2685 (kernel_status=pass)
namespace ce13fc16c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "obligate", object := "anticipated_proceeds", conditions := ["adjunct_adjustments_alt_surcharges_authorized", "adjunct_approval_of_the_director_of_the_office_of_management_plus_budget", "adjunct_regard", "condition_secretary_determines_thatm_such_obligation_ism_necessary", "condition_secretary_determines_thatm_such_obligation_ism_necessary_toward_4f3b93e7", "locative_subsection_b_alt_d", "manner_subsection_a", "purpose_any_use_specified", "recipient_carry_out_any_use_of_such_adjustments_alt_surcharges_specified", "recipient_fiscal_year_limitations", "scope_advance_obligation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6343 :
    readRule rule = ("P", "secretary_of_defense",
      "obligate", "anticipated_proceeds",
      ["adjunct_adjustments_alt_surcharges_authorized", "adjunct_approval_of_the_director_of_the_office_of_management_plus_budget", "adjunct_regard", "condition_secretary_determines_thatm_such_obligation_ism_necessary", "condition_secretary_determines_thatm_such_obligation_ism_necessary_toward_4f3b93e7", "locative_subsection_b_alt_d", "manner_subsection_a", "purpose_any_use_specified", "recipient_carry_out_any_use_of_such_adjustments_alt_surcharges_specified", "recipient_fiscal_year_limitations", "scope_advance_obligation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6343
end ce13fc16c

-- Original draft: clause:sha256:6b79c85bdbe0c141b43dd8b9c6a2e6e99b7bedea884688fdbe0b06fd9f09e687
-- 10 U.S.C. § 2685 (kernel_status=pass)
namespace c755d3616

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

def rule : CanonicalRule := { modality := "O", actor := "revenues_received_by_the_secretary", action := "be_available", object := "available", conditions := ["actor_qualifier_of_defense_from_the_following_sources_alt_activities_of_commissary_store_facilities", "locative_subsections_b_c_plus_d_1_sale_of_recyclable_materials", "purpose_purposes_set_forth", "scope_e", "scope_other_sources_of_funds_for_construction_plus_improvements"], exceptions := [], temporal := [] }

theorem shardTransport6346 :
    readRule rule = ("O", "revenues_received_by_the_secretary",
      "be_available", "available",
      ["actor_qualifier_of_defense_from_the_following_sources_alt_activities_of_commissary_store_facilities", "locative_subsections_b_c_plus_d_1_sale_of_recyclable_materials", "purpose_purposes_set_forth", "scope_e", "scope_other_sources_of_funds_for_construction_plus_improvements"], [],
      []) := rfl

#print axioms shardTransport6346
end c755d3616

-- Original draft: clause:sha256:ae73da76b5f9507992db73465dcba225c86ed5b17443c046dde20a594f11da89
-- 10 U.S.C. § 2685 (kernel_status=pass)
namespace c658f98a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "proceeds", conditions := ["adjunct_adjustments_alt_surcharges_authorized", "locative_paragraph_1_including_costs", "manner_lease_construct_convert_expand_improve_repair_maintain", "manner_plus_equip_the_physical_infrastructure_of_commissary_stores_f489b4fb", "manner_subsection_a_only_a", "purpose_surveys_administration_overhead_planning_plus_design", "recipient_acquire_including_acquisition", "recipient_activities_described", "recipient_cover_environmental_evaluation_plus_construction_costs_related", "scope_1", "scope_b", "scope_use_for_construction_repair_improvement_plus_maintenance"], exceptions := [], temporal := [] }

theorem shardTransport6342 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "proceeds",
      ["adjunct_adjustments_alt_surcharges_authorized", "locative_paragraph_1_including_costs", "manner_lease_construct_convert_expand_improve_repair_maintain", "manner_plus_equip_the_physical_infrastructure_of_commissary_stores_f489b4fb", "manner_subsection_a_only_a", "purpose_surveys_administration_overhead_planning_plus_design", "recipient_acquire_including_acquisition", "recipient_activities_described", "recipient_cover_environmental_evaluation_plus_construction_costs_related", "scope_1", "scope_b", "scope_use_for_construction_repair_improvement_plus_maintenance"], [],
      []) := rfl

#print axioms shardTransport6342
end c658f98a2

-- Original draft: clause:sha256:b1b7da234919f6be849be223cbcaaddd0cfcdb11e0df8792b4d204d81f4b6352
-- 10 U.S.C. § 2685 (kernel_status=pass)
namespace cb0fc4352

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "proceeds_of_adjustments_alt_surcharges_authorized", conditions := ["manner_subsection_a", "purpose_portion_of_the_cost_of_the_contract_thatm_ism_attributable", "purpose_thatm_portion_of_such_cost", "recipient_construction_of_the_commissary_store_alt", "recipient_pay_the_contractor_directly", "recipient_reimburse_the_nonappropriated_fund_instrumentality"], exceptions := [], temporal := [] }

theorem shardTransport6345 :
    readRule rule = ("P", "secretary",
      "use", "proceeds_of_adjustments_alt_surcharges_authorized",
      ["manner_subsection_a", "purpose_portion_of_the_cost_of_the_contract_thatm_ism_attributable", "purpose_thatm_portion_of_such_cost", "recipient_construction_of_the_commissary_store_alt", "recipient_pay_the_contractor_directly", "recipient_reimburse_the_nonappropriated_fund_instrumentality"], [],
      []) := rfl

#print axioms shardTransport6345
end cb0fc4352

-- Original draft: clause:sha256:bd8588db7a33178d75b8dc5d745fd6f2833a4a3c283221b334d95292b1345894
-- 10 U.S.C. § 2685 (kernel_status=pass)
namespace ced32ea89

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "nonappropriated_fund_instrumentality_of_the_united_states", conditions := ["locative_contract", "purpose_commissary_store_plus_one_alt_more_nonappropriated_fund_instrumentality_activities", "purpose_construction_of_a_shopping_mall_alt_similar_facility", "recipient_enter", "scope_1", "scope_cooperation_with_nonappropriated_fund_instrumentalities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6344 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "nonappropriated_fund_instrumentality_of_the_united_states",
      ["locative_contract", "purpose_commissary_store_plus_one_alt_more_nonappropriated_fund_instrumentality_activities", "purpose_construction_of_a_shopping_mall_alt_similar_facility", "recipient_enter", "scope_1", "scope_cooperation_with_nonappropriated_fund_instrumentalities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6344
end ced32ea89

-- Registration of usc:us:10:2685 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2685
