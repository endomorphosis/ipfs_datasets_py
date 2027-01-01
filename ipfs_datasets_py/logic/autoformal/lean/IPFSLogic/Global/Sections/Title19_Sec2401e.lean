-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2401e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093f7b9e254f4c7f159be7496849fa369edd30c490fa738349b79660b6e2bc11
-- 19 U.S.C. § 2401e (kernel_status=pass)
namespace ccaab097e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_requirements_payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_adjustment_assistance", "actor_qualifier_under_this_part", "adjunct_whichm_the_secretary_makes_a_determination_plus_issues_ba8ce421", "condition_following_conditions_arem_met_a_the_producer_submits", "cross_reference_this_subsection", "locative_most_recent_year", "manner_application_filed", "manner_certification_under_this_part_whomarker_files_an_application", "manner_producer", "purpose_such_assistance", "recipient_adversely_affected_agricultural_commodity_producer_covered", "recipient_establish_the_amount_of_agricultural_commodity_covered", "recipient_secretary_sufficient_information", "scope_a", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport1918 :
    readRule rule = ("O", "in_general_1_requirements_payment",
      "be_made", "made",
      ["actor_qualifier_of_a_adjustment_assistance", "actor_qualifier_under_this_part", "adjunct_whichm_the_secretary_makes_a_determination_plus_issues_ba8ce421", "condition_following_conditions_arem_met_a_the_producer_submits", "cross_reference_this_subsection", "locative_most_recent_year", "manner_application_filed", "manner_certification_under_this_part_whomarker_files_an_application", "manner_producer", "purpose_such_assistance", "recipient_adversely_affected_agricultural_commodity_producer_covered", "recipient_establish_the_amount_of_agricultural_commodity_covered", "recipient_secretary_sufficient_information", "scope_a", "temporal_lexeme_inside_90_days"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport1918
end ccaab097e

-- Original draft: clause:sha256:50b83b0722391a3c7eb8c84b98c609e40ef834acde0d02bec5079e89718adb39
-- 19 U.S.C. § 2401e (kernel_status=pass)
namespace c8c1a8ec4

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

def rule : CanonicalRule := { modality := "F", actor := "counter_cyclical_payments_the_total_amount", action := "exceed", object := "limitation", conditions := ["actor_qualifier_made_toward_an_agricultural_producer_under_this_part_throughout_any_crop_year", "actor_qualifier_of_payments", "adjunct_counter_cyclical_payments_set_forth", "locative_section_1308_c_of_title_7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("F", "counter_cyclical_payments_the_total_amount",
      "exceed", "limitation",
      ["actor_qualifier_made_toward_an_agricultural_producer_under_this_part_throughout_any_crop_year", "actor_qualifier_of_payments", "adjunct_counter_cyclical_payments_set_forth", "locative_section_1308_c_of_title_7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1919
end c8c1a8ec4

-- Original draft: clause:sha256:79d295468579dfa3d733ad9fe7b00f0756fd75bebea9094403725828170efb88
-- 19 U.S.C. § 2401e (kernel_status=pass)
namespace c33da2a98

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_cash_benefits_1_in_general", "condition_provisions_of_an_adversely_affected_agricultural_commodity_producer_described", "locative_amount_equal", "locative_most_recent_marketing_year", "locative_subsection_a", "manner_agricultural_commodity_producer", "manner_application_described", "purpose_5_marketing_years_preceding_the_most_recent_marketing_5da573b3", "purpose_most_recent_marketing_year_plus_b_the_amount_53892a79", "recipient_80_percent_of_the_average_of_the_national_b15a0005", "recipient_adjustment_assistance_under_this_part", "recipient_product_of_a_one_half_of_the_difference_59023835", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "amount",
      "be_entitled", "entitled",
      ["actor_qualifier_of_cash_benefits_1_in_general", "condition_provisions_of_an_adversely_affected_agricultural_commodity_producer_described", "locative_amount_equal", "locative_most_recent_marketing_year", "locative_subsection_a", "manner_agricultural_commodity_producer", "manner_application_described", "purpose_5_marketing_years_preceding_the_most_recent_marketing_5da573b3", "purpose_most_recent_marketing_year_plus_b_the_amount_53892a79", "recipient_80_percent_of_the_average_of_the_national_b15a0005", "recipient_adjustment_assistance_under_this_part", "recipient_product_of_a_one_half_of_the_difference_59023835", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1921
end c33da2a98

-- Original draft: clause:sha256:d120ae6ae35d704c490b9d3cacb3ad02b96c31f0015c40f6d9cd35b012dc8993
-- 19 U.S.C. § 2401e (kernel_status=pass)
namespace ce02847b5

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

def rule : CanonicalRule := { modality := "O", actor := "effective_adjusted_gross_income", action := "establish", object := "rules", conditions := ["actor_qualifier_thatm_does_non_havem_an_adjusted_gross_income_331b6293", "adjunct_effective_adjusted_gross_income", "condition_producer", "object_qualifier_thatm_provide_the_producer", "purpose_applicable_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "effective_adjusted_gross_income",
      "establish", "rules",
      ["actor_qualifier_thatm_does_non_havem_an_adjusted_gross_income_331b6293", "adjunct_effective_adjusted_gross_income", "condition_producer", "object_qualifier_thatm_provide_the_producer", "purpose_applicable_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1920
end ce02847b5

-- Registration of usc:us:19:2401e is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2401e
