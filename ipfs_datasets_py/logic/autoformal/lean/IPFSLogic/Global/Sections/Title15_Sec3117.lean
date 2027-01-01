-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f0f5cf0177690803c5f88fdb65c1fd744d92ff45f810e2c0e542fe4e7b5adf
-- 15 U.S.C. § 3117 (kernel_status=pass)
namespace cc78c205b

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "be_toward", object := "remove_obstacles", conditions := ["actor_coordination_compliance_with_governmental_health_safety_plus_environmental_standards_a6b9f541", "actor_qualifier_of_full_employment_plus_balanced_growth_ism", "adjunct_availability_of_adequate_capital_at_reasonable_cost", "adjunct_special_problems_plus_needs_of_smaller_businesses_plus_9048a9e0", "locative_achieving_other_national_purposes", "locative_affecting_the_level_of_output_employment_plus_productivity_plus", "locative_international_markets_the_development_of_new_technology_improved_5b92a66f", "locative_itself_a_principal_avenue", "locative_new_investment_particularly_those_obstacles_thatm_hinder_the_2773e3e7", "recipient_aid_plus_stimulate_private_enterprise_arem_non_sufficient", "recipient_be_the_major_source_of_investment_the_investment_e254cf45", "recipient_commerce_plus_industry_4_an_important_goal_of_national_policy", "recipient_compete_successfully", "recipient_deal", "recipient_ensure_adequate_rates_of_capacity_expansion_plus_productivity_growth", "recipient_free_flow_of_resources", "recipient_high_plus_sustained_rates_of_capital_formation_2_703a5a34", "scope_1", "scope_a", "scope_congressional_findings_the_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport3918 :
    readRule rule = ("O", "promotion",
      "be_toward", "remove_obstacles",
      ["actor_coordination_compliance_with_governmental_health_safety_plus_environmental_standards_a6b9f541", "actor_qualifier_of_full_employment_plus_balanced_growth_ism", "adjunct_availability_of_adequate_capital_at_reasonable_cost", "adjunct_special_problems_plus_needs_of_smaller_businesses_plus_9048a9e0", "locative_achieving_other_national_purposes", "locative_affecting_the_level_of_output_employment_plus_productivity_plus", "locative_international_markets_the_development_of_new_technology_improved_5b92a66f", "locative_itself_a_principal_avenue", "locative_new_investment_particularly_those_obstacles_thatm_hinder_the_2773e3e7", "recipient_aid_plus_stimulate_private_enterprise_arem_non_sufficient", "recipient_be_the_major_source_of_investment_the_investment_e254cf45", "recipient_commerce_plus_industry_4_an_important_goal_of_national_policy", "recipient_compete_successfully", "recipient_deal", "recipient_ensure_adequate_rates_of_capacity_expansion_plus_productivity_growth", "recipient_free_flow_of_resources", "recipient_high_plus_sustained_rates_of_capital_formation_2_703a5a34", "scope_1", "scope_a", "scope_congressional_findings_the_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport3918
end cc78c205b

-- Original draft: clause:sha256:7ecc6e0dfda68851f367c0b82167ab3729aba04c87cde63e10eb89f78bc6e4d8
-- 15 U.S.C. § 3117 (kernel_status=pass)
namespace ce1a8383c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "recommend", object := "asm_appropriate_new_programs_plus_policies_alt_modifications", conditions := ["recipient_improve_existing_federal_programs_affecting_public_investment"], exceptions := [], temporal := [] }

theorem shardTransport3920 :
    readRule rule = ("O", "president",
      "recommend", "asm_appropriate_new_programs_plus_policies_alt_modifications",
      ["recipient_improve_existing_federal_programs_affecting_public_investment"], [],
      []) := rfl

#print axioms shardTransport3920
end ce1a8383c

-- Original draft: clause:sha256:9f649658d22a38774f2cef7e7c40637efdff729f8e61aa3fdc240698951a715b
-- 15 U.S.C. § 3117 (kernel_status=pass)
namespace c43363c89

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "recommend", object := "in_the_president_s_budget", conditions := ["adjunct_private_capital_formation", "object_qualifier_asm_appropriate_new_programs_alt_modifications", "recipient_improve_existing_programs_concerned"], exceptions := [], temporal := [] }

theorem shardTransport3919 :
    readRule rule = ("O", "president",
      "recommend", "in_the_president_s_budget",
      ["adjunct_private_capital_formation", "object_qualifier_asm_appropriate_new_programs_alt_modifications", "recipient_improve_existing_programs_concerned"], [],
      []) := rfl

#print axioms shardTransport3919
end c43363c89

-- Registration of usc:us:15:3117 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3117
