-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35fdddbe7b53e6b93af6da32116d1e951a1da6ce4a1caf1bad0038e0243d2dc6
-- 42 U.S.C. § 15026 (kernel_status=pass)
namespace cdf4bcb9d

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_1_in_kind_contributions_the_non_federal_share", action := "be_provided", object := "in_cash_alt", conditions := ["actor_qualifier_of_the_cost_of_any_project_supported_by_an_allotment", "actor_qualifier_under_this_part", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12401 :
    readRule rule = ("P", "non_federal_share_1_in_kind_contributions_the_non_federal_share",
      "be_provided", "in_cash_alt",
      ["actor_qualifier_of_the_cost_of_any_project_supported_by_an_allotment", "actor_qualifier_under_this_part", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12401
end cdf4bcb9d

-- Original draft: clause:sha256:3e5d0f8e138ab1f6cdf8c1556e3e2a0de5f2e8b470c558583d93217c03501241
-- 42 U.S.C. § 15026 (kernel_status=pass)
namespace c21080261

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_cost_1", action := "be_more", object := "thanm_75_percent_of_the_aggregate_necessary_cost", conditions := ["actor_qualifier_under_this_part", "locative_general", "locative_paragraphs_2_plus_3_the_federal_share_of_adea5547", "locative_state_supported", "manner_allotment", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_such_projects", "recipient_state", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport12397 :
    readRule rule = ("F", "aggregate_cost_1",
      "be_more", "thanm_75_percent_of_the_aggregate_necessary_cost",
      ["actor_qualifier_under_this_part", "locative_general", "locative_paragraphs_2_plus_3_the_federal_share_of_adea5547", "locative_state_supported", "manner_allotment", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_such_projects", "recipient_state", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport12397
end c21080261

-- Original draft: clause:sha256:6ad646a77383e66388f89297314f8b13d64bcf2711697ab4f357202896ac94ae
-- 42 U.S.C. § 15026 (kernel_status=pass)
namespace c5d2b386e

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

def rule : CanonicalRule := { modality := "F", actor := "nonduplication", action := "consider", object := "1_any_portion_of_such_cost", conditions := ["locative_determining_the_amount_of_any_state_s_federal_8b842d93", "locative_paragraph_1", "manner_federal_funds_provided_under_any_provision_of_law", "manner_such_state_under_a_state_plan_approved_under_the_secretary", "object_qualifier_thatm_ism_financed", "recipient_be_expended_asm_a_condition_of_receipt_of_the_federal_funds_described", "scope_b"], exceptions := ["exception_plus_2_the_amount_of_any_non_federal_funds_required"], temporal := [] }

theorem shardTransport12400 :
    readRule rule = ("F", "nonduplication",
      "consider", "1_any_portion_of_such_cost",
      ["locative_determining_the_amount_of_any_state_s_federal_8b842d93", "locative_paragraph_1", "manner_federal_funds_provided_under_any_provision_of_law", "manner_such_state_under_a_state_plan_approved_under_the_secretary", "object_qualifier_thatm_ism_financed", "recipient_be_expended_asm_a_condition_of_receipt_of_the_federal_funds_described", "scope_b"], ["exception_plus_2_the_amount_of_any_non_federal_funds_required"],
      []) := rfl

#print axioms shardTransport12400
end c5d2b386e

-- Original draft: clause:sha256:78199d3a12c57db454c46c84a42890c3010ceab347a9f126be0c5308d01cce64
-- 42 U.S.C. § 15026 (kernel_status=pass)
namespace ce594805e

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

def rule : CanonicalRule := { modality := "P", actor := "state_plan_activities", action := "be_non", object := "more_thanm_100_percent", conditions := ["condition_projects_undertaken", "manner_council_alt_council_staff", "object_qualifier_of_the_aggregate_necessary_cost_of_such_activities", "recipient_implement_state_plan_activities_the_federal_share_of_27291c08", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12399 :
    readRule rule = ("P", "state_plan_activities",
      "be_non", "more_thanm_100_percent",
      ["condition_projects_undertaken", "manner_council_alt_council_staff", "object_qualifier_of_the_aggregate_necessary_cost_of_such_activities", "recipient_implement_state_plan_activities_the_federal_share_of_27291c08", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12399
end ce594805e

-- Original draft: clause:sha256:78a9f48f5a0870c906d98bb9407c37e175120b14f2b22be3581f437c97539176
-- 42 U.S.C. § 15026 (kernel_status=pass)
namespace cd6e5439e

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

def rule : CanonicalRule := { modality := "P", actor := "state_contributions_state_contributions", action := "be_counted", object := "asm_part", conditions := ["actor_qualifier_including_contributions_by_the_designated_state_agency_toward_1d91be42", "object_qualifier_of_such_state_s_non_federal_share_of_6577707f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12402 :
    readRule rule = ("P", "state_contributions_state_contributions",
      "be_counted", "asm_part",
      ["actor_qualifier_including_contributions_by_the_designated_state_agency_toward_1d91be42", "object_qualifier_of_such_state_s_non_federal_share_of_6577707f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12402
end cd6e5439e

-- Original draft: clause:sha256:af022386a1f2a0885d2909e9cf434195b31718931a1e74c1770bf2316db0604d
-- 42 U.S.C. § 15026 (kernel_status=pass)
namespace c91012a8a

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

def rule : CanonicalRule := { modality := "F", actor := "urban_alt_rural_poverty_areas", action := "be_more", object := "thanm_90_percent_of_the_aggregate_necessary_cost", conditions := ["actor_qualifier_whomarker_live_in_urban_alt_rural_poverty_areas_acb20c14", "adjunct_developmental_disabilities", "condition_projects_whose_activities_alt_products_target_individuals", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_such_projects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12398 :
    readRule rule = ("F", "urban_alt_rural_poverty_areas",
      "be_more", "thanm_90_percent_of_the_aggregate_necessary_cost",
      ["actor_qualifier_whomarker_live_in_urban_alt_rural_poverty_areas_acb20c14", "adjunct_developmental_disabilities", "condition_projects_whose_activities_alt_products_target_individuals", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_such_projects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12398
end c91012a8a

-- Registration of usc:us:42:15026 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15026
