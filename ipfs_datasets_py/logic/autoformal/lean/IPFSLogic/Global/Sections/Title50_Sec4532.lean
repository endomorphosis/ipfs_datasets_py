-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0d41e38f2e478d9a89fa1d3175c6695f3cca868a484c6c2a4c4807607df1f9f
-- 50 U.S.C. § 4532 (kernel_status=pass)
namespace c5ca3baae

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

def rule : CanonicalRule := { modality := "P", actor := "loan_authority_toward_reduce_current_alt_projected_shortfalls", action := "make", object := "provision", conditions := ["actor_qualifier_of_industrial_resources_critical_technology_items_alt_materials_0c45f5b1", "purpose_alt_the_production_of_essential_materials_including_the_daa676c6", "purpose_creation_maintenance_expansion_protection_alt_restoration_of_capacity_55744f8e", "purpose_loans", "recipient_private_business_enterprises_including_nonprofit_research_corporations_plus_providers_of_critical_infrastructure", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("P", "loan_authority_toward_reduce_current_alt_projected_shortfalls",
      "make", "provision",
      ["actor_qualifier_of_industrial_resources_critical_technology_items_alt_materials_0c45f5b1", "purpose_alt_the_production_of_essential_materials_including_the_daa676c6", "purpose_creation_maintenance_expansion_protection_alt_restoration_of_capacity_55744f8e", "purpose_loans", "recipient_private_business_enterprises_including_nonprofit_research_corporations_plus_providers_of_critical_infrastructure", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3160
end c5ca3baae

-- Original draft: clause:sha256:c0ff9b40cf1c0991f1af6588a76495ffe8f3f4965f5d2900e6da987c04e85969
-- 50 U.S.C. § 4532 (kernel_status=pass)
namespace cf6dbc739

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

def rule : CanonicalRule := { modality := "P", actor := "aggregate_loan_amounts_1", action := "be_made", object := "only_a", conditions := ["actor_qualifier_making_of_any_loan_under_this_section", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives", "adjunct_whichm_notice_under_subparagraph_a_ism_provided", "condition_making_of_any_loan_under_this_section", "condition_president_hasm_notified_the_committee", "condition_president_hasm_notified_the_committee_on_banking", "condition_the", "locative_general", "locative_writing_of_the_proposed_loan_plus_b", "recipient_correct_a_shortfall_wouldm_cause_the_aggregate_outstanding_44e255f6", "recipient_exceed_50", "recipient_exceed_50_000_000_such_loan", "recipient_such_shortfall", "scope_d"], exceptions := [], temporal := ["after_the_30_day_period_following_the_date"] }

theorem shardTransport3161 :
    readRule rule = ("P", "aggregate_loan_amounts_1",
      "be_made", "only_a",
      ["actor_qualifier_making_of_any_loan_under_this_section", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives", "adjunct_whichm_notice_under_subparagraph_a_ism_provided", "condition_making_of_any_loan_under_this_section", "condition_president_hasm_notified_the_committee", "condition_president_hasm_notified_the_committee_on_banking", "condition_the", "locative_general", "locative_writing_of_the_proposed_loan_plus_b", "recipient_correct_a_shortfall_wouldm_cause_the_aggregate_outstanding_44e255f6", "recipient_exceed_50", "recipient_exceed_50_000_000_such_loan", "recipient_such_shortfall", "scope_d"], [],
      ["after_the_30_day_period_following_the_date"]) := rfl

#print axioms shardTransport3161
end cf6dbc739

-- Original draft: clause:sha256:dd0ac5b1f3e7938606d49800420aab791084938d426469f77c896ed6f36d8779
-- 50 U.S.C. § 4532 (kernel_status=pass)
namespace caf7c1311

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_authorized_the_requirements", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_paragraph_1", "adjunct_nondelegable_basis_thatm_a_specific_loan_ism_necessary", "manner_congress_alt_the_president_plus_b_upon_a_determination", "manner_president", "recipient_avert_an_industrial_resource_alt_critical_technology_shortfall_dab7f781", "scope_2", "scope_a"], exceptions := [], temporal := ["during_a_period_of_national_emergency_declared"] }

theorem shardTransport3162 :
    readRule rule = ("P", "waivers_authorized_the_requirements",
      "be_waived", "waived",
      ["actor_qualifier_of_paragraph_1", "adjunct_nondelegable_basis_thatm_a_specific_loan_ism_necessary", "manner_congress_alt_the_president_plus_b_upon_a_determination", "manner_president", "recipient_avert_an_industrial_resource_alt_critical_technology_shortfall_dab7f781", "scope_2", "scope_a"], [],
      ["during_a_period_of_national_emergency_declared"]) := rfl

#print axioms shardTransport3162
end caf7c1311

-- Registration of usc:us:50:4532 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4532
