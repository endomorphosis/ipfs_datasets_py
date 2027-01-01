-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1736e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ad7b381b3bedc2eba409cae6d0b1341287a309c7a2e8295d0c500143f0966f
-- 7 U.S.C. § 1736e (kernel_status=pass)
namespace c3961bf2e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such a notification", verb := "shall", items := ["(1) specify the amount of official debt the President proposes to liquidate", "(2) identify the countries for which debt relief is proposed and the basis for their eligibility for such relief"], scope := [], crossRefs := [] }

theorem shardTransport2659 :
    readEnumerated rule = ("Such a notification", "shall", ["(1) specify the amount of official debt the President proposes to liquidate", "(2) identify the countries for which debt relief is proposed and the basis for their eligibility for such relief"], [], []) := rfl

#print axioms shardTransport2659
end c3961bf2e

-- Original draft: clause:sha256:8137dfdb5b0f44f8cc6f9a1ae2c8f548a3c9b81a50fc8ad5cb35f2b9e5f6b504
-- 7 U.S.C. § 1736e (kernel_status=pass)
namespace c8ebfa152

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "provide", object := "debt_relief", conditions := ["condition_notification_ism_submitted", "condition_notification_ism_submitted_toward_congress_at_least_10_0ff01b5d", "cross_reference_a_only", "manner_president_the_president", "purpose_debt_relief", "recipient_congress_at_least_10_days_prior", "recipient_providing_the_debt_relief", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("P", "request",
      "provide", "debt_relief",
      ["condition_notification_ism_submitted", "condition_notification_ism_submitted_toward_congress_at_least_10_0ff01b5d", "cross_reference_a_only", "manner_president_the_president", "purpose_debt_relief", "recipient_congress_at_least_10_days_prior", "recipient_providing_the_debt_relief", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2658
end c8ebfa152

-- Original draft: clause:sha256:c411cc81c4f5bc433aeaa73e1814288927233e77522fbd5fdc0127dc3f3b285b
-- 7 U.S.C. § 1736e (kernel_status=pass)
namespace c02d3f89c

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

def rule : CanonicalRule := { modality := "F", actor := "appropriations_action_required_the_aggregate_amount", action := "exceed", object := "amount_approved", conditions := ["actor_qualifier_of_principal_plus_interest_waived", "cross_reference_this_section", "locative_act_appropriating_funds", "purpose_such_purpose", "recipient_carry_out_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2660 :
    readRule rule = ("F", "appropriations_action_required_the_aggregate_amount",
      "exceed", "amount_approved",
      ["actor_qualifier_of_principal_plus_interest_waived", "cross_reference_this_section", "locative_act_appropriating_funds", "purpose_such_purpose", "recipient_carry_out_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2660
end c02d3f89c

-- Original draft: clause:sha256:d4730313d03c8670cc17a5a4485a729366cac33be03d1d3cd410bc24263a643f
-- 7 U.S.C. § 1736e (kernel_status=pass)
namespace caec6542c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_new_credit_assistance_cond_the_authority", action := "provide", object := "any_new_credit_assistance", conditions := ["actor_qualifier_made_by_a_country_pursuant_toward_this_chapter_the_president", "actor_qualifier_of_this_section_ism_used_toward_waive_payments_otherwisem_required_toward_be", "adjunct_date_such_waiver_authority_ism_exercised", "condition_authority_of_this_section_ism_used_toward_waive_2d547924", "cross_reference_this_chapter", "purpose_provision_of_such_new_credit_assistance", "purpose_thatm_country", "recipient_congress", "scope_d"], exceptions := ["exception_president_provides", "exception_president_provides_toward_the_congress"], temporal := ["before_the_assistance_ism_provided_a_written_justification", "during_the_2_year_period_beginning"] }

theorem shardTransport2661 :
    readRule rule = ("F", "limitation_on_new_credit_assistance_cond_the_authority",
      "provide", "any_new_credit_assistance",
      ["actor_qualifier_made_by_a_country_pursuant_toward_this_chapter_the_president", "actor_qualifier_of_this_section_ism_used_toward_waive_payments_otherwisem_required_toward_be", "adjunct_date_such_waiver_authority_ism_exercised", "condition_authority_of_this_section_ism_used_toward_waive_2d547924", "cross_reference_this_chapter", "purpose_provision_of_such_new_credit_assistance", "purpose_thatm_country", "recipient_congress", "scope_d"], ["exception_president_provides", "exception_president_provides_toward_the_congress"],
      ["before_the_assistance_ism_provided_a_written_justification", "during_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport2661
end caec6542c

-- Original draft: clause:sha256:db05714eb75ba0f1dc5d3e37ba6323cc1d9dbd08bc0c0be162e13e7cfe63bf74
-- 7 U.S.C. § 1736e (kernel_status=pass)
namespace cb827661a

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_president_taking_into_account_the_financial_resources", action := "waive", object := "payments_of_principal_plus_interest", conditions := ["actor_qualifier_of_a_country", "adjunct_international_monetary_fund_ism", "adjunct_respect", "condition_1_thatm_country_ism_a_least_developed_country", "condition_1_thatm_country_ism_a_least_developed_country_2f90bfd2", "locative_effect", "locative_effect_the_country_ism_pursuing_national_economic_policy_007f53e3", "object_qualifier_thatm_such_country_wouldm_otherwisem_be_required", "purpose_reconstruction_plus_development_alt_of_the_international_development_association_ism", "recipient_commodity_credit_corporation_under_dollar_sales_agreements_under_subchapter_ii", "recipient_make", "recipient_thatm_country_alt_d_even_though_such_an_7045ed60", "recipient_thatm_country_b_a_structural_adjustment_program_of_the_international_bank", "recipient_thatm_country_c_a_structural_adjustment_facility_enhanced_ef5916ba", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("P", "authority_the_president_taking_into_account_the_financial_resources",
      "waive", "payments_of_principal_plus_interest",
      ["actor_qualifier_of_a_country", "adjunct_international_monetary_fund_ism", "adjunct_respect", "condition_1_thatm_country_ism_a_least_developed_country", "condition_1_thatm_country_ism_a_least_developed_country_2f90bfd2", "locative_effect", "locative_effect_the_country_ism_pursuing_national_economic_policy_007f53e3", "object_qualifier_thatm_such_country_wouldm_otherwisem_be_required", "purpose_reconstruction_plus_development_alt_of_the_international_development_association_ism", "recipient_commodity_credit_corporation_under_dollar_sales_agreements_under_subchapter_ii", "recipient_make", "recipient_thatm_country_alt_d_even_though_such_an_7045ed60", "recipient_thatm_country_b_a_structural_adjustment_program_of_the_international_bank", "recipient_thatm_country_c_a_structural_adjustment_facility_enhanced_ef5916ba", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2657
end cb827661a

-- Registration of usc:us:7:1736e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1736e
