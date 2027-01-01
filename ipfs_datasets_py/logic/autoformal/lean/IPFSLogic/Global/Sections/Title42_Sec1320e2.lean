-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320e2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b17a743126f4af020f102d99c3fea3fb3fb443bcc42a30963e7515a83144a4c
-- 42 U.S.C. § 1320e-2 (kernel_status=pass)
namespace c7fe39032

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_equal", object := "equal", conditions := ["condition_any_fiscal_year_beginning", "cross_reference_a_2", "locative_effect", "locative_health_care_spending", "locative_projected_per_capita_amount_of_national_health_expenditures_asm_most_recently_published", "manner_2_the_percentage_increase", "manner_secretary", "purpose_increases", "purpose_previous_fiscal_year_determined", "purpose_previous_fiscal_year_multiplied", "purpose_such_fiscal_year", "recipient_product_of_1_such_dollar_amount", "recipient_sum_of_such_dollar_amount", "scope_b"], exceptions := [], temporal := ["after_september_30_2014_the_dollar_amount", "after_the_application_of_this_subsection_plus_an_amount_equal", "before_the_beginning_of_the_fiscal_year"] }

theorem shardTransport3892 :
    readRule rule = ("O", "adjustments",
      "be_equal", "equal",
      ["condition_any_fiscal_year_beginning", "cross_reference_a_2", "locative_effect", "locative_health_care_spending", "locative_projected_per_capita_amount_of_national_health_expenditures_asm_most_recently_published", "manner_2_the_percentage_increase", "manner_secretary", "purpose_increases", "purpose_previous_fiscal_year_determined", "purpose_previous_fiscal_year_multiplied", "purpose_such_fiscal_year", "recipient_product_of_1_such_dollar_amount", "recipient_sum_of_such_dollar_amount", "scope_b"], [],
      ["after_september_30_2014_the_dollar_amount", "after_the_application_of_this_subsection_plus_an_amount_equal", "before_the_beginning_of_the_fiscal_year"]) := rfl

#print axioms shardTransport3892
end c7fe39032

-- Original draft: clause:sha256:c93dd72fccd4b6ada2f534e6a84ab5469d442bf9eb7bb37000e42cd2308cbd0a
-- 42 U.S.C. § 1320e-2 (kernel_status=pass)
namespace c35629a64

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "transfer", conditions := ["adjunct_federal_hospital_insurance_trust_fund_under_plus_the_24fdbeb7", "adjunct_respective_trust_fund", "cross_reference_section_9511", "locative_proportion_asm_estimated", "locative_this_section_asm_the_pcortf", "manner_average_number_of_individuals_entitled", "manner_secretary", "purpose_fiscal_year_2013_an_amount_equal", "recipient_1_multiplied", "recipient_benefits_under_part_a_alt_enrolled_under_part_b_of_subchapter_xviii", "recipient_patient_centered_outcomes_research_trust_fund_referred", "recipient_total_expenditures", "recipient_toward", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["during_such_fiscal_year", "during_such_fiscal_year_thatm_arem_made_under_subchapter_xviii"] }

theorem shardTransport3891 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "transfer",
      ["adjunct_federal_hospital_insurance_trust_fund_under_plus_the_24fdbeb7", "adjunct_respective_trust_fund", "cross_reference_section_9511", "locative_proportion_asm_estimated", "locative_this_section_asm_the_pcortf", "manner_average_number_of_individuals_entitled", "manner_secretary", "purpose_fiscal_year_2013_an_amount_equal", "recipient_1_multiplied", "recipient_benefits_under_part_a_alt_enrolled_under_part_b_of_subchapter_xviii", "recipient_patient_centered_outcomes_research_trust_fund_referred", "recipient_total_expenditures", "recipient_toward", "scope_a", "verb_particle_for"], [],
      ["during_such_fiscal_year", "during_such_fiscal_year_thatm_arem_made_under_subchapter_xviii"]) := rfl

#print axioms shardTransport3891
end c35629a64

-- Registration of usc:us:42:1320e-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320e2
