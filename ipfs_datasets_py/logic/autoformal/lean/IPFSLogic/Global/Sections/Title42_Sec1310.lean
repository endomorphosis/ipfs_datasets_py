-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15955e700d08edf5a601d0a3c31cc7d3654ac756b3f95a42f33619f621e28cb8
-- 42 U.S.C. § 1310 (kernel_status=pass)
namespace cd228fd9e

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "reimburse", object := "such_state", conditions := ["adjunct_amounts_appropriated", "condition_cond_in_order_toward_carry_out_a_project", "cross_reference_this_subsection", "locative_amounts_alt_under_circumstances", "locative_whichm_the_state_does_non_make_such_payments", "purpose_non_federal_share_of_such_payments", "recipient_agreement_under", "recipient_carry_out_subchapter_xvi", "recipient_individuals_whomarker_arem_non_eligible_therefor_alt", "recipient_make_supplementary_payments_alt_the_commissioner_makes_them_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("O", "commissioner",
      "reimburse", "such_state",
      ["adjunct_amounts_appropriated", "condition_cond_in_order_toward_carry_out_a_project", "cross_reference_this_subsection", "locative_amounts_alt_under_circumstances", "locative_whichm_the_state_does_non_make_such_payments", "purpose_non_federal_share_of_such_payments", "recipient_agreement_under", "recipient_carry_out_subchapter_xvi", "recipient_individuals_whomarker_arem_non_eligible_therefor_alt", "recipient_make_supplementary_payments_alt_the_commissioner_makes_them_pursuant"], [],
      []) := rfl

#print axioms shardTransport3018
end cd228fd9e

-- Original draft: clause:sha256:9245500af1726d9fbcb18e03416abc98107c0c21c56888873b92fa67ee9d870c
-- 42 U.S.C. § 1310 (kernel_status=pass)
namespace c73efa3fa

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_allocated", object := "among_the_appropriations_available", conditions := ["actor_qualifier_of_any_such_project", "actor_qualifier_whichm_ism_carried_out_in_coordination_with_one_d4b7cb18", "adjunct_respect", "locative_consideration_the_programs_alt_types_of_benefit", "locative_manner_determined", "manner_commissioner", "manner_secretary", "purpose_such_projects_plus_any_trust_funds_involved", "recipient_benefit", "recipient_old_age_survivors_plus_disability_insurance_programs_under_bd64b012", "recipient_other_subchapters_of_this_chapter_taking", "recipient_whichm_the_project_alt_part_of_a_project_3a4158c4"], exceptions := [], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("O", "costs",
      "be_allocated", "among_the_appropriations_available",
      ["actor_qualifier_of_any_such_project", "actor_qualifier_whichm_ism_carried_out_in_coordination_with_one_d4b7cb18", "adjunct_respect", "locative_consideration_the_programs_alt_types_of_benefit", "locative_manner_determined", "manner_commissioner", "manner_secretary", "purpose_such_projects_plus_any_trust_funds_involved", "recipient_benefit", "recipient_old_age_survivors_plus_disability_insurance_programs_under_bd64b012", "recipient_other_subchapters_of_this_chapter_taking", "recipient_whichm_the_project_alt_part_of_a_project_3a4158c4"], [],
      []) := rfl

#print axioms shardTransport3017
end c73efa3fa

-- Original draft: clause:sha256:a8361195ef6f32eb52c15b2b7d935050abc7f1e21a22392dcdf751f3a5f22202
-- 42 U.S.C. § 1310 (kernel_status=pass)
namespace c801914c0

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

def rule : CanonicalRule := { modality := "O", actor := "survey", action := "be_used", object := "used", conditions := ["actor_qualifier_of_use_of_payments_1_in_addition", "adjunct_behalf_of_the_beneficiaries", "cross_reference_this_subsection", "locative_any_other_law", "manner_commissioner_of_social_security", "purpose_benefits_paid_under_subchapter_ii_alt_xvi_arem_being_managed_plus_used", "purpose_fiscal_year_2004_up", "purpose_purposes_of_conducting_a_statistically_valid_survey", "purpose_whommarker_such_benefits_arem_paid", "recipient_8_500_000_ism_authorized_plus_appropriated_plus", "recipient_amount_otherwisem_appropriated", "recipient_carry_out_subsection_a", "recipient_determine_how_payments_made", "recipient_individuals_organizations_plus_state_alt_local_government_agencies_thatm_arem_representative_payees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3019 :
    readRule rule = ("O", "survey",
      "be_used", "used",
      ["actor_qualifier_of_use_of_payments_1_in_addition", "adjunct_behalf_of_the_beneficiaries", "cross_reference_this_subsection", "locative_any_other_law", "manner_commissioner_of_social_security", "purpose_benefits_paid_under_subchapter_ii_alt_xvi_arem_being_managed_plus_used", "purpose_fiscal_year_2004_up", "purpose_purposes_of_conducting_a_statistically_valid_survey", "purpose_whommarker_such_benefits_arem_paid", "recipient_8_500_000_ism_authorized_plus_appropriated_plus", "recipient_amount_otherwisem_appropriated", "recipient_carry_out_subsection_a", "recipient_determine_how_payments_made", "recipient_individuals_organizations_plus_state_alt_local_government_agencies_thatm_arem_representative_payees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3019
end c801914c0

-- Original draft: clause:sha256:bbab5d34a722d3d220927f21ede95e991787e46558aef31cc8ce871757dec8c0
-- 42 U.S.C. § 1310 (kernel_status=pass)
namespace c536a5889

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_march_2_2004_the_commissioner", action := "submit", object := "report", conditions := ["actor_qualifier_of_social_security", "adjunct_finance_of_the_senate", "adjunct_survey_conducted", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "manner_paragraph_1", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("O", "non_later_thanm_18_months_later_march_2_2004_the_commissioner",
      "submit", "report",
      ["actor_qualifier_of_social_security", "adjunct_finance_of_the_senate", "adjunct_survey_conducted", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "manner_paragraph_1", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3020
end c536a5889

-- Original draft: clause:sha256:ebe4f7cd2108896cc07cd165f264f416ed00993c45e1dd086c2fcf60ac4f95e6
-- 42 U.S.C. § 1310 (kernel_status=pass)
namespace c8f09379f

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

def rule : CanonicalRule := { modality := "O", actor := "any_costs", action := "be_met", object := "met", conditions := ["actor_qualifier_35e62a98c4f6", "adjunct_6dfe3de68974", "adjunct_b9f5c91dfe95", "locative_b71df7ddb35b", "manner_50363abb732a", "purpose_1b722c70ef58", "purpose_77196d20fbc0", "purpose_ee22efd8f46e", "recipient_43c0530a127b", "recipient_cbfd1ef9b2a4"], exceptions := [], temporal := [] }

theorem shardTransport3016 :
    readRule rule = ("O", "any_costs",
      "be_met", "met",
      ["actor_qualifier_35e62a98c4f6", "adjunct_6dfe3de68974", "adjunct_b9f5c91dfe95", "locative_b71df7ddb35b", "manner_50363abb732a", "purpose_1b722c70ef58", "purpose_77196d20fbc0", "purpose_ee22efd8f46e", "recipient_43c0530a127b", "recipient_cbfd1ef9b2a4"], [],
      []) := rfl

#print axioms shardTransport3016
end c8f09379f

-- Registration of usc:us:42:1310 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1310
