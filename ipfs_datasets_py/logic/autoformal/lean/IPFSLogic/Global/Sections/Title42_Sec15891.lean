-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15891
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003e412c5ea39808ec892c9568e2a917cc89ad80b1f3a3397954a124b2832eb1
-- 42 U.S.C. § 15891 (kernel_status=pass)
namespace c58465ff2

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_regional_utility_organizations", conditions := ["locative_a_conducting_feasibility_studies_under_paragraph_1_plus_2c20d7d4", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12653 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_regional_utility_organizations",
      ["locative_a_conducting_feasibility_studies_under_paragraph_1_plus_2c20d7d4", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12653
end c58465ff2

-- Original draft: clause:sha256:04c63a13f664f218ff2a9e5e05cf0fb6fad2253420325ca59029d57b93f2740e
-- 42 U.S.C. § 15891 (kernel_status=pass)
namespace c16119bb4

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

def rule : CanonicalRule := { modality := "O", actor := "project_feasibility_studies_1", action := "conduct", object := "feasibility_study_of_a_project", conditions := ["actor_qualifier_described_in_paragraph_2_the_secretary", "adjunct_imported_fossil_fuels_alt_b_provide_needed_distributed_generation", "adjunct_request", "locative_general", "locative_plans_submitted", "recipient_a_significantly_reduce_the_dependence_of_an_insular_area", "recipient_asm_having_the_potential", "recipient_congress_pursuant", "recipient_implement_a_strategy_alt_project_identified", "recipient_insular_area", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12651 :
    readRule rule = ("O", "project_feasibility_studies_1",
      "conduct", "feasibility_study_of_a_project",
      ["actor_qualifier_described_in_paragraph_2_the_secretary", "adjunct_imported_fossil_fuels_alt_b_provide_needed_distributed_generation", "adjunct_request", "locative_general", "locative_plans_submitted", "recipient_a_significantly_reduce_the_dependence_of_an_insular_area", "recipient_asm_having_the_potential", "recipient_congress_pursuant", "recipient_implement_a_strategy_alt_project_identified", "recipient_insular_area", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12651
end c16119bb4

-- Original draft: clause:sha256:2b9ab776aa28efa5ec7e5c18819f4d99fc5811fe0da8d79b9f782da2b2895838
-- 42 U.S.C. § 15891 (kernel_status=pass)
namespace ccace118a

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility", action := "be_determined", object := "determined", conditions := ["actor_qualifier_under_paragraph_1_a_project", "adjunct_imported_fossil_fuels_alt_provide_needed_distributed_generation", "condition_project_wouldm_significantly_reduce_the_dependence_of_an_f71d1073", "condition_project_wouldm_significantly_reduce_the_dependence_of_an_insular_area", "purpose_purpose_of_a_feasibility_study", "recipient_be_feasible", "recipient_insular_area_at_a_reasonable_cost", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12654 :
    readRule rule = ("O", "feasibility",
      "be_determined", "determined",
      ["actor_qualifier_under_paragraph_1_a_project", "adjunct_imported_fossil_fuels_alt_provide_needed_distributed_generation", "condition_project_wouldm_significantly_reduce_the_dependence_of_an_f71d1073", "condition_project_wouldm_significantly_reduce_the_dependence_of_an_insular_area", "purpose_purpose_of_a_feasibility_study", "recipient_be_feasible", "recipient_insular_area_at_a_reasonable_cost", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12654
end ccace118a

-- Original draft: clause:sha256:979778e293cf23d69dcfada55b0c06430f0e00f9a39ab6f7aa00af72e0e8cd82
-- 42 U.S.C. § 15891 (kernel_status=pass)
namespace c1ff9e949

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_1", action := "provide", object := "such_technical_plus_financial_assistance", conditions := ["actor_qualifier_thatm_a_project_ism_feasible_under_subsection_a_9bbb8f2c", "adjunct_determination", "adjunct_secretary_of_the_interior", "locative_consultation", "locative_general", "manner_secretary", "object_qualifier_asm_the_secretary_determines_ism_appropriate", "purpose_implementation_of_the_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12655 :
    readRule rule = ("P", "implementation_1",
      "provide", "such_technical_plus_financial_assistance",
      ["actor_qualifier_thatm_a_project_ism_feasible_under_subsection_a_9bbb8f2c", "adjunct_determination", "adjunct_secretary_of_the_interior", "locative_consultation", "locative_general", "manner_secretary", "object_qualifier_asm_the_secretary_determines_ism_appropriate", "purpose_implementation_of_the_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12655
end c1ff9e949

-- Original draft: clause:sha256:9db60d81bcaeb6db0f1141cc225d14f3dc1bc112445a6cebc4c06bc0077a1428
-- 42 U.S.C. § 15891 (kernel_status=pass)
namespace c79e4e0a6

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

def rule : CanonicalRule := { modality := "O", actor := "request_the_secretary", action := "conduct", object := "feasibility_study_under_paragraph_1", conditions := ["adjunct_a_the_request_of_an_electric_utility_located", "condition_electric_utility_ism_located", "locative_federated_states_of_micronesia_the_republic_of_the_c5e1dccb", "locative_insular_area_thatm_commits", "manner_president_alt_the_ambassador_of_the_affected_freely_associated_state", "purpose_thatm_request", "recipient_fund_at_least_10_percent_of_the_cost_c7c24bd3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12652 :
    readRule rule = ("O", "request_the_secretary",
      "conduct", "feasibility_study_under_paragraph_1",
      ["adjunct_a_the_request_of_an_electric_utility_located", "condition_electric_utility_ism_located", "locative_federated_states_of_micronesia_the_republic_of_the_c5e1dccb", "locative_insular_area_thatm_commits", "manner_president_alt_the_ambassador_of_the_affected_freely_associated_state", "purpose_thatm_request", "recipient_fund_at_least_10_percent_of_the_cost_c7c24bd3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12652
end c79e4e0a6

-- Original draft: clause:sha256:cc1d90a1fa2cf28ceef0eef3dc1806ee6255f217d954f40efb00e1ffc82d3731
-- 42 U.S.C. § 15891 (kernel_status=pass)
namespace c2104493a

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

def rule : CanonicalRule := { modality := "O", actor := "regional_utility_organizations", action := "consider", object := "providing_the_assistance", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_regional_utility_organizations", "locative_providing_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12656 :
    readRule rule = ("O", "regional_utility_organizations",
      "consider", "providing_the_assistance",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_regional_utility_organizations", "locative_providing_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12656
end c2104493a

-- Original draft: clause:sha256:eea736891eb5d3b0ea64f0f40b82fe49215717a5f4a40462964f84ef015da0b3
-- 42 U.S.C. § 15891 (kernel_status=pass)
namespace c6591f7fc

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) In general There are authorized to be appropriated to the Secretary— (A) $500,000 for each fiscal year for project feasibility studies under subsection (a)", "and (B) $4,000,000 for each fiscal year for project implementation under subsection (b)"], joiner := "; ", scope := ["(c)"], crossRefs := [] }

theorem shardTransport12657 :
    readFeeSchedule rule = (["Authorization of appropriations (1) In general There are authorized to be appropriated to the Secretary— (A) $500,000 for each fiscal year for project feasibility studies under subsection (a)", "and (B) $4,000,000 for each fiscal year for project implementation under subsection (b)"], "; ", ["(c)"], []) := rfl

#print axioms shardTransport12657
end c6591f7fc

-- Registration of usc:us:42:15891 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15891
