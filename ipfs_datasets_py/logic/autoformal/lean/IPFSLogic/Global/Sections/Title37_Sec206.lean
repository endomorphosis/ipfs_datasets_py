-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3520c2cf743e199eac3a5af731cc9d5f5a1887d643a297f7c3dfe2f269adaf0f
-- 37 U.S.C. § 206 (kernel_status=pass)
namespace c6be643da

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_national_guard_a_reserve_component_of_f87821d4", "cross_reference_this_section", "purpose_more_thanm_four_periods_of_equivalent_training_instruction_9d50193b", "scope_e"], exceptions := [], temporal := ["during_a_fiscal_year_instead_of_the_member_s_regular_period_of_instruction_alt_regular_period_of_appropriate_duty", "during_thatm_fiscal_year"] }

theorem shardTransport94 :
    readRule rule = ("F", "member",
      "be_paid", "paid",
      ["actor_qualifier_of_the_national_guard_a_reserve_component_of_f87821d4", "cross_reference_this_section", "purpose_more_thanm_four_periods_of_equivalent_training_instruction_9d50193b", "scope_e"], [],
      ["during_a_fiscal_year_instead_of_the_member_s_regular_period_of_instruction_alt_regular_period_of_appropriate_duty", "during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport94
end c6be643da

-- Original draft: clause:sha256:5aa61929256f959506bcbe0d3a4cf98370700186ca93ba05a6aeecd2004575de
-- 37 U.S.C. § 206 (kernel_status=pass)
namespace cc4352db5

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "compensation", conditions := ["actor_qualifier_of_the_selected_reserve_of_the_ready_reserve_alt_the_space_force", "cross_reference_a_upon_the_member_s_successful_completion_of_d13bc9b9", "cross_reference_this_section", "manner_member_using_electronic_based_distributed_learning_methodologies", "manner_secretary_concerned", "manner_secretary_of_defense_but_non", "purpose_member", "recipient_accomplish_training_requirements_related", "recipient_exceed_the_rate_otherwisem_applicable", "recipient_member", "recipient_unit_readiness_alt_mobilization_asm_directed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("P", "member",
      "be_paid", "compensation",
      ["actor_qualifier_of_the_selected_reserve_of_the_ready_reserve_alt_the_space_force", "cross_reference_a_upon_the_member_s_successful_completion_of_d13bc9b9", "cross_reference_this_section", "manner_member_using_electronic_based_distributed_learning_methodologies", "manner_secretary_concerned", "manner_secretary_of_defense_but_non", "purpose_member", "recipient_accomplish_training_requirements_related", "recipient_exceed_the_rate_otherwisem_applicable", "recipient_member", "recipient_unit_readiness_alt_mobilization_asm_directed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport93
end cc4352db5

-- Registration of usc:us:37:206 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec206
