-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4017a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127bb152792c2ad9ae8706d87fc4f3e22322c5692cfdd74999185b974eccc58d
-- 42 U.S.C. § 4017a (kernel_status=pass)
namespace c1f4e585f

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

def rule : CanonicalRule := { modality := "F", actor := "amount_satisfied_asm_soon_asm_the_ratio_required", action := "be_required", object := "required", conditions := ["actor_coordination_plus_exceptm_asm_provided_in_paragraph_3_the_administrator", "cross_reference_b_ism_achieved", "purpose_reserve_fund", "recipient_set_aside_any_amounts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28674 :
    readRule rule = ("F", "amount_satisfied_asm_soon_asm_the_ratio_required",
      "be_required", "required",
      ["actor_coordination_plus_exceptm_asm_provided_in_paragraph_3_the_administrator", "cross_reference_b_ism_achieved", "purpose_reserve_fund", "recipient_set_aside_any_amounts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28674
end c1f4e585f

-- Original draft: clause:sha256:24fe1e66a6dd8c7fd6e4a636442085b91ac6abcf755eb5bf3077a2a740941d23
-- 42 U.S.C. § 4017a (kernel_status=pass)
namespace c54aa7187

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_a_rates", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "locative_exercising_the_authority_granted", "object_qualifier_including_any_provisions_relating", "object_qualifier_of_this_chapter", "recipient_all_other_provisions", "recipient_chargeable_premium_rates_alt_annual_increases_of_such_rates", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28670 :
    readRule rule = ("O", "limitations_a_rates",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1_the_administrator", "locative_exercising_the_authority_granted", "object_qualifier_including_any_provisions_relating", "object_qualifier_of_this_chapter", "recipient_all_other_provisions", "recipient_chargeable_premium_rates_alt_annual_increases_of_such_rates", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28670
end c54aa7187

-- Original draft: clause:sha256:297446441de9d6831eb827780b1c709d412e1334d81f7a5ba6ce68621e8175d4
-- 42 U.S.C. § 4017a (kernel_status=pass)
namespace c8b9d3ae9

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_ratio", action := "maintain", object := "balance_equal", conditions := ["condition_phase", "cross_reference_d_the_reserve_fund", "locative_consideration_any_circumstance_thatm_maym_raise_a_significant_846e729e", "locative_force", "locative_prior_fiscal_year_alt_2_such_higher_percentage_asm_the_administrator_determines", "locative_requirements", "recipient_1_1_percent_of_the_sum_of_the_f5add068", "recipient_be_appropriate_taking", "recipient_reserve_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28667 :
    readRule rule = ("O", "reserve_ratio",
      "maintain", "balance_equal",
      ["condition_phase", "cross_reference_d_the_reserve_fund", "locative_consideration_any_circumstance_thatm_maym_raise_a_significant_846e729e", "locative_force", "locative_prior_fiscal_year_alt_2_such_higher_percentage_asm_the_administrator_determines", "locative_requirements", "recipient_1_1_percent_of_the_sum_of_the_f5add068", "recipient_be_appropriate_taking", "recipient_reserve_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28667
end c8b9d3ae9

-- Original draft: clause:sha256:2ff43589775fb1419192098bb5f81466fea6f36d9309f3fd648e7929ce1a58f2
-- 42 U.S.C. § 4017a (kernel_status=pass)
namespace c92c6b7a9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "ensure", object := "all_amounts_attributable", conditions := ["actor_qualifier_of_additional_annual_insurance_premiums_despite_any_other_22acc626", "locative_reserve_fund", "locative_subsection_a_2", "purpose_deposit", "purpose_meeting_the_expected_future_obligations_of_the_flood_insurance_program_asm_described", "recipient_administrator", "recipient_be_available", "recipient_establishment_alt_increase_of_annual_insurance_premiums_under_paragraph_1_arem_transferred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28671 :
    readRule rule = ("O", "use",
      "ensure", "all_amounts_attributable",
      ["actor_qualifier_of_additional_annual_insurance_premiums_despite_any_other_22acc626", "locative_reserve_fund", "locative_subsection_a_2", "purpose_deposit", "purpose_meeting_the_expected_future_obligations_of_the_flood_insurance_program_asm_described", "recipient_administrator", "recipient_be_available", "recipient_establishment_alt_increase_of_annual_insurance_premiums_under_paragraph_1_arem_transferred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28671
end c92c6b7a9

-- Original draft: clause:sha256:681c8502c128b6aa53a1f5ea1d5c5955c306e1e7e1c9e32afbeaf06f3074a972
-- 42 U.S.C. § 4017a (kernel_status=pass)
namespace ce97d6042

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "a_the_expected_operating_expenses", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "locative_exercising_the_authority_granted", "object_qualifier_of_the_reserve_fund_b_the_insurance_loss_f6d5ec62", "object_qualifier_plus_d_any_other_factor", "object_qualifier_thatm_the_administrator_determines_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28669 :
    readRule rule = ("O", "considerations",
      "consider", "a_the_expected_operating_expenses",
      ["actor_qualifier_under_paragraph_1_the_administrator", "locative_exercising_the_authority_granted", "object_qualifier_of_the_reserve_fund_b_the_insurance_loss_f6d5ec62", "object_qualifier_plus_d_any_other_factor", "object_qualifier_thatm_the_administrator_determines_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28669
end ce97d6042

-- Original draft: clause:sha256:73512ad8fe0f093a65d2cc9c917a1e4f6000ace902374ee32a9a12c28a785216
-- 42 U.S.C. § 4017a (kernel_status=pass)
namespace ccf25b5c5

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "havem", object := "authority", conditions := ["actor_qualifier_of_reserve_ratio_1_in_general_the_administrator", "condition_actual_balance_of_such_reserve_ism_below_the_amount_required", "cross_reference_b", "cross_reference_b_plus_b", "purpose_any_fiscal_year_necessary_a", "recipient_achieve_such_reserve_ratio", "recipient_be_collected", "recipient_establish_increase_alt_decrease_the_amount_of_aggregate_annual_insurance_premiums", "recipient_maintain_the_reserve_ratio_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28668 :
    readRule rule = ("O", "maintenance",
      "havem", "authority",
      ["actor_qualifier_of_reserve_ratio_1_in_general_the_administrator", "condition_actual_balance_of_such_reserve_ism_below_the_amount_required", "cross_reference_b", "cross_reference_b_plus_b", "purpose_any_fiscal_year_necessary_a", "recipient_achieve_such_reserve_ratio", "recipient_be_collected", "recipient_establish_increase_alt_decrease_the_amount_of_aggregate_annual_insurance_premiums", "recipient_maintain_the_reserve_ratio_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28668
end ccf25b5c5

-- Original draft: clause:sha256:8220845b59a986aed2580eee5c290ef79777c2201fd6b7cd55668382d752f821
-- 42 U.S.C. § 4017a (kernel_status=pass)
namespace cd5f74936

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "deposit", object := "in_the_reserve_fund_any_surcharges_collected_pursuant", conditions := ["actor_qualifier_of_premium_surcharges_the_administrator", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28672 :
    readRule rule = ("O", "deposit",
      "deposit", "in_the_reserve_fund_any_surcharges_collected_pursuant",
      ["actor_qualifier_of_premium_surcharges_the_administrator", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport28672
end cd5f74936

-- Original draft: clause:sha256:838fd71908d082f39bd076e06e4aa920d0c0050200182b158d18324e1c814194
-- 42 U.S.C. § 4017a (kernel_status=pass)
namespace c5e2cec68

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

def rule : CanonicalRule := { modality := "O", actor := "phase_in_requirements_the_phase_in_requirements", action := "place", object := "in_the_reserve_fund_an_amount_equal", conditions := ["cross_reference_4bdc34397b4d", "cross_reference_aec061fc0fce", "cross_reference_fcb939c8ac24", "locative_043e44575980", "locative_6d386babce8e", "locative_a3c8ba27790a", "locative_c87211183611", "recipient_490c44766e83", "scope_77cabbc309c4"], exceptions := [], temporal := ["until_the_fiscal_year"] }

theorem shardTransport28673 :
    readRule rule = ("O", "phase_in_requirements_the_phase_in_requirements",
      "place", "in_the_reserve_fund_an_amount_equal",
      ["cross_reference_4bdc34397b4d", "cross_reference_aec061fc0fce", "cross_reference_fcb939c8ac24", "locative_043e44575980", "locative_6d386babce8e", "locative_a3c8ba27790a", "locative_c87211183611", "recipient_490c44766e83", "scope_77cabbc309c4"], [],
      ["until_the_fiscal_year"]) := rfl

#print axioms shardTransport28673
end c5e2cec68

-- Original draft: clause:sha256:85a2008c9a372d4a9bf4ee2fd47351819c6f259e00c424bb0b6b7548add8bbd8
-- 42 U.S.C. § 4017a (kernel_status=pass)
namespace c93b0fec9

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

def rule : CanonicalRule := { modality := "O", actor := "investment_the_secretary", action := "invest", object := "such_amounts_of_the_reserve_fund", conditions := ["actor_qualifier_of_the_treasury", "locative_obligations_issued_alt_guaranteed", "manner_united_states", "object_qualifier_asm_the_secretary_determines_advisable", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport28677 :
    readRule rule = ("O", "investment_the_secretary",
      "invest", "such_amounts_of_the_reserve_fund",
      ["actor_qualifier_of_the_treasury", "locative_obligations_issued_alt_guaranteed", "manner_united_states", "object_qualifier_asm_the_secretary_determines_advisable", "scope_f"], [],
      []) := rfl

#print axioms shardTransport28677
end c93b0fec9

-- Original draft: clause:sha256:d2bc27e11fd2637199d7fa18eb471ef755d6987a36606dc7b4b6c2163d569749
-- 42 U.S.C. § 4017a (kernel_status=pass)
namespace c14d28eb6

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

def rule : EnumeratedObligationRule := { preamble := "Limitation on reserve ratio In any given fiscal year, if the Administrator determines that the reserve ratio required under subsection (b) cannot be achieved, the Administrator", verb := "shall submit, on a calendar quarterly basis, a report to Congress that", items := ["(1) describes and details the specific concerns of the Administrator regarding the consequences of the reserve ratio not being achieved", "(2) demonstrates how such consequences would harm the long-term financial soundness of the flood insurance program", "(3) indicates the maximum attainable reserve ratio for that particular fiscal year"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport28676 :
    readEnumerated rule = ("Limitation on reserve ratio In any given fiscal year, if the Administrator determines that the reserve ratio required under subsection (b) cannot be achieved, the Administrator", "shall submit, on a calendar quarterly basis, a report to Congress that", ["(1) describes and details the specific concerns of the Administrator regarding the consequences of the reserve ratio not being achieved", "(2) demonstrates how such consequences would harm the long-term financial soundness of the flood insurance program", "(3) indicates the maximum attainable reserve ratio for that particular fiscal year"], ["(e)"], []) := rfl

#print axioms shardTransport28676
end c14d28eb6

-- Original draft: clause:sha256:db215e470a4452b5a640b2fd6ac660caae4867b1d956a63690509899d06ab08a
-- 42 U.S.C. § 4017a (kernel_status=pass)
namespace c47d2bc73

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_at_any_time_later_the_ratio_required", action := "place", object := "in_the_reserve_fund", conditions := ["condition_at_any_time_later_the_ratio_required_under_subsection_b_ism_achieved", "cross_reference_b", "cross_reference_b_ism_achieved_the_reserve_fund_falls_below_the_required_ratio", "cross_reference_b_the_administrator", "purpose_thatm_fiscal_year_an_amount_equal", "recipient_non_less_thanm_7_5_percent_of_the_reserve_ratio_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28675 :
    readRule rule = ("O", "exception_cond_at_any_time_later_the_ratio_required",
      "place", "in_the_reserve_fund",
      ["condition_at_any_time_later_the_ratio_required_under_subsection_b_ism_achieved", "cross_reference_b", "cross_reference_b_ism_achieved_the_reserve_fund_falls_below_the_required_ratio", "cross_reference_b_the_administrator", "purpose_thatm_fiscal_year_an_amount_equal", "recipient_non_less_thanm_7_5_percent_of_the_reserve_ratio_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28675
end c47d2bc73

-- Registration of usc:us:42:4017a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4017a
