-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6864d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05266c97f201219042ae06a1d9e8460999cdea53f604c2841363c62948e2ccd3
-- 42 U.S.C. § 6864d (kernel_status=pass)
namespace c3a9b761e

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

def rule : CanonicalRule := { modality := "F", actor := "termination_the_secretary", action := "award", object := "financial_assistance", conditions := ["cross_reference_this_section", "scope_k"], exceptions := [], temporal := ["after_september_30_2025"] }

theorem shardTransport33596 :
    readRule rule = ("F", "termination_the_secretary",
      "award", "financial_assistance",
      ["cross_reference_this_section", "scope_k"], [],
      ["after_september_30_2025"]) := rfl

#print axioms shardTransport33596
end c3a9b761e

-- Original draft: clause:sha256:05e87a3d88b26d60d9df1e5d183eea806cb2326aaf8ffc6c7ae0d2e83f279d89
-- 42 U.S.C. § 6864d (kernel_status=pass)
namespace cbeca5808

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

def rule : CanonicalRule := { modality := "F", actor := "term_the_term", action := "exceed", object := "3_years", conditions := ["actor_qualifier_of_an_award_of_financial_assistance", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33592 :
    readRule rule = ("F", "term_the_term",
      "exceed", "3_years",
      ["actor_qualifier_of_an_award_of_financial_assistance", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33592
end cbeca5808

-- Original draft: clause:sha256:0de5f752f564baff0986cd3ff6b200cfdc19a49f0f18bf255853b9c996794fe9
-- 42 U.S.C. § 6864d (kernel_status=pass)
namespace c11e4c7de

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

def rule : CanonicalRule := { modality := "O", actor := "award_factors", action := "consider", object := "1_the_applicant_s_record_of_constructing", conditions := ["adjunct_affiliates_chapters_alt_other_partners_using_the_most_recent_year", "cross_reference_a_5_the_extent", "cross_reference_a_6_regional_plus_climate_zone_diversity_7_50e40914", "cross_reference_this_section", "locative_5_years_preceding_the_date_of_the_application_3_the_qualifications_experience", "locative_awarding_financial_assistance", "locative_plus_past_performance_of_the_applicant_including_experience_3ed91092", "manner_low_income_persons_either_directly_alt", "manner_low_income_persons_thatm_the_applicant_hasm_built_2c3bc3e3", "object_qualifier_renovating_repairing_alt_making_energy_efficient_single_family_multifamily_alt_manufactured_homes", "object_qualifier_thatm_arem_occupied", "purpose_whichm_data_arem_available_2_the_number_of_dwelling_units_occupied", "recipient_achieve_one_alt_more_of_the_purposes", "recipient_be_appropriate", "recipient_whichm_such_applicant_will_utilize_partnerships_plus_regional_coordination", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33589 :
    readRule rule = ("O", "award_factors",
      "consider", "1_the_applicant_s_record_of_constructing",
      ["adjunct_affiliates_chapters_alt_other_partners_using_the_most_recent_year", "cross_reference_a_5_the_extent", "cross_reference_a_6_regional_plus_climate_zone_diversity_7_50e40914", "cross_reference_this_section", "locative_5_years_preceding_the_date_of_the_application_3_the_qualifications_experience", "locative_awarding_financial_assistance", "locative_plus_past_performance_of_the_applicant_including_experience_3ed91092", "manner_low_income_persons_either_directly_alt", "manner_low_income_persons_thatm_the_applicant_hasm_built_2c3bc3e3", "object_qualifier_renovating_repairing_alt_making_energy_efficient_single_family_multifamily_alt_manufactured_homes", "object_qualifier_thatm_arem_occupied", "purpose_whichm_data_arem_available_2_the_number_of_dwelling_units_occupied", "recipient_achieve_one_alt_more_of_the_purposes", "recipient_be_appropriate", "recipient_whichm_such_applicant_will_utilize_partnerships_plus_regional_coordination", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33589
end c11e4c7de

-- Original draft: clause:sha256:3a413f148a71b6765659c549808b1a9791bfee3ce9759153b6b8d0b25e7ce0d0
-- 42 U.S.C. § 6864d (kernel_status=pass)
namespace c29ed6190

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "make", object := "first_award_of_financial_assistance", conditions := ["condition_availability_of_appropriations", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := ["after_december_27_2020_the_secretary", "within_270_days"] }

theorem shardTransport33590 :
    readRule rule = ("O", "awards",
      "make", "first_award_of_financial_assistance",
      ["condition_availability_of_appropriations", "cross_reference_this_section", "scope_2"], [],
      ["after_december_27_2020_the_secretary", "within_270_days"]) := rfl

#print axioms shardTransport33590
end c29ed6190

-- Original draft: clause:sha256:54d221c0aa95c096506c3460b14937f7e5f99784b7e49986d2aef289a1fd6b87
-- 42 U.S.C. § 6864d (kernel_status=pass)
namespace c06493f69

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

def rule : CanonicalRule := { modality := "P", actor := "relationship_toward_formula_grants_an_entity", action := "use", object := "financial_assistance_awarded", conditions := ["adjunct_other_financial_assistance_provided", "cross_reference_this_section", "locative_conjunction", "recipient_such_entity", "recipient_such_entity_under_this_part", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport33593 :
    readRule rule = ("P", "relationship_toward_formula_grants_an_entity",
      "use", "financial_assistance_awarded",
      ["adjunct_other_financial_assistance_provided", "cross_reference_this_section", "locative_conjunction", "recipient_such_entity", "recipient_such_entity_under_this_part", "scope_4"], [],
      []) := rfl

#print axioms shardTransport33593
end c06493f69

-- Original draft: clause:sha256:c61f06112b58150ce9bf818b21add4ecce070a164b05290a384e0aaedee8bf58
-- 42 U.S.C. § 6864d (kernel_status=pass)
namespace c6ce67134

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "use", object := "more_thanm_25_000_000_of_the_amount", conditions := ["object_qualifier_made_available_under", "purpose_any_fiscal_year_the_secretary", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33595 :
    readRule rule = ("F", "limitation",
      "use", "more_thanm_25_000_000_of_the_amount",
      ["object_qualifier_made_available_under", "purpose_any_fiscal_year_the_secretary", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33595
end c6ce67134

-- Original draft: clause:sha256:e20bd82fc3516e7f130257d419d9888ec5360703fcdb7b09182f0466f6e2d66e
-- 42 U.S.C. § 6864d (kernel_status=pass)
namespace c71df243b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "submit", object := "toward_congress_an_annual_report", conditions := ["cross_reference_03870c04d399", "object_qualifier_022f664626df", "recipient_2f14b2274ebf", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport33594 :
    readRule rule = ("O", "annual_report_the_secretary",
      "submit", "toward_congress_an_annual_report",
      ["cross_reference_03870c04d399", "object_qualifier_022f664626df", "recipient_2f14b2274ebf", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport33594
end c71df243b

-- Original draft: clause:sha256:ee73ade7d3684b3b4cb30227d758761a7520c584b9f577800907dfa7c0a5e8ff
-- 42 U.S.C. § 6864d (kernel_status=pass)
namespace c439dfe63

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

def rule : CanonicalRule := { modality := "O", actor := "technical_plus_training_assistance_the_total_amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_financial_assistance_awarded_toward_an_entity", "cross_reference_this_section", "manner_cost_of_any_technical_plus_training_assistance_provided", "manner_secretary_thatm_relates", "recipient_such_financial_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33591 :
    readRule rule = ("O", "technical_plus_training_assistance_the_total_amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_financial_assistance_awarded_toward_an_entity", "cross_reference_this_section", "manner_cost_of_any_technical_plus_training_assistance_provided", "manner_secretary_thatm_relates", "recipient_such_financial_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33591
end c439dfe63

-- Registration of usc:us:42:6864d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6864d
