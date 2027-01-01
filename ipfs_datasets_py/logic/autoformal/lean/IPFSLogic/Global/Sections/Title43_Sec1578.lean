-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1578
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f6b9d08450d726f36acbba680c75edd928f4f3b3cb8c561f7531f3bc26463e
-- 43 U.S.C. § 1578 (kernel_status=pass)
namespace ca905f928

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated_the_sum", action := "be_justified", object := "justified", conditions := ["actor_coordination_400_000_for_the_construction_of_the_works_b993d3a8", "actor_qualifier_of_356", "adjunct_desalting_complex_unit_plus_the_protective_plus_regulatory_pumping_unit", "adjunct_january_1979_prices_plus_alt_minus_such_amounts_asm", "adjunct_replacement_of_the_coachella_canal", "locative_arizona_based", "locative_california_plus_6_960_000_ism_authorized", "locative_construction_costs_involved_therein_plus_such_sums_asm_maym_be_required", "locative_sections_1571_1572_1573_plus_1579_of_this_d0415d4a", "manner_reason_of_ordinary_fluctuation", "purpose_mitigation_of_fish_plus_wildlife_losses_associated", "purpose_such_modifications_asm_maym_be_made_pursuant", "recipient_operate_plus_maintain_such_works_plus", "recipient_provide", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated_the_sum",
      "be_justified", "justified",
      ["actor_coordination_400_000_for_the_construction_of_the_works_b993d3a8", "actor_qualifier_of_356", "adjunct_desalting_complex_unit_plus_the_protective_plus_regulatory_pumping_unit", "adjunct_january_1979_prices_plus_alt_minus_such_amounts_asm", "adjunct_replacement_of_the_coachella_canal", "locative_arizona_based", "locative_california_plus_6_960_000_ism_authorized", "locative_construction_costs_involved_therein_plus_such_sums_asm_maym_be_required", "locative_sections_1571_1572_1573_plus_1579_of_this_d0415d4a", "manner_reason_of_ordinary_fluctuation", "purpose_mitigation_of_fish_plus_wildlife_losses_associated", "purpose_such_modifications_asm_maym_be_made_pursuant", "recipient_operate_plus_maintain_such_works_plus", "recipient_provide", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport442
end ca905f928

-- Original draft: clause:sha256:3ff3878640ab9c3c61b961174ab0407c612612514f6f72d023d7ceb0e76bcd73
-- 43 U.S.C. § 1578 (kernel_status=pass)
namespace ccde22c68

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

def rule : CanonicalRule := { modality := "P", actor := "in_order", action := "havem", object := "beenm_developed_since_the_bureau_s_evaluation_the_secretary", conditions := ["condition_evaluation_indicates_thatm_cost_savings_will_result_provided", "condition_evaluation_indicates_thatm_cost_savings_will_result_provided_8f775c28", "locative_desal_inization_technologies_whichm", "locative_plant_operations", "object_qualifier_ism_directed", "purpose_these_purposes", "purpose_utilization_of_significant_improvements", "recipient_be_appropriated_ism_used", "recipient_evaluate_such_cost_effective_improvements_plus_implement_such_improved_designs", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("P", "in_order",
      "havem", "beenm_developed_since_the_bureau_s_evaluation_the_secretary",
      ["condition_evaluation_indicates_thatm_cost_savings_will_result_provided", "condition_evaluation_indicates_thatm_cost_savings_will_result_provided_8f775c28", "locative_desal_inization_technologies_whichm", "locative_plant_operations", "object_qualifier_ism_directed", "purpose_these_purposes", "purpose_utilization_of_significant_improvements", "recipient_be_appropriated_ism_used", "recipient_evaluate_such_cost_effective_improvements_plus_implement_such_improved_designs", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport443
end ccde22c68

-- Registration of usc:us:43:1578 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1578
