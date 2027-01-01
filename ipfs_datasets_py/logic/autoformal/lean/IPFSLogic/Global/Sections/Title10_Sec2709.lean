-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0242a7b147a0ad2d11bee6db54a95399fcbb30abb2e004f21b0d594b4cc9701
-- 10 U.S.C. § 2709 (kernel_status=pass)
namespace c27d9ff7e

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_technology_investment_control_process_required_by_subsection_a", action := "provide", object := "at_a_minimum", conditions := ["locative_selection_plus_prioritization_of_environmental_technologies", "manner_end_users_of_environmental_technology_including_the_officials_responsible", "purpose_environmental_security_programs_of_the_department_of_defense_plus_the_military_departments", "purpose_following_1_the_active_participation", "scope_b", "scope_planning_plus_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport6536 :
    readRule rule = ("O", "environmental_technology_investment_control_process_required_by_subsection_a",
      "provide", "at_a_minimum",
      ["locative_selection_plus_prioritization_of_environmental_technologies", "manner_end_users_of_environmental_technology_including_the_officials_responsible", "purpose_environmental_security_programs_of_the_department_of_defense_plus_the_military_departments", "purpose_following_1_the_active_participation", "scope_b", "scope_planning_plus_evaluation"], [],
      []) := rfl

#print axioms shardTransport6536
end c27d9ff7e

-- Original draft: clause:sha256:ecb4694d449869b58ff76da726c907f31fa99dd49a9f51fcf1d96c61dc75e4e7
-- 10 U.S.C. § 2709 (kernel_status=pass)
namespace cc8a67316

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "technology_planning_process_developed", conditions := ["manner_department_of_defense_the_military_departments_plus_the_defense_agencies", "purpose_fiscal_year_1997_provides", "purpose_investment_control_process", "purpose_selection_prioritization_management_plus_evaluation_of_environmental_technologies", "recipient_implement_plus_section_270_b_of_the_national_defense_authorization_act", "scope_a", "scope_investment_control_process"], exceptions := [], temporal := [] }

theorem shardTransport6535 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "technology_planning_process_developed",
      ["manner_department_of_defense_the_military_departments_plus_the_defense_agencies", "purpose_fiscal_year_1997_provides", "purpose_investment_control_process", "purpose_selection_prioritization_management_plus_evaluation_of_environmental_technologies", "recipient_implement_plus_section_270_b_of_the_national_defense_authorization_act", "scope_a", "scope_investment_control_process"], [],
      []) := rfl

#print axioms shardTransport6535
end cc8a67316

-- Registration of usc:us:10:2709 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2709
