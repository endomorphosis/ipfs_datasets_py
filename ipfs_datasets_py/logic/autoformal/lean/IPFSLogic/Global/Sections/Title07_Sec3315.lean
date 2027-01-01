-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38dbae656833389ce6c811d68446d6ad73b90dfbfdfeffdc54e466ed97f492a2
-- 7 U.S.C. § 3315 (kernel_status=pass)
namespace cfff181f1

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

def rule : CanonicalRule := { modality := "P", actor := "peer_panel_expenses_despite_any_other_provision", action := "use", object := "grant_program_funds", conditions := ["actor_qualifier_of_law_regarding_a_competitive_research_education_alt_c95bc307", "adjunct_peer_review_of_grant_proposals_under_the_program", "object_qualifier_asm_necessary", "purpose_costs_associated", "purpose_program_administration", "recipient_pay", "recipient_supplement_funds_otherwisem_available", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5870 :
    readRule rule = ("P", "peer_panel_expenses_despite_any_other_provision",
      "use", "grant_program_funds",
      ["actor_qualifier_of_law_regarding_a_competitive_research_education_alt_c95bc307", "adjunct_peer_review_of_grant_proposals_under_the_program", "object_qualifier_asm_necessary", "purpose_costs_associated", "purpose_program_administration", "recipient_pay", "recipient_supplement_funds_otherwisem_available", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5870
end cfff181f1

-- Original draft: clause:sha256:6759b519c397b7af083d87d7f55d41b83761c970e683bf1fb1afc6c3e36d593d
-- 7 U.S.C. § 3315 (kernel_status=pass)
namespace c7b553019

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

def rule : CanonicalRule := { modality := "P", actor := "community_food_projects_the_secretary", action := "retain", object := "for_the_administration", conditions := ["object_qualifier_of_community_food_projects_under_4_percent_of_amounts_available", "purpose_administrative_expenses_of_the_projects", "purpose_projects", "scope_c"], exceptions := ["exception_availability_of_any_appropriation"], temporal := [] }

theorem shardTransport5869 :
    readRule rule = ("P", "community_food_projects_the_secretary",
      "retain", "for_the_administration",
      ["object_qualifier_of_community_food_projects_under_4_percent_of_amounts_available", "purpose_administrative_expenses_of_the_projects", "purpose_projects", "scope_c"], ["exception_availability_of_any_appropriation"],
      []) := rfl

#print axioms shardTransport5869
end c7b553019

-- Original draft: clause:sha256:ea31ff9a9df3a3911be219ee6769919645611bc41f26154a9f6767a8f284e2f2
-- 7 U.S.C. § 3315 (kernel_status=pass)
namespace cf55977d3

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_with_former_agricultural_research_facilities", action := "enter", object := "into_grants_contracts_cooperative_agreements_alt_other_legal_instruments", conditions := ["actor_coordination_secretary_for_purposes_of_supporting_ongoing_research_plus_ca7f5297", "actor_qualifier_of_the_department_toward_the_maximum_extent_practicable", "adjunct_co_locating_scientists_plus_other_technical_personnel_sharing_3bfb998c", "adjunct_former_department_of_agriculture_agricultural_research_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5868 :
    readRule rule = ("O", "agreements_with_former_agricultural_research_facilities",
      "enter", "into_grants_contracts_cooperative_agreements_alt_other_legal_instruments",
      ["actor_coordination_secretary_for_purposes_of_supporting_ongoing_research_plus_ca7f5297", "actor_qualifier_of_the_department_toward_the_maximum_extent_practicable", "adjunct_co_locating_scientists_plus_other_technical_personnel_sharing_3bfb998c", "adjunct_former_department_of_agriculture_agricultural_research_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5868
end cf55977d3

-- Registration of usc:us:7:3315 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3315
