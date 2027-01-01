-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59d7f75e1b9b4c5ec04741a1728e4847818eee25a820e554b5e42c0bb96dfd07
-- 7 U.S.C. § 7656 (kernel_status=pass)
namespace c3ac788ea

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "cooperate", object := "with_the_advisory_board", conditions := ["locative_prioritization_of_agricultural_research_conducted_alt_funded", "locative_prioritizing_certain_research_the_crisis_management_team", "manner_department_regarding_animal_health_natural_disasters_food_safety_plus_other_agricultural_issues", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9584 :
    readRule rule = ("O", "role",
      "cooperate", "with_the_advisory_board",
      ["locative_prioritization_of_agricultural_research_conducted_alt_funded", "locative_prioritizing_certain_research_the_crisis_management_team", "manner_department_regarding_animal_health_natural_disasters_food_safety_plus_other_agricultural_issues", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9584
end c3ac788ea

-- Original draft: clause:sha256:9165b3baa2358864933e6056dec2ea7fd198cbe95f72bae48abdc46e5527e643
-- 7 U.S.C. § 7656 (kernel_status=pass)
namespace cc2fc8c34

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_crisis_management_team_the_crisis_management_team", "locative_account_similar_plans_developed", "manner_other_government_agencies_plus_other_large_organizations_plus_developing_written_procedures", "object_qualifier_taking", "purpose_following_1_developing_a_department_wide_crisis_management_plan", "purpose_implementation_of_the_crisis_management_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9583 :
    readRule rule = ("O", "duties",
      "be_responsible", "responsible",
      ["actor_qualifier_of_crisis_management_team_the_crisis_management_team", "locative_account_similar_plans_developed", "manner_other_government_agencies_plus_other_large_organizations_plus_developing_written_procedures", "object_qualifier_taking", "purpose_following_1_developing_a_department_wide_crisis_management_plan", "purpose_implementation_of_the_crisis_management_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9583
end cc2fc8c34

-- Original draft: clause:sha256:b875492d3f56f2d3e336fc4ed25d83771d6b489531e7b9ff1c6d09f7d3402d06
-- 7 U.S.C. § 7656 (kernel_status=pass)
namespace cc6a775a6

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreements_the_secretary", action := "seek", object := "toward_enter", conditions := ["adjunct_food_borne_pathogens_developing_a_rapid_plus_coordinated_b9b58e1d", "adjunct_other_federal_departments_plus_agencies_thatm_havem_related_programs_alt_activities", "condition_threat", "locative_cooperative_agreements", "locative_event_of_a_crisis_such_asm", "purpose_disease_control_plus_the_food_plus_drug_administration", "recipient_help_ensure_consistent_accurate_plus_coordinated_dissemination_of_43cc4601", "recipient_human_health", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9585 :
    readRule rule = ("O", "cooperative_agreements_the_secretary",
      "seek", "toward_enter",
      ["adjunct_food_borne_pathogens_developing_a_rapid_plus_coordinated_b9b58e1d", "adjunct_other_federal_departments_plus_agencies_thatm_havem_related_programs_alt_activities", "condition_threat", "locative_cooperative_agreements", "locative_event_of_a_crisis_such_asm", "purpose_disease_control_plus_the_food_plus_drug_administration", "recipient_help_ensure_consistent_accurate_plus_coordinated_dissemination_of_43cc4601", "recipient_human_health", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9585
end cc6a775a6

-- Registration of usc:us:7:7656 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7656
