-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161c25ef05d9b2f8e2f70b85efc957cf97b3c55de0aaefdb7464d998b1615aa1
-- 7 U.S.C. § 8734 (kernel_status=pass)
namespace cb9723a40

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_adjusted", object := "adjusted", conditions := ["actor_coordination_long_grain_rice_plus_medium_grain_rice_1_2cc8b5b2", "actor_qualifier_of_prevailing_world_market_price_for_upland_cotton", "cross_reference_d", "purpose_long_grain_rice_plus_medium_grain_rice_determined", "recipient_united_states_quality_plus_location", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10764 :
    readRule rule = ("O", "adjustment",
      "be_adjusted", "adjusted",
      ["actor_coordination_long_grain_rice_plus_medium_grain_rice_1_2cc8b5b2", "actor_qualifier_of_prevailing_world_market_price_for_upland_cotton", "cross_reference_d", "purpose_long_grain_rice_plus_medium_grain_rice_determined", "recipient_united_states_quality_plus_location", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10764
end cb9723a40

-- Original draft: clause:sha256:2d2af3719d087fadaa8d13e152a18467caa89533a8a225148c9e15e109e8dcf4
-- 7 U.S.C. § 8734 (kernel_status=pass)
namespace ced9cd96f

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_secretary", action := "permit", object := "producers", conditions := ["adjunct_average_market_prices", "adjunct_farm", "locative_marketing_loan_benefits_across_state_boundaries_plus_across_county_boundaries", "locative_marketing_loan_benefits_across_state_boundaries_plus_across_ecd533e8", "locative_storing_the_commodity_d_allow_the_commodity_produced", "locative_united_states", "manner_2_a_rate_asm_determined", "manner_federal_government", "manner_federal_government_c_minimize_the_cost_incurred", "manner_secretary_thatm_a_ism_calculated_based", "purpose_calculating_a_repayment_rate", "purpose_commodity_under_plus_interest_determined", "purpose_loan_commodity", "purpose_loan_commodity_thatm_the_secretary_determines_will_a_d52122f5", "recipient_be_marketed_freely_plus_competitively_both_domestically_plus_2c83f8c8", "recipient_repay_a_marketing_assistance_loan_under", "scope_a"], exceptions := ["exception_oil_sunflower_seed_at_a_rate_thatm_ism_c085c905", "exception_upland_cotton_long_grain_rice_medium_grain_rice_f0f23f30"], temporal := ["during_the_preceding_30_day_period_plus_b_will_minimize_discrepancies"] }

theorem shardTransport10761 :
    readRule rule = ("O", "general_rule_the_secretary",
      "permit", "producers",
      ["adjunct_average_market_prices", "adjunct_farm", "locative_marketing_loan_benefits_across_state_boundaries_plus_across_county_boundaries", "locative_marketing_loan_benefits_across_state_boundaries_plus_across_ecd533e8", "locative_storing_the_commodity_d_allow_the_commodity_produced", "locative_united_states", "manner_2_a_rate_asm_determined", "manner_federal_government", "manner_federal_government_c_minimize_the_cost_incurred", "manner_secretary_thatm_a_ism_calculated_based", "purpose_calculating_a_repayment_rate", "purpose_commodity_under_plus_interest_determined", "purpose_loan_commodity", "purpose_loan_commodity_thatm_the_secretary_determines_will_a_d52122f5", "recipient_be_marketed_freely_plus_competitively_both_domestically_plus_2c83f8c8", "recipient_repay_a_marketing_assistance_loan_under", "scope_a"], ["exception_oil_sunflower_seed_at_a_rate_thatm_ism_c085c905", "exception_upland_cotton_long_grain_rice_medium_grain_rice_f0f23f30"],
      ["during_the_preceding_30_day_period_plus_b_will_minimize_discrepancies"]) := rfl

#print axioms shardTransport10761
end ced9cd96f

-- Original draft: clause:sha256:758e018d1f68ff0c191edf4d74a82d926b741c5c257a12c79c0e74a0199edc87
-- 7 U.S.C. § 8734 (kernel_status=pass)
namespace cd81619fe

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_temporarily_adjust_repayment_rates_1_adjustment_authority", action := "modify", object := "repayment_rate_otherwisem_applicable", conditions := ["cross_reference_this_section", "locative_event_of_a_severe_disruption", "purpose_loan_commodity", "purpose_marketing_assistance_loans_under", "recipient_marketing_transportation_alt_related_infrastructure_the_secretary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10767 :
    readRule rule = ("P", "authority_toward_temporarily_adjust_repayment_rates_1_adjustment_authority",
      "modify", "repayment_rate_otherwisem_applicable",
      ["cross_reference_this_section", "locative_event_of_a_severe_disruption", "purpose_loan_commodity", "purpose_marketing_assistance_loans_under", "recipient_marketing_transportation_alt_related_infrastructure_the_secretary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10767
end cd81619fe

-- Original draft: clause:sha256:8849016cc0664e32a57cbd6aba9a66bd55e67e0817c2ec9c2e548a3c8dedb515
-- 7 U.S.C. § 8734 (kernel_status=pass)
namespace c204b9c09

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_rates", action := "permit", object := "producers", conditions := ["actor_coordination_long_grain_rice_plus_medium_grain_rice_the_secretary", "manner_alt_2_the_prevailing_world_market_price", "manner_secretary", "manner_this_section", "purpose_commodity_asm_determined_plus_adjusted", "purpose_commodity_under_plus_interest_determined", "purpose_upland_cotton", "purpose_upland_cotton_long_grain_rice_plus_medium_grain_217f0a86", "recipient_repay_a_marketing_assistance_loan_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10762 :
    readRule rule = ("O", "repayment_rates",
      "permit", "producers",
      ["actor_coordination_long_grain_rice_plus_medium_grain_rice_the_secretary", "manner_alt_2_the_prevailing_world_market_price", "manner_secretary", "manner_this_section", "purpose_commodity_asm_determined_plus_adjusted", "purpose_commodity_under_plus_interest_determined", "purpose_upland_cotton", "purpose_upland_cotton_long_grain_rice_plus_medium_grain_217f0a86", "recipient_repay_a_marketing_assistance_loan_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10762
end c204b9c09

-- Original draft: clause:sha256:a2a2cfea3f94fdf67c974c185512f451a2f6628edda959d5dca34709c9c7f250
-- 7 U.S.C. § 8734 (kernel_status=pass)
namespace c9d74d5ac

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "establish", object := "mechanism", conditions := ["actor_qualifier_making_adjustments_under_this_subsection_the_secretary", "locative_in", "locative_order", "locative_united_states_market", "purpose_additional_adjustments", "purpose_determining_plus_announcing_the_adjustments", "recipient_avoid_undue_disruption", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10765 :
    readRule rule = ("O", "guidelines",
      "establish", "mechanism",
      ["actor_qualifier_making_adjustments_under_this_subsection_the_secretary", "locative_in", "locative_order", "locative_united_states_market", "purpose_additional_adjustments", "purpose_determining_plus_announcing_the_adjustments", "recipient_avoid_undue_disruption", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10765
end c9d74d5ac

-- Original draft: clause:sha256:b23a45bf1df69742888afae1d2cb98a1881b03d1a3f9dbe0f00704e1a7a8a2aa
-- 7 U.S.C. § 8734 (kernel_status=pass)
namespace ce3e4358c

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

def rule : CanonicalRule := { modality := "O", actor := "duration_any_adjustment", action := "be_in", object := "effect", conditions := ["actor_qualifier_made_under_paragraph_1_in_the_repayment_rate_a5f7a829", "adjunct_short_term_plus_temporary_basis_asm_determined", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10768 :
    readRule rule = ("O", "duration_any_adjustment",
      "be_in", "effect",
      ["actor_qualifier_made_under_paragraph_1_in_the_repayment_rate_a5f7a829", "adjunct_short_term_plus_temporary_basis_asm_determined", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10768
end ce3e4358c

-- Original draft: clause:sha256:b95abbabe98ea5c40d7e38cfba49612a7c7be2bcee2febf2398fcdba3487920a
-- 7 U.S.C. § 8734 (kernel_status=pass)
namespace cae956038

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

def rule : EnumeratedObligationRule := { preamble := "Prevailing world market price For purposes of this section and , the Secretary", verb := "shall prescribe by regulation", items := ["(1) a formula to determine the prevailing world market price for each of upland cotton, long grain rice, and medium grain rice", "(2) a mechanism by which the Secretary shall announce periodically those prevailing world market prices"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10763 :
    readEnumerated rule = ("Prevailing world market price For purposes of this section and , the Secretary", "shall prescribe by regulation", ["(1) a formula to determine the prevailing world market price for each of upland cotton, long grain rice, and medium grain rice", "(2) a mechanism by which the Secretary shall announce periodically those prevailing world market prices"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10763
end cae956038

-- Original draft: clause:sha256:d2cdea29c6d743f9c8c4cd8a7b5a41bed471c979d5e80b9ee0da3e3c1ed3c0d8
-- 7 U.S.C. § 8734 (kernel_status=pass)
namespace c32f6b164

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_rates", action := "permit", object := "producers", conditions := ["adjunct_773e788841e1", "manner_611cc8d139a1", "purpose_4d68f7f1c884", "purpose_71e034d83181", "purpose_c4b3dfc992bd", "purpose_ced9b084c01a", "recipient_c1f22280c400", "scope_e3eebb9cbb21"], exceptions := ["exception_b706d4202cd0"], temporal := [] }

theorem shardTransport10766 :
    readRule rule = ("O", "repayment_rates",
      "permit", "producers",
      ["adjunct_773e788841e1", "manner_611cc8d139a1", "purpose_4d68f7f1c884", "purpose_71e034d83181", "purpose_c4b3dfc992bd", "purpose_ced9b084c01a", "recipient_c1f22280c400", "scope_e3eebb9cbb21"], ["exception_b706d4202cd0"],
      []) := rfl

#print axioms shardTransport10766
end c32f6b164

-- Registration of usc:us:7:8734 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8734
