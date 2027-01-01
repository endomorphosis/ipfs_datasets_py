-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:134f0ed27344d1d6ea110132b1f7f4db916981670cefa1b8c2f0c1b5964e8154
-- 30 U.S.C. § 1903 (kernel_status=pass)
namespace ccb17b691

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_plus_coordination_1", action := "award", object := "grants_alt_contracts", conditions := ["adjunct_eligible_entities", "locative_cooperative_agreements", "locative_environmentally_responsible_manner_b_methods_of_detecting_monitoring_664c61af", "locative_general_the_secretary", "locative_marine_environment_plus_remediating_the_environmental_effects_of_c370b6cd", "locative_marine_mineral_research_plus_resource_management", "purpose_development_alt_utilization_of_a_methods_equipment_systems_plus_components_necessary", "purpose_identification_assessment_plus_exploration_of_marine_mineral_resources", "recipient_alt_enter", "recipient_support_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "assistance_plus_coordination_1",
      "award", "grants_alt_contracts",
      ["adjunct_eligible_entities", "locative_cooperative_agreements", "locative_environmentally_responsible_manner_b_methods_of_detecting_monitoring_664c61af", "locative_general_the_secretary", "locative_marine_environment_plus_remediating_the_environmental_effects_of_c370b6cd", "locative_marine_mineral_research_plus_resource_management", "purpose_development_alt_utilization_of_a_methods_equipment_systems_plus_components_necessary", "purpose_identification_assessment_plus_exploration_of_marine_mineral_resources", "recipient_alt_enter", "recipient_support_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1052
end ccb17b691

-- Original draft: clause:sha256:46c3962d6915e93b1e82da4ed78bd50925c49b6388e1732211b857278848428e
-- 30 U.S.C. § 1903 (kernel_status=pass)
namespace c863b99cc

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing", action := "be_greater", object := "thanm_80_percent_of_the_total_cost_of_the_project", conditions := ["cross_reference_this_subsection", "locative_subparagraph_b_ii_the_federal_share_of_the_6c593b9e", "purpose_contracts_alt_cooperative_agreements_a_federal_share", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("F", "cost_sharing",
      "be_greater", "thanm_80_percent_of_the_total_cost_of_the_project",
      ["cross_reference_this_subsection", "locative_subparagraph_b_ii_the_federal_share_of_the_6c593b9e", "purpose_contracts_alt_cooperative_agreements_a_federal_share", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1053
end c863b99cc

-- Original draft: clause:sha256:c82793cc9806036bcb4b0c19b2af9a82fd837b1cce06516b45c3c0ec3cd42385
-- 30 U.S.C. § 1903 (kernel_status=pass)
namespace c52130ea4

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

def rule : CanonicalRule := { modality := "O", actor := "reports_an_eligible_entity", action := "submit", object := "annual_progress_report_plus_a_final_technical_report", conditions := ["actor_qualifier_thatm_receives_a_grant_alt_contract_alt_enters_9e628638", "condition_annual_progress_report_includes_a_project_plan", "purpose_subsequent_year", "recipient_marine_mineral_research_identification_assessment_plus_exploration_plus_4da9fae0", "recipient_secretary_thatm_1_describes_project_activities_implications_of_80885203", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "reports_an_eligible_entity",
      "submit", "annual_progress_report_plus_a_final_technical_report",
      ["actor_qualifier_thatm_receives_a_grant_alt_contract_alt_enters_9e628638", "condition_annual_progress_report_includes_a_project_plan", "purpose_subsequent_year", "recipient_marine_mineral_research_identification_assessment_plus_exploration_plus_4da9fae0", "recipient_secretary_thatm_1_describes_project_activities_implications_of_80885203", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1054
end c52130ea4

-- Registration of usc:us:30:1903 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1903
