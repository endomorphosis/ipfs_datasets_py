-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0264cae4f3aa78ce0f42346e88b316509129f7258cd6b0a6abdeea9c6576ebce
-- 42 U.S.C. § 15902 (kernel_status=pass)
namespace c92743726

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

def rule : CanonicalRule := { modality := "P", actor := "federal_low_income_energy_assistance_programs_1_preference", action := "grant", object := "preference", conditions := ["cross_reference_22fcdf984be2", "locative_d7c9bb062528", "locative_f32028c22c61", "purpose_3050d39c2a91", "recipient_67113ab5caa9", "recipient_c876dc127bed", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport12674 :
    readRule rule = ("P", "federal_low_income_energy_assistance_programs_1_preference",
      "grant", "preference",
      ["cross_reference_22fcdf984be2", "locative_d7c9bb062528", "locative_f32028c22c61", "purpose_3050d39c2a91", "recipient_67113ab5caa9", "recipient_c876dc127bed", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport12674
end c92743726

-- Original draft: clause:sha256:0f6dcc805d438d22106079cf9b757983ed60288111206fddcd2c25fa703b7319
-- 42 U.S.C. § 15902 (kernel_status=pass)
namespace cb93e9823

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

def rule : CanonicalRule := { modality := "P", actor := "disposition_toward_federal_agencies_1_onshore_royalty_any_royalty_oil_alt_gas_taken_by_the_secretary_in_kind", action := "be_sold", object := "at_non_less_thanm_the_market_price", conditions := ["adjunct_onshore_oil_plus_gas_leases", "recipient_any_federal_agency", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport12672 :
    readRule rule = ("P", "disposition_toward_federal_agencies_1_onshore_royalty_any_royalty_oil_alt_gas_taken_by_the_secretary_in_kind",
      "be_sold", "at_non_less_thanm_the_market_price",
      ["adjunct_onshore_oil_plus_gas_leases", "recipient_any_federal_agency", "scope_h"], [],
      []) := rfl

#print axioms shardTransport12672
end cb93e9823

-- Original draft: clause:sha256:142d31c471b2a8aa3c3d352f69e0b873fb9f9e435b177b90063ddcff75e9eaa3
-- 42 U.S.C. § 15902 (kernel_status=pass)
namespace c3ffa6b0e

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

def rule : CanonicalRule := { modality := "F", actor := "accounting", action := "reduce", object := "any_payments", conditions := ["adjunct_any_other_federal_oil_plus_gas_lease_asm_f932733c", "condition_secretary_allows_the_lessee", "condition_secretary_allows_the_lessee_toward_deduct_transportation_alt_31105521", "cross_reference_c_the_secretary", "purpose_deductions", "recipient_deduct_transportation_alt_processing_costs", "recipient_recipients_of_revenues_derived", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12671 :
    readRule rule = ("F", "accounting",
      "reduce", "any_payments",
      ["adjunct_any_other_federal_oil_plus_gas_lease_asm_f932733c", "condition_secretary_allows_the_lessee", "condition_secretary_allows_the_lessee_toward_deduct_transportation_alt_31105521", "cross_reference_c_the_secretary", "purpose_deductions", "recipient_deduct_transportation_alt_processing_costs", "recipient_recipients_of_revenues_derived", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12671
end c3ffa6b0e

-- Original draft: clause:sha256:19426da4990d529168c02b3caac0736bf132b031663fac446e145b818bba49fb
-- 42 U.S.C. § 15902 (kernel_status=pass)
namespace c7a254cea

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a", action := "use", object := "revenues", conditions := ["adjunct_sale_of_oil_plus_gas_taken", "locative_general", "locative_kind", "locative_subparagraph_b_the_secretary", "purpose_personnel_travel_alt_other_administrative_costs_of_the_federal_government", "recipient_pay", "scope_5"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport12667 :
    readRule rule = ("F", "limitation_a",
      "use", "revenues",
      ["adjunct_sale_of_oil_plus_gas_taken", "locative_general", "locative_kind", "locative_subparagraph_b_the_secretary", "purpose_personnel_travel_alt_other_administrative_costs_of_the_federal_government", "recipient_pay", "scope_5"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport12667
end c7a254cea

-- Original draft: clause:sha256:20a69e6febae5c1f90083b80c2f90be3ffb9dbf2145932507c111d1aa21723e0
-- 42 U.S.C. § 15902 (kernel_status=pass)
namespace c2016df23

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

def rule : CanonicalRule := { modality := "P", actor := "offshore_royalty_any_royalty_oil_alt_gas_taken_in_kind", action := "be_disposed", object := "of_only_under", conditions := ["adjunct_federal_oil_alt_gas_lease", "adjunct_outer_continental_shelf", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12673 :
    readRule rule = ("P", "offshore_royalty_any_royalty_oil_alt_gas_taken_in_kind",
      "be_disposed", "of_only_under",
      ["adjunct_federal_oil_alt_gas_lease", "adjunct_outer_continental_shelf", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12673
end c2016df23

-- Original draft: clause:sha256:224fcc69666ccb4b1a5946b09f2b81f85acd0a7216f1f81cb92e9dc5124480af
-- 42 U.S.C. § 15902 (kernel_status=pass)
namespace c6d3729ed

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

def rule : EnumeratedObligationRule := { preamble := "McAlester Army Ammunition Plant At the request of the Secretary of Defense, the Secretary", verb := "shall", items := ["(1) take in-kind royalty gas from any lease on the McAlester Army Ammunition Plant in McAlester, Oklahoma", "(2) sell such royalty gas to the Department of Defense in accordance with subsection (h)(1), for use only at that plant, only for energy resilience purposes, and only to the extent necessary to meet the natural gas needs of that plant"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport12676 :
    readEnumerated rule = ("McAlester Army Ammunition Plant At the request of the Secretary of Defense, the Secretary", "shall", ["(1) take in-kind royalty gas from any lease on the McAlester Army Ammunition Plant in McAlester, Oklahoma", "(2) sell such royalty gas to the Department of Defense in accordance with subsection (h)(1), for use only at that plant, only for energy resilience purposes, and only to the extent necessary to meet the natural gas needs of that plant"], ["(j)"], []) := rfl

#print axioms shardTransport12676
end c6d3729ed

-- Original draft: clause:sha256:22ed364317ba179fe36bd1ced4c5766689344d7cba6632e374fcfa902ae00f2a
-- 42 U.S.C. § 15902 (kernel_status=pass)
namespace c4fab52fe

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

def rule : CanonicalRule := { modality := "O", actor := "deduction", action := "deduct", object := "amounts_paid_alt_deducted_under_subsections_b_4_plus_c_plus_deposit_the_amount", conditions := ["actor_qualifier_making_payments_under_alt_of_revenues_derived_from_86291f3b", "actor_qualifier_of_expenses_1_in_general_prior", "locative_miscellaneous_receipts_of_the_treasury", "object_qualifier_of_the_deductions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12670 :
    readRule rule = ("O", "deduction",
      "deduct", "amounts_paid_alt_deducted_under_subsections_b_4_plus_c_plus_deposit_the_amount",
      ["actor_qualifier_making_payments_under_alt_of_revenues_derived_from_86291f3b", "actor_qualifier_of_expenses_1_in_general_prior", "locative_miscellaneous_receipts_of_the_treasury", "object_qualifier_of_the_deductions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12670
end c4fab52fe

-- Original draft: clause:sha256:2dd81ecad89ca971cdba9160c0036d93dfddacabd82a0461b4605911ff32cdc2
-- 42 U.S.C. § 15902 (kernel_status=pass)
namespace c120b3b24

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

def rule : CanonicalRule := { modality := "O", actor := "lessee", action := "be_subject", object := "subject", conditions := ["adjunct_behalf_of_the_lessee_of_the_royalty_amount_a5ac6646", "condition_cond_the_secretary_makes_such_a_demand_the_following_provisions_apply", "condition_secretary_makes_such_a_demand", "manner_alt", "manner_by", "purpose_amount_delivered", "recipient_alt_deductions_claimed", "recipient_payment_1_satisfaction_of_royalty_obligation_delivery", "recipient_review_plus_audit"], exceptions := ["exception_transportation_plus_processing_reimbursements_paid"], temporal := [] }

theorem shardTransport12665 :
    readRule rule = ("O", "lessee",
      "be_subject", "subject",
      ["adjunct_behalf_of_the_lessee_of_the_royalty_amount_a5ac6646", "condition_cond_the_secretary_makes_such_a_demand_the_following_provisions_apply", "condition_secretary_makes_such_a_demand", "manner_alt", "manner_by", "purpose_amount_delivered", "recipient_alt_deductions_claimed", "recipient_payment_1_satisfaction_of_royalty_obligation_delivery", "recipient_review_plus_audit"], ["exception_transportation_plus_processing_reimbursements_paid"],
      []) := rfl

#print axioms shardTransport12665
end c120b3b24

-- Original draft: clause:sha256:4dc396bc91ba633957bd5d001fef123a91f9d03a30a964f8a41630ece4e59c76
-- 42 U.S.C. § 15902 (kernel_status=pass)
namespace cf5f1d2a6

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

def rule : CanonicalRule := { modality := "P", actor := "benefit_toward_the_united_states_required_the_secretary", action := "receive", object := "oil_alt_gas_royalties", conditions := ["condition_secretary_determines_thatm_receiving_royalties", "locative_kind_only", "locative_kind_provides_benefits", "locative_value", "recipient_benefits_thatm_arem_likely", "recipient_havem_beenm_received_had_royalties_beenm_taken", "recipient_united_states_thatm_arem_greater_thanm_alt_equal", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12669 :
    readRule rule = ("P", "benefit_toward_the_united_states_required_the_secretary",
      "receive", "oil_alt_gas_royalties",
      ["condition_secretary_determines_thatm_receiving_royalties", "locative_kind_only", "locative_kind_provides_benefits", "locative_value", "recipient_benefits_thatm_arem_likely", "recipient_havem_beenm_received_had_royalties_beenm_taken", "recipient_united_states_thatm_arem_greater_thanm_alt_equal", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12669
end cf5f1d2a6

-- Original draft: clause:sha256:6fe64dcae6b24fdab8712012115da79c42c883e7af2bee9ce4ab804a93702ad2
-- 42 U.S.C. § 15902 (kernel_status=pass)
namespace cdd2e2e0e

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 3 years after August 8, 2005 , the Secretary", verb := "shall submit a report to Congress", items := ["(A) assessing the effectiveness of granting preferences specified in paragraph (1)", "(B) providing a specific recommendation on the continuation of authority to grant preferences"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12675 :
    readEnumerated rule = ("Report Not later than 3 years after August 8, 2005 , the Secretary", "shall submit a report to Congress", ["(A) assessing the effectiveness of granting preferences specified in paragraph (1)", "(B) providing a specific recommendation on the continuation of authority to grant preferences"], ["(2)"], []) := rfl

#print axioms shardTransport12675
end cdd2e2e0e

-- Original draft: clause:sha256:96b2b7bae65760540a1b00c6e424172235786205e88f98c0244bcdb211dcf11a
-- 42 U.S.C. § 15902 (kernel_status=pass)
namespace caae92f27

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_subparagraph_a_the_secretary", action := "use", object := "portion_of_the_revenues", conditions := ["adjunct_fiscal_year_limitation", "adjunct_royalty", "locative_kind_program", "locative_kind_sales", "recipient_pay_salaries_plus_other_administrative_costs_directly_related", "recipient_royalty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12668 :
    readRule rule = ("P", "exception_despite_subparagraph_a_the_secretary",
      "use", "portion_of_the_revenues",
      ["adjunct_fiscal_year_limitation", "adjunct_royalty", "locative_kind_program", "locative_kind_sales", "recipient_pay_salaries_plus_other_administrative_costs_directly_related", "recipient_royalty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12668
end caae92f27

-- Original draft: clause:sha256:c62b64d1a39e0cc01de1e76754d3f06d1aec70a511bd38ce0afc072ab15470d5
-- 42 U.S.C. § 15902 (kernel_status=pass)
namespace c5e089eb6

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_royalty_production", action := "be_placed", object := "in_marketable_condition", conditions := ["manner_lessee_at_none_cost", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12666 :
    readRule rule = ("O", "requirement_royalty_production",
      "be_placed", "in_marketable_condition",
      ["manner_lessee_at_none_cost", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12666
end c5e089eb6

-- Registration of usc:us:42:15902 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15902
