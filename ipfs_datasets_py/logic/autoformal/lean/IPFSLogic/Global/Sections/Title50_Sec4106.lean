-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b993d836d3bd1a8aa060e8068b764258b681b2ada0a6eaea7e3438e6107f723
-- 50 U.S.C. § 4106 (kernel_status=pass)
namespace c90e6aab8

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

def rule : CanonicalRule := { modality := "O", actor := "claims", action := "be_determined", object := "plus_paid_upon_the_basis_of_postwar_cost_of_replacement", conditions := ["actor_qualifier_filed_pursuant_toward_clause_b_of_paragraph_1_of_this_subsection", "manner_commission", "purpose_twelve_month_period_ending_october_1_1952_asm_ascertained", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2879 :
    readRule rule = ("O", "claims",
      "be_determined", "plus_paid_upon_the_basis_of_postwar_cost_of_replacement",
      ["actor_qualifier_filed_pursuant_toward_clause_b_of_paragraph_1_of_this_subsection", "manner_commission", "purpose_twelve_month_period_ending_october_1_1952_asm_ascertained", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2879
end c90e6aab8

-- Original draft: clause:sha256:1bc3249ac7dac93148e924ad54c4b135df717abae057dea076e9563f44125c0b
-- 50 U.S.C. § 4106 (kernel_status=pass)
namespace cff686e77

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

def rule : CanonicalRule := { modality := "O", actor := "claims", action := "expedite", object := "payments", conditions := ["actor_qualifier_of_internees_plus_prisoners_of_war_unaffected_the_commission", "adjunct_reducing_payment_of_claims_of_american_civilian_internees_6f166ae5", "cross_reference_this_section", "recipient_provisions_of_sections_4104_plus_4105_of_this_title", "scope_g"], exceptions := [], temporal := ["before_march_31_1953_pursuant"] }

theorem shardTransport2874 :
    readRule rule = ("O", "claims",
      "expedite", "payments",
      ["actor_qualifier_of_internees_plus_prisoners_of_war_unaffected_the_commission", "adjunct_reducing_payment_of_claims_of_american_civilian_internees_6f166ae5", "cross_reference_this_section", "recipient_provisions_of_sections_4104_plus_4105_of_this_title", "scope_g"], [],
      ["before_march_31_1953_pursuant"]) := rfl

#print axioms shardTransport2874
end cff686e77

-- Original draft: clause:sha256:1ef8ee4ca3ebf59f7a1832fa0e0fde023d1fcd9cca561ad4760ee89070222735
-- 50 U.S.C. § 4106 (kernel_status=pass)
namespace c5a333ce4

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_compensated", object := "from_the_war_claims_fund", conditions := ["actor_qualifier_whichm_furnished_relief_in_the_philippines", "adjunct_its_educational_medical_alt_welfare_work", "adjunct_religious_organization", "locative_educational_medical_alt_welfare_work_any_such_religious_f99a8a15", "locative_philippines_plus_affiliated", "locative_united_states", "manner_provisions_of_subsection_a", "object_qualifier_asm_hereinafter_provided", "purpose_loss_alt_damage", "purpose_loss_plus_damage_sustained_asm_a_consequence_of_the_war", "recipient_civilian_american_citizens", "recipient_its_schools_colleges_universities_scientific_observatories_hospitals_dispensaries_fa96f2b4", "recipient_members_of_the_armed_forces_of_the_united_states_alt", "recipient_real_property_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2872 :
    readRule rule = ("O", "compensation",
      "be_compensated", "from_the_war_claims_fund",
      ["actor_qualifier_whichm_furnished_relief_in_the_philippines", "adjunct_its_educational_medical_alt_welfare_work", "adjunct_religious_organization", "locative_educational_medical_alt_welfare_work_any_such_religious_f99a8a15", "locative_philippines_plus_affiliated", "locative_united_states", "manner_provisions_of_subsection_a", "object_qualifier_asm_hereinafter_provided", "purpose_loss_alt_damage", "purpose_loss_plus_damage_sustained_asm_a_consequence_of_the_war", "recipient_civilian_american_citizens", "recipient_its_schools_colleges_universities_scientific_observatories_hospitals_dispensaries_fa96f2b4", "recipient_members_of_the_armed_forces_of_the_united_states_alt", "recipient_real_property_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2872
end c5a333ce4

-- Original draft: clause:sha256:2f100cd8d9f4fc81abedd4190a174ce5da165bbde07b6b67c0362d53a2fe6a6a
-- 50 U.S.C. § 4106 (kernel_status=pass)
namespace c0c3beadb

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

def rule : CanonicalRule := { modality := "O", actor := "claims", action := "be_filed", object := "inside_six_months", conditions := ["cross_reference_this_subsection", "purpose_benefits", "scope_3"], exceptions := [], temporal := ["after_august_6_1956"] }

theorem shardTransport2877 :
    readRule rule = ("O", "claims",
      "be_filed", "inside_six_months",
      ["cross_reference_this_subsection", "purpose_benefits", "scope_3"], [],
      ["after_august_6_1956"]) := rfl

#print axioms shardTransport2877
end c0c3beadb

-- Original draft: clause:sha256:46d7bfad2881e4c0acd910fbcd270b12a48d6d3e2e5549960cc23805ec138621
-- 50 U.S.C. § 4106 (kernel_status=pass)
namespace ccd23bb03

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim_allowed_under_the_provisions_of_this_section", action := "be", object := "certified_to_the_secretary_of_the_treasury_for_payment_out_of_the_war_claims_fund_established_by", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("O", "any_claim_allowed_under_the_provisions_of_this_section",
      "be", "certified_to_the_secretary_of_the_treasury_for_payment_out_of_the_war_claims_fund_established_by",
      [], [],
      []) := rfl

#print axioms shardTransport2871
end ccd23bb03

-- Original draft: clause:sha256:4861cb20a421dcad5a17dbb236af7613d945bcfd259702acc0290729e5af3086
-- 50 U.S.C. § 4106 (kernel_status=pass)
namespace c1f1ec182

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

def rule : CanonicalRule := { modality := "O", actor := "denominational_organizations_1_any_religious_organization_functioning", action := "be_compensated", object := "from_the_war_claims_fund_a", conditions := ["actor_coordination_plus_throughout_the_period_designated", "actor_qualifier_whichm_furnished_relief_asm_described", "adjunct_its_educational_medical_alt_welfare_work", "locative_philippines", "locative_philippines_plus_of_the_same_denomination_asm_a_religious_organization_functioning", "locative_subsection_a_of_this_section", "locative_united_states", "manner_such_organization", "purpose_expenditures_incurred_alt", "purpose_loss_plus_damage_sustained_asm_a_consequence_of_the_war", "purpose_payment_of_the_fair_value_of_supplies_used", "purpose_purpose_of_furnishing_such_relief_plus_b", "recipient_civilian_american_citizens", "recipient_its_schools_colleges_universities_scientific_observatories_hospitals_dispensaries_fa96f2b4", "recipient_members_of_the_armed_forces_of_the_united_states_alt", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2875 :
    readRule rule = ("O", "denominational_organizations_1_any_religious_organization_functioning",
      "be_compensated", "from_the_war_claims_fund_a",
      ["actor_coordination_plus_throughout_the_period_designated", "actor_qualifier_whichm_furnished_relief_asm_described", "adjunct_its_educational_medical_alt_welfare_work", "locative_philippines", "locative_philippines_plus_of_the_same_denomination_asm_a_religious_organization_functioning", "locative_subsection_a_of_this_section", "locative_united_states", "manner_such_organization", "purpose_expenditures_incurred_alt", "purpose_loss_plus_damage_sustained_asm_a_consequence_of_the_war", "purpose_payment_of_the_fair_value_of_supplies_used", "purpose_purpose_of_furnishing_such_relief_plus_b", "recipient_civilian_american_citizens", "recipient_its_schools_colleges_universities_scientific_observatories_hospitals_dispensaries_fa96f2b4", "recipient_members_of_the_armed_forces_of_the_united_states_alt", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2875
end c1f1ec182

-- Original draft: clause:sha256:65eadc79e0a12c9cce828498639f5ad9f6dc9ffb4eb7256131257a9033291b00
-- 50 U.S.C. § 4106 (kernel_status=pass)
namespace c5ee1fdeb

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

def rule : CanonicalRule := { modality := "O", actor := "claim_allowed_by_the_commission", action := "be_certified", object := "certified", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "purpose_855560059471", "recipient_2cff6a33a199"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("O", "claim_allowed_by_the_commission",
      "be_certified", "certified",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "purpose_855560059471", "recipient_2cff6a33a199"], [],
      []) := rfl

#print axioms shardTransport2876
end c5ee1fdeb

-- Original draft: clause:sha256:a82b36477985b4c1669c9eaa7bb23f77723407382cad2d0c7d5d4903ce812d10
-- 50 U.S.C. § 4106 (kernel_status=pass)
namespace ccb53efbf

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "complete", object := "its_determination", conditions := ["adjunct_0b84f473fa9c", "adjunct_3e327a7693f6", "cross_reference_feb68c8ad88a", "locative_47d79b3311c2", "recipient_a6894811e411"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2878 :
    readRule rule = ("O", "commission",
      "complete", "its_determination",
      ["adjunct_0b84f473fa9c", "adjunct_3e327a7693f6", "cross_reference_feb68c8ad88a", "locative_47d79b3311c2", "recipient_a6894811e411"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2878
end ccb53efbf

-- Original draft: clause:sha256:f7129b32b6b9660c33557c8e9969551d306bf63440984bad1bd64a90644ff718
-- 50 U.S.C. § 4106 (kernel_status=pass)
namespace c4bd47b04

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_toward_replace_facilities_any_such_affiliated_organization_furnishing_relief", action := "be_compensated", object := "in_an_amount_sufficient", conditions := ["actor_coordination_plus_whose_personnel_of_american_citizens_substantially_composed_a5144dba", "actor_qualifier_whichm_possessed_any_interest_in", "recipient_enable_such_organization", "recipient_replace_the_hospital_s_facilities_plus_capacity_equal", "recipient_thatm_whichm_existed_at_the_time_of_the_530db3ba", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("O", "compensation_toward_replace_facilities_any_such_affiliated_organization_furnishing_relief",
      "be_compensated", "in_an_amount_sufficient",
      ["actor_coordination_plus_whose_personnel_of_american_citizens_substantially_composed_a5144dba", "actor_qualifier_whichm_possessed_any_interest_in", "recipient_enable_such_organization", "recipient_replace_the_hospital_s_facilities_plus_capacity_equal", "recipient_thatm_whichm_existed_at_the_time_of_the_530db3ba", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2873
end c4bd47b04

-- Registration of usc:us:50:4106 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4106
