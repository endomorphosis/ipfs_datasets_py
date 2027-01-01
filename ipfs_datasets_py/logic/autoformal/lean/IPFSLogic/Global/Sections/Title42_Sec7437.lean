-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c13e31df2416292c0f7ca29d7d68c5e745538ef6384fcc71e7b3ae6167f85ba
-- 42 U.S.C. § 7437 (kernel_status=pass)
namespace cd6bb27b1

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_costs", action := "reserve", object := "3_percent", conditions := ["actor_qualifier_made_available_under_paragraph_2_the_administrator", "actor_qualifier_of_the_funds", "cross_reference_b_plus", "locative_developing_a_plan", "locative_this_section", "manner_grantees", "purpose_administrative_costs_necessary", "recipient_carry_out_this_section", "recipient_develop_a_plan_thatm_couldm_be_used_asm_a_model", "recipient_eligible_entities", "recipient_model_the_effects_of_plans_described", "recipient_provide_technical_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35737 :
    readRule rule = ("O", "administrative_costs",
      "reserve", "3_percent",
      ["actor_qualifier_made_available_under_paragraph_2_the_administrator", "actor_qualifier_of_the_funds", "cross_reference_b_plus", "locative_developing_a_plan", "locative_this_section", "manner_grantees", "purpose_administrative_costs_necessary", "recipient_carry_out_this_section", "recipient_develop_a_plan_thatm_couldm_be_used_asm_a_model", "recipient_eligible_entities", "recipient_model_the_effects_of_plans_described", "recipient_provide_technical_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35737
end cd6bb27b1

-- Original draft: clause:sha256:a0f65625986005512e92aecde61216fff65fb8b312e0854c8a052ca5c9120d22
-- 42 U.S.C. § 7437 (kernel_status=pass)
namespace ce12db21b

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

def rule : CanonicalRule := { modality := "O", actor := "greenhouse_gas_air_pollution_planning_grants_the_administrator", action := "make", object := "grant", conditions := ["adjunct_59166f5822ed", "cross_reference_d9fa8d2f6855", "locative_bfb5eb510dda", "purpose_2b5c3e629b2e", "purpose_38f87004c99b", "purpose_68f9116b2fb5", "recipient_733169000603", "recipient_faef76abf206", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport35738 :
    readRule rule = ("O", "greenhouse_gas_air_pollution_planning_grants_the_administrator",
      "make", "grant",
      ["adjunct_59166f5822ed", "cross_reference_d9fa8d2f6855", "locative_bfb5eb510dda", "purpose_2b5c3e629b2e", "purpose_38f87004c99b", "purpose_68f9116b2fb5", "recipient_733169000603", "recipient_faef76abf206", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport35738
end ce12db21b

-- Original draft: clause:sha256:b8e93217b0df18c32c3ca3c27978a3cab5489710062c9f619f1eb3c940fd1ab8
-- 42 U.S.C. § 7437 (kernel_status=pass)
namespace c531a6f70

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_august_16_2022_the_administrator", action := "publish", object := "funding_opportunity_announcement", conditions := ["cross_reference_this_subsection", "purpose_grants"], exceptions := [], temporal := [] }

theorem shardTransport35739 :
    readRule rule = ("O", "non_later_thanm_270_days_later_august_16_2022_the_administrator",
      "publish", "funding_opportunity_announcement",
      ["cross_reference_this_subsection", "purpose_grants"], [],
      []) := rfl

#print axioms shardTransport35739
end c531a6f70

-- Original draft: clause:sha256:c7ca0c05b19d6ab42829d151e306b80e070e53b38614d8e67b1927f561e080af
-- 42 U.S.C. § 7437 (kernel_status=pass)
namespace c556b1075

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_the_administrator", action := "make", object := "funds_available", conditions := ["adjunct_its_performance", "condition_such_conditions_based", "cross_reference_this_section", "cross_reference_this_subsection", "locative_achieving_projected_greenhouse_gas_air_pollution_reduction_asm_determined", "locative_implementing_its_plan_submitted", "locative_such_amounts_upon_such_a_schedule_plus", "manner_administrator", "recipient_grantee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35741 :
    readRule rule = ("O", "terms_plus_conditions_the_administrator",
      "make", "funds_available",
      ["adjunct_its_performance", "condition_such_conditions_based", "cross_reference_this_section", "cross_reference_this_subsection", "locative_achieving_projected_greenhouse_gas_air_pollution_reduction_asm_determined", "locative_implementing_its_plan_submitted", "locative_such_amounts_upon_such_a_schedule_plus", "manner_administrator", "recipient_grantee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35741
end c556b1075

-- Original draft: clause:sha256:f016c869e25657ca3ffe6a4b3f7a123367826ccd5afeef44e0f78b5ca8329037
-- 42 U.S.C. § 7437 (kernel_status=pass)
namespace c939ccb84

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

def rule : CanonicalRule := { modality := "O", actor := "greenhouse_gas_air_pollution_reduction_implementation_grants_1", action := "competitively", object := "award_grants", conditions := ["cross_reference_b", "locative_general_the_administrator", "recipient_eligible_entities", "recipient_implement_plans_developed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35740 :
    readRule rule = ("O", "greenhouse_gas_air_pollution_reduction_implementation_grants_1",
      "competitively", "award_grants",
      ["cross_reference_b", "locative_general_the_administrator", "recipient_eligible_entities", "recipient_implement_plans_developed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35740
end c939ccb84

-- Registration of usc:us:42:7437 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7437
