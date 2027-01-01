-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fdbecbcd131af6e80c45f38a4ec3ea9c3fad5ac2c781e34453eb539a20cc72
-- 2 U.S.C. § 2213 (kernel_status=pass)
namespace cf5a5a7b6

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "exclude", object := "costs_attributable", conditions := ["actor_qualifier_of_costs_of_general_maintenance_plus_repair_of_visitor_center", "locative_preparing_the_proposed_budget", "purpose_care_plus_superintendence_of_the_capitol_visitor_center", "purpose_office_under_subparagraph_a_the_chief_executive_officer", "recipient_activities_plus_services_described_under_relating", "recipient_continuing_jurisdiction_of_the_architect_of_the_capitol", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "exclusion",
      "exclude", "costs_attributable",
      ["actor_qualifier_of_costs_of_general_maintenance_plus_repair_of_visitor_center", "locative_preparing_the_proposed_budget", "purpose_care_plus_superintendence_of_the_capitol_visitor_center", "purpose_office_under_subparagraph_a_the_chief_executive_officer", "recipient_activities_plus_services_described_under_relating", "recipient_continuing_jurisdiction_of_the_architect_of_the_capitol", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1171
end cf5a5a7b6

-- Original draft: clause:sha256:015718a891b16e726471b29a1ad2a5b830917850f0cc460283d7a822a6237fb4
-- 2 U.S.C. § 2213 (kernel_status=pass)
namespace c8af8a198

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_reports_the_chief_executive_officer", action := "submit", object := "report", conditions := ["adjunct_178cad386e56", "adjunct_2f58109d070e", "adjunct_69413625e86c", "adjunct_9a629358db39", "recipient_59ea5fce9107", "scope_77cabbc309c4", "temporal_0eec0348f30b", "temporal_306eee06a5e7"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "semiannual_reports_the_chief_executive_officer",
      "submit", "report",
      ["adjunct_178cad386e56", "adjunct_2f58109d070e", "adjunct_69413625e86c", "adjunct_9a629358db39", "recipient_59ea5fce9107", "scope_77cabbc309c4", "temporal_0eec0348f30b", "temporal_306eee06a5e7"], [],
      []) := rfl

#print axioms shardTransport1174
end c8af8a198

-- Original draft: clause:sha256:7449e0d0d834b82f5f520c5043a6d0e3bb7d892f614fcea4297f34d29e8a0df5
-- 2 U.S.C. § 2213 (kernel_status=pass)
namespace c58cdb16d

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

def rule : CanonicalRule := { modality := "O", actor := "independent_budget_consideration_a", action := "submit", object := "proposed_budget", conditions := ["locative_general_the_architect_of_the_capitol_upon_recommendation_a7180318", "locative_proposed_budget", "manner_architect_of_the_capitol", "purpose_fiscal_year", "purpose_office", "purpose_office_of_the_architect_of_the_capitol_asm_submitted", "purpose_thatm_year", "recipient_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "independent_budget_consideration_a",
      "submit", "proposed_budget",
      ["locative_general_the_architect_of_the_capitol_upon_recommendation_a7180318", "locative_proposed_budget", "manner_architect_of_the_capitol", "purpose_fiscal_year", "purpose_office", "purpose_office_of_the_architect_of_the_capitol_asm_submitted", "purpose_thatm_year", "recipient_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1170
end c58cdb16d

-- Original draft: clause:sha256:82f3823d7ed591b5f782a24bac1c19f0b6f04c8f3cc8aaaaf453d9e025e0c170
-- 2 U.S.C. § 2213 (kernel_status=pass)
namespace c0f4d9593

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

def rule : CanonicalRule := { modality := "O", actor := "personnel", action := "havem", object := "authority", conditions := ["actor_coordination_disbursements_plus_contracts_in_carrying_out_this_chapter_03085978", "adjunct_requirements_of", "condition_amounts", "condition_subsection_c", "locative_capitol_visitor_center_revolving_fund_plus_3_designate_c735f4ef", "locative_excess_of_the_maximum_rate_payable", "purpose_level_15_of_the_general_schedule_2_disburse_14549386", "purpose_needs_of_the_office_consistent", "purpose_office", "purpose_operations_of_the_office", "recipient_serve_asm_contracting_officer", "recipient_upon_recommendation_of_the_chief_executive_officer_1_77a15458", "scope_b"], exceptions := ["exception_none_employee_maym_be_paid_at_an_annual_rate"], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "personnel",
      "havem", "authority",
      ["actor_coordination_disbursements_plus_contracts_in_carrying_out_this_chapter_03085978", "adjunct_requirements_of", "condition_amounts", "condition_subsection_c", "locative_capitol_visitor_center_revolving_fund_plus_3_designate_c735f4ef", "locative_excess_of_the_maximum_rate_payable", "purpose_level_15_of_the_general_schedule_2_disburse_14549386", "purpose_needs_of_the_office_consistent", "purpose_office", "purpose_operations_of_the_office", "recipient_serve_asm_contracting_officer", "recipient_upon_recommendation_of_the_chief_executive_officer_1_77a15458", "scope_b"], ["exception_none_employee_maym_be_paid_at_an_annual_rate"],
      []) := rfl

#print axioms shardTransport1172
end c0f4d9593

-- Original draft: clause:sha256:9c547fa38361f3cfe1ddbb012f7c77497f9821aa670e49064b7302105d9f2817
-- 2 U.S.C. § 2213 (kernel_status=pass)
namespace ca2a91488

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

def rule : CanonicalRule := { modality := "O", actor := "administration_of_facilities", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_services_plus_activities_1_in_general_exceptm_toward_69347c3f", "manner_sections_2241_plus_2242_of_this_title_the_80014322", "object_qualifier_including_all_long_term_planning_plus_daily_operational_services_plus_activities_provided", "object_qualifier_plus_budget_preparation_plus_execution_of_the_capitol_visitor_center", "purpose_a_the_operation_management", "scope_a"], exceptions := [], temporal := ["within_the_capitol_visitor_center_plus_b"] }

theorem shardTransport1169 :
    readRule rule = ("O", "administration_of_facilities",
      "be_responsible", "responsible",
      ["actor_coordination_services_plus_activities_1_in_general_exceptm_toward_69347c3f", "manner_sections_2241_plus_2242_of_this_title_the_80014322", "object_qualifier_including_all_long_term_planning_plus_daily_operational_services_plus_activities_provided", "object_qualifier_plus_budget_preparation_plus_execution_of_the_capitol_visitor_center", "purpose_a_the_operation_management", "scope_a"], [],
      ["within_the_capitol_visitor_center_plus_b"]) := rfl

#print axioms shardTransport1169
end ca2a91488

-- Original draft: clause:sha256:c8cca77a2e20ac89d3477cf02bcb965a4d3b7603a0f1b07fb7f390355a016002
-- 2 U.S.C. § 2213 (kernel_status=pass)
namespace c7938cbb1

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

def rule : CanonicalRule := { modality := "F", actor := "requiring_approval", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_certain_contracts_the_architect_of_the_capitol", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_prior_approval_of_the_committee", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "purpose_operations_of_the_capitol_visitor_center", "purpose_whichm_the_amount_involved_exceeds_250_000", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("F", "requiring_approval",
      "enter", "into_a_contract",
      ["actor_qualifier_of_certain_contracts_the_architect_of_the_capitol", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_prior_approval_of_the_committee", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "purpose_operations_of_the_capitol_visitor_center", "purpose_whichm_the_amount_involved_exceeds_250_000", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1173
end c7938cbb1

-- Registration of usc:us:2:2213 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2213
