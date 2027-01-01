-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27feec7c55382afb0e6ba400c4aaabe227a4fabd32f46f9c35d206ec1528a080
-- 7 U.S.C. § 3129 (kernel_status=pass)
namespace cd7caae25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "incorporate", object := "information_transfer_technologies", conditions := ["recipient_optimize_public_access", "recipient_research_information", "unclassified_prefix_in_developing_the_system"], exceptions := [], temporal := [] }

theorem shardTransport5593 :
    readRule rule = ("O", "secretary",
      "incorporate", "information_transfer_technologies",
      ["recipient_optimize_public_access", "recipient_research_information", "unclassified_prefix_in_developing_the_system"], [],
      []) := rfl

#print axioms shardTransport5593
end cd7caae25

-- Original draft: clause:sha256:2e34cd627b6919e5f64ad38211887dbf30704fe1079d4b13a3e8d5c678764155
-- 7 U.S.C. § 3129 (kernel_status=pass)
namespace caa3eb1f4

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_other_requirements_the_secretary", action := "develop", object := "plus_implement_the_system", conditions := ["adjunct_government_performance_plus_results_act_of_1993_plus_amendments_made", "locative_manner_consistent", "manner_act", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5594 :
    readRule rule = ("O", "consistency_with_other_requirements_the_secretary",
      "develop", "plus_implement_the_system",
      ["adjunct_government_performance_plus_results_act_of_1993_plus_amendments_made", "locative_manner_consistent", "manner_act", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5594
end caa3eb1f4

-- Original draft: clause:sha256:9ea0e6ff6457360c84551c3227f3be7db0d237b0ba97eecea4972457e65af66c
-- 7 U.S.C. § 3129 (kernel_status=pass)
namespace cf48c2298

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conduct", object := "comprehensive_review_of_state_of_the_art_information_technology_systems", conditions := ["actor_qualifier_of_information_technology_systems_the_secretary", "locative_developing_the_system_required", "manner_subsection_b", "object_qualifier_thatm_arem_available", "purpose_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5591 :
    readRule rule = ("O", "review",
      "conduct", "comprehensive_review_of_state_of_the_art_information_technology_systems",
      ["actor_qualifier_of_information_technology_systems_the_secretary", "locative_developing_the_system_required", "manner_subsection_b", "object_qualifier_thatm_arem_available", "purpose_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5591
end cf48c2298

-- Original draft: clause:sha256:cb50c1e00a7a1e9a20ed20fb94d1cc239e8bcf9209cb92e5d1cf46725505f4b9
-- 7 U.S.C. § 3129 (kernel_status=pass)
namespace ce0fffc8a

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_evaluation_system_the_secretary", action := "develop", object := "plus_carry_out_a_system", conditions := ["manner_department_of_agriculture_thatm_will_enable_the_secretary", "manner_law", "recipient_measure_the_impact_plus_effectiveness_of_research_extension_plus_education_programs_according", "recipient_monitor_plus_evaluate_agricultural_research_plus_extension_activities_conducted_alt_supported", "recipient_priorities_goals_plus_mandates_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5592 :
    readRule rule = ("O", "monitoring_plus_evaluation_system_the_secretary",
      "develop", "plus_carry_out_a_system",
      ["manner_department_of_agriculture_thatm_will_enable_the_secretary", "manner_law", "recipient_measure_the_impact_plus_effectiveness_of_research_extension_plus_education_programs_according", "recipient_monitor_plus_evaluate_agricultural_research_plus_extension_activities_conducted_alt_supported", "recipient_priorities_goals_plus_mandates_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5592
end ce0fffc8a

-- Registration of usc:us:7:3129 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3129
