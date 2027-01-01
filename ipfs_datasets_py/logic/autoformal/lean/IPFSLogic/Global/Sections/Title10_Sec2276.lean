-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c65e8fd4fc82fdcfa2bd0859d4555ba451d005ad9c2bb5cd458d1a125b45882
-- 10 U.S.C. § 2276 (kernel_status=pass)
namespace c19501ae7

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

def rule : CanonicalRule := { modality := "O", actor := "funds_received_by_the_secretary", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_defense", "cross_reference_c", "recipient_defense_cooperation_space_launch_account", "scope_2", "scope_crediting_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport5262 :
    readRule rule = ("O", "funds_received_by_the_secretary",
      "be_credited", "credited",
      ["actor_qualifier_of_defense", "cross_reference_c", "recipient_defense_cooperation_space_launch_account", "scope_2", "scope_crediting_of_funds"], [],
      []) := rfl

#print axioms shardTransport5262
end c19501ae7

-- Original draft: clause:sha256:7a67186e99eb2b33deb317cc96be28cb6452110919e32976fc188d5f55b286bd
-- 10 U.S.C. § 2276 (kernel_status=pass)
namespace c19e44a04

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "take", object := "such_actions", conditions := ["locative_best_interest_of_the_federal_government", "locative_plus_efficiency_of_the_space_transportation_infrastructure_of_23539067", "locative_space_transportation_infrastructure_of_the_department_of_defense_ff65333f", "locative_united_states_2_maximize_the_effectiveness", "manner_covered_entities", "manner_department_of_defense_related", "manner_enabling_investment", "manner_private_sector", "object_qualifier_asm_the_secretary_considers", "recipient_1_maximize_the_use_of_the_capacity_of_ff442cfd", "recipient_be", "recipient_space_transportation_infrastructure_at_launch_support_facilities_plus_f16ea5da", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport5260 :
    readRule rule = ("P", "secretary_of_defense",
      "take", "such_actions",
      ["locative_best_interest_of_the_federal_government", "locative_plus_efficiency_of_the_space_transportation_infrastructure_of_23539067", "locative_space_transportation_infrastructure_of_the_department_of_defense_ff65333f", "locative_united_states_2_maximize_the_effectiveness", "manner_covered_entities", "manner_department_of_defense_related", "manner_enabling_investment", "manner_private_sector", "object_qualifier_asm_the_secretary_considers", "recipient_1_maximize_the_use_of_the_capacity_of_ff442cfd", "recipient_be", "recipient_space_transportation_infrastructure_at_launch_support_facilities_plus_f16ea5da", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport5260
end c19e44a04

-- Original draft: clause:sha256:a2087a719e1f7bac08408d2f54f9c01281beb67ed803a755932dd5e1404b368e
-- 10 U.S.C. § 2276 (kernel_status=pass)
namespace c7f2da236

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

def rule : CanonicalRule := { modality := "O", actor := "funds_deposited", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_2_arem_authorized_toward_be_appropriated_plus", "locative_advance", "locative_appropriation_act", "locative_carrying_out_subsection_b", "locative_defense_cooperation_space_launch_account", "manner_department_of_defense", "purpose_costs_incurred", "purpose_obligation_only", "recipient_extent_provided", "scope_3", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport5263 :
    readRule rule = ("O", "funds_deposited",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_2_arem_authorized_toward_be_appropriated_plus", "locative_advance", "locative_appropriation_act", "locative_carrying_out_subsection_b", "locative_defense_cooperation_space_launch_account", "manner_department_of_defense", "purpose_costs_incurred", "purpose_obligation_only", "recipient_extent_provided", "scope_3", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport5263
end c7f2da236

-- Original draft: clause:sha256:a897fdf8ef652ba3712cada56bfb6c133701b69437ff7855421f4638287d3fec
-- 10 U.S.C. § 2276 (kernel_status=pass)
namespace c5ee70aaf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_13_2018_f_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5264 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_13_2018_f_regulations"], [],
      []) := rfl

#print axioms shardTransport5264
end c5ee70aaf

-- Original draft: clause:sha256:b6ea3189c86dc6c55ca33d31e6b40e1981f63bd538bf1f218435e9c06a9d49e6
-- 10 U.S.C. § 2276 (kernel_status=pass)
namespace c6ae588c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_an_agreement", conditions := ["adjunct_cooperative_plus_voluntary_basis", "adjunct_covered_entity", "recipient_accept_contributions_of_funds_services_plus_equipment", "recipient_carry_out_this_section", "scope_1", "scope_c", "scope_contributions", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5261 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_an_agreement",
      ["adjunct_cooperative_plus_voluntary_basis", "adjunct_covered_entity", "recipient_accept_contributions_of_funds_services_plus_equipment", "recipient_carry_out_this_section", "scope_1", "scope_c", "scope_contributions", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5261
end c6ae588c7

-- Registration of usc:us:10:2276 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2276
