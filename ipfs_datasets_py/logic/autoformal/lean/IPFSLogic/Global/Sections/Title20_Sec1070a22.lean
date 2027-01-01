-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2908bf26d0cbc2cf76029106eaf9ef278e1fd739b9dad08a3295352bb6d0dd53
-- 20 U.S.C. § 1070a-22 (kernel_status=pass)
namespace ce931c88e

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_grant_funds_awarded", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_division", "object_qualifier_plus_local_funds", "object_qualifier_thatm_wouldm_otherwisem_be_expended", "recipient_carry_out_activities_assisted_under_this_division", "recipient_supplement_plus_non_supplant_other_federal_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "supplement_non_supplant_grant_funds_awarded",
      "be_used", "used",
      ["actor_qualifier_under_this_division", "object_qualifier_plus_local_funds", "object_qualifier_thatm_wouldm_otherwisem_be_expended", "recipient_carry_out_activities_assisted_under_this_division", "recipient_supplement_plus_non_supplant_other_federal_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport655
end ce931c88e

-- Original draft: clause:sha256:3f4ce8897aefaaab9cd140a3c4561dab8220eaa780529b8a13521379cec0ba45
-- 20 U.S.C. § 1070a-22 (kernel_status=pass)
namespace c6d1cb355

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "institution_of_higher_education_alt_a_local_educational_agency", conditions := ["actor_qualifier_of_fiscal_agent_an_eligible_entity_described_in", "object_qualifier_asm_the_fiscal_agent", "purpose_eligible_entity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "designation",
      "designate", "institution_of_higher_education_alt_a_local_educational_agency",
      ["actor_qualifier_of_fiscal_agent_an_eligible_entity_described_in", "object_qualifier_asm_the_fiscal_agent", "purpose_eligible_entity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport653
end c6d1cb355

-- Original draft: clause:sha256:d819a35e9fcd83fc0c49a763876d82e93de9c46693c73d7a1dcc8d22ab323348
-- 20 U.S.C. § 1070a-22 (kernel_status=pass)
namespace c09a2cb32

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

def rule : CanonicalRule := { modality := "O", actor := "funding_rules", action := "make", object := "available_1", conditions := ["adjunct_amount_appropriated_under", "locative_awarding_grants", "locative_consideration_the_number_quality_plus_promise_of_the_applications", "locative_non_less_thanm_33_percent_of_such_amount_2", "locative_non_less_thanm_33_percent_of_such_amount_plus_3", "locative_paragraph_1_alt_2_of_the_remainder_of_such_amount_taking", "purpose_fiscal_year_the_secretary", "purpose_grants_plus", "recipient_eligible_entities_described", "recipient_extent_practicable_a_the_geographic_distribution_of_such_51ef6860", "recipient_plus_rural_applicants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "funding_rules",
      "make", "available_1",
      ["adjunct_amount_appropriated_under", "locative_awarding_grants", "locative_consideration_the_number_quality_plus_promise_of_the_applications", "locative_non_less_thanm_33_percent_of_such_amount_2", "locative_non_less_thanm_33_percent_of_such_amount_plus_3", "locative_paragraph_1_alt_2_of_the_remainder_of_such_amount_taking", "purpose_fiscal_year_the_secretary", "purpose_grants_plus", "recipient_eligible_entities_described", "recipient_extent_practicable_a_the_geographic_distribution_of_such_51ef6860", "recipient_plus_rural_applicants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport652
end c09a2cb32

-- Original draft: clause:sha256:fa43854297f11d89823529ff9cc9585ee1bdf062bf26982693088aea67a71243
-- 20 U.S.C. § 1070a-22 (kernel_status=pass)
namespace c15d2b095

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

def rule : CanonicalRule := { modality := "O", actor := "cohort_approach_1", action := "require", object := "eligible_entities", conditions := ["locative_a_provide_services_under_this_division", "locative_general_the_secretary", "locative_participating_school_thatm_hasm_a_7th_grade_plus", "locative_whichm_at_least_50_percent_of_the_students_enrolled_arem_eligible", "object_qualifier_described", "purpose_free_alt_reduced_price_lunch_under_the_richard_b", "recipient_at_least_one_grade_level_of_students_beginning", "scope_d"], exceptions := [], temporal := ["within_7th_grade"] }

theorem shardTransport654 :
    readRule rule = ("O", "cohort_approach_1",
      "require", "eligible_entities",
      ["locative_a_provide_services_under_this_division", "locative_general_the_secretary", "locative_participating_school_thatm_hasm_a_7th_grade_plus", "locative_whichm_at_least_50_percent_of_the_students_enrolled_arem_eligible", "object_qualifier_described", "purpose_free_alt_reduced_price_lunch_under_the_richard_b", "recipient_at_least_one_grade_level_of_students_beginning", "scope_d"], [],
      ["within_7th_grade"]) := rfl

#print axioms shardTransport654
end c15d2b095

-- Registration of usc:us:20:1070a-22 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a22
