-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53943fe0155b409cef5f4068ca7a91796e8ca6b68927873c43c7de11e1bade46
-- 10 U.S.C. § 2916 (kernel_status=pass)
namespace c485cfc05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "congress_of_the_project_the_justification", conditions := ["condition_prior_carrying_out_a_military_construction_project_described_f952bbae", "purpose_project_plus_the_estimated_cost_of_the_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7325 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "congress_of_the_project_the_justification",
      ["condition_prior_carrying_out_a_military_construction_project_described_f952bbae", "purpose_project_plus_the_estimated_cost_of_the_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7325
end c485cfc05

-- Original draft: clause:sha256:5ff29b4dae64b7c823d5cfcee36fb359148f883f1b7b8d1435bb2ceeb12f5dea
-- 10 U.S.C. § 2916 (kernel_status=pass)
namespace c210cbd56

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "contract", conditions := ["actor_qualifier_of_a_military_department", "adjunct_alternate_energy_alt_cogeneration_type_production_facilities_whichm_ef3ee40f", "adjunct_land_whichm_ism_under_the_jurisdiction_of_the_secretary_concerned", "manner_contractor", "recipient_public_alt_private_utility_company_of_electrical_energy_generated", "recipient_sell_alt_authorize_the_sale", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7321 :
    readRule rule = ("P", "secretary",
      "sell", "contract",
      ["actor_qualifier_of_a_military_department", "adjunct_alternate_energy_alt_cogeneration_type_production_facilities_whichm_ef3ee40f", "adjunct_land_whichm_ism_under_the_jurisdiction_of_the_secretary_concerned", "manner_contractor", "recipient_public_alt_private_utility_company_of_electrical_energy_generated", "recipient_sell_alt_authorize_the_sale", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7321
end c210cbd56

-- Original draft: clause:sha256:70e5a75a855bc207d57a64a44ed2dfe73a4a4c9d28a890a9913944505a848dee
-- 10 U.S.C. § 2916 (kernel_status=pass)
namespace c21eccf60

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

def rule : CanonicalRule := { modality := "P", actor := "project", action := "be_carried", object := "out_only", conditions := ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_congress", "recipient_toward"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport7326 :
    readRule rule = ("P", "project",
      "be_carried", "out_only",
      ["adjunct_date_the_notification_ism_received", "locative_electronic_medium_pursuant", "manner_congress", "recipient_toward"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport7326
end c21eccf60

-- Original draft: clause:sha256:7552606ded674589ed2244441d787e0fc610f2aff2dd6c9aa511d22423b08580
-- 10 U.S.C. § 2916 (kernel_status=pass)
namespace ca928ccf0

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

def rule : CanonicalRule := { modality := "P", actor := "proceeds_credited", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "condition_subject_toward_the_availability_of_appropriations_for_this_purpose", "cross_reference_section_2911_c", "manner_secretary_of_defense", "recipient_carry_out_military_construction_projects_under_the_energy_performance_plan_developed", "recipient_increase_energy_conservation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7324 :
    readRule rule = ("P", "proceeds_credited",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "condition_subject_toward_the_availability_of_appropriations_for_this_purpose", "cross_reference_section_2911_c", "manner_secretary_of_defense", "recipient_carry_out_military_construction_projects_under_the_energy_performance_plan_developed", "recipient_increase_energy_conservation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7324
end ca928ccf0

-- Original draft: clause:sha256:7c665eaf3f4067155229096be1126c22499a7afa147defd5e30497df160c3aea
-- 10 U.S.C. § 2916 (kernel_status=pass)
namespace c27ff03af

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_sales", "cross_reference_a", "purpose_supply_of_electrical_energy", "recipient_appropriation_account_currently_available", "recipient_military_department_concerned", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport7323 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["adjunct_sales", "cross_reference_a", "purpose_supply_of_electrical_energy", "recipient_appropriation_account_currently_available", "recipient_military_department_concerned", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport7323
end c27ff03af

-- Original draft: clause:sha256:f4c2ec81cb9c42d25a8e24c7813ae180f9588c3e078d8365814ff7b6951fdf79
-- 10 U.S.C. § 2916 (kernel_status=pass)
namespace cf38cd216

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_made", object := "under_such_regulations", conditions := ["actor_qualifier_of_such_energy", "adjunct_public_utility_regulatory_policies_act_of_1978_et_seq", "purpose_such_periods_plus_at_such_prices_asm_the_secretary_concerned_prescribes_consistent"], exceptions := [], temporal := [] }

theorem shardTransport7322 :
    readRule rule = ("O", "sale",
      "be_made", "under_such_regulations",
      ["actor_qualifier_of_such_energy", "adjunct_public_utility_regulatory_policies_act_of_1978_et_seq", "purpose_such_periods_plus_at_such_prices_asm_the_secretary_concerned_prescribes_consistent"], [],
      []) := rfl

#print axioms shardTransport7322
end cf38cd216

-- Registration of usc:us:10:2916 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2916
