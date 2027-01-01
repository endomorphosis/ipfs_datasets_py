-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d4443f4cebb736ab02dbfd86d071970439d24f15ce11176f74a16e8449a5ef3
-- 19 U.S.C. § 2293 (kernel_status=pass)
namespace cb48f502d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Workers treated as participating in training For purposes of this part, a worker", verb := "shall be treated", complement := "as participating in training during any week which is part of a break in training that does not exceed 30 days if— (1) the worker was participating in a training program approved under before the beginning of such break in training, and (2) the break is provided under such training program", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1780 :
    readConstitutive rule = ("Workers treated as participating in training For purposes of this part, a worker", "shall be treated", "as participating in training during any week which is part of a break in training that does not exceed 30 days if— (1) the worker was participating in a training program approved under before the beginning of such break in training, and (2) the break is provided under such training program", ["(f)"], []) := rfl

#print axioms shardTransport1780
end cb48f502d

-- Original draft: clause:sha256:57a4328111e324415af1d57e3c2641e08c94b4523db47d722c9bb2b9e2f11c33
-- 19 U.S.C. § 2293 (kernel_status=pass)
namespace c24a0f28b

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_additional_payments", action := "be_paid", object := "paid", conditions := ["condition_adversely_affected_worker_whomarker_wouldm_receive_such_allowance_16a6c81c", "condition_later", "locative_in", "locative_subsection_a_3", "manner_secretary", "manner_secretary_alt", "manner_secretary_under", "purpose_additional_week_specified", "purpose_adjustment_assistance_issued", "purpose_training_periods_a_trade_readjustment_allowance", "recipient_apply", "recipient_toward", "recipient_training_program_approved", "scope_b", "temporal_lexeme_inside_210_days"], exceptions := [], temporal := ["after_the_date_of_the_worker_s_first_certification_of_eligibility", "after_the_date_of_the_worker_s_total_alt_partial_separation_referred", "within_210_days"] }

theorem shardTransport1776 :
    readRule rule = ("F", "limitations_on_additional_payments",
      "be_paid", "paid",
      ["condition_adversely_affected_worker_whomarker_wouldm_receive_such_allowance_16a6c81c", "condition_later", "locative_in", "locative_subsection_a_3", "manner_secretary", "manner_secretary_alt", "manner_secretary_under", "purpose_additional_week_specified", "purpose_adjustment_assistance_issued", "purpose_training_periods_a_trade_readjustment_allowance", "recipient_apply", "recipient_toward", "recipient_training_program_approved", "scope_b", "temporal_lexeme_inside_210_days"], [],
      ["after_the_date_of_the_worker_s_first_certification_of_eligibility", "after_the_date_of_the_worker_s_total_alt_partial_separation_referred", "within_210_days"]) := rfl

#print axioms shardTransport1776
end c24a0f28b

-- Original draft: clause:sha256:8a84783cb4207e788da4f3348a6fa6d2578c9ab90f723d3b12895811a471ccc5
-- 19 U.S.C. § 2293 (kernel_status=pass)
namespace c27dc3e10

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_amounts_payable_amounts_payable_toward_an_adversely_affected_worker", "actor_qualifier_under_this_division", "adjunct_week", "manner_by", "recipient_such_adjustment", "recipient_week_basis_asm_maym_be_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "adjustments",
      "be_subject", "subject",
      ["actor_qualifier_of_amounts_payable_amounts_payable_toward_an_adversely_affected_worker", "actor_qualifier_under_this_division", "adjunct_week", "manner_by", "recipient_such_adjustment", "recipient_week_basis_asm_maym_be_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1777
end c27dc3e10

-- Original draft: clause:sha256:9aafd4db2985d0d3c79a863aa17ef9ac3b2ea1bcaefb6dae34aedcb97a24859f
-- 19 U.S.C. § 2293 (kernel_status=pass)
namespace c9ae838a4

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "made", conditions := ["condition_only", "locative_such_52_week_period_1", "locative_such_training", "purpose_such_additional_weeks", "purpose_weeks"], exceptions := [], temporal := ["during_whichm_the_individual_ism_participating"] }

theorem shardTransport1775 :
    readRule rule = ("P", "payments",
      "be_made", "made",
      ["condition_only", "locative_such_52_week_period_1", "locative_such_training", "purpose_such_additional_weeks", "purpose_weeks"], [],
      ["during_whichm_the_individual_ism_participating"]) := rfl

#print axioms shardTransport1775
end c9ae838a4

-- Original draft: clause:sha256:a1192397608bd9983df71caf9067d6e1e3830f681af1b1cf9ef9481693aa0d83
-- 19 U.S.C. § 2293 (kernel_status=pass)
namespace c123738d8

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

def rule : CanonicalRule := { modality := "O", actor := "terms_benefit_year_plus_extended_benefit_period", action := "havem", object := "same_respective_meanings_given", conditions := ["locative_federal_state_extended_unemployment_compensation_act_of_1970", "recipient_them", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("O", "terms_benefit_year_plus_extended_benefit_period",
      "havem", "same_respective_meanings_given",
      ["locative_federal_state_extended_unemployment_compensation_act_of_1970", "recipient_them", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1779
end c123738d8

-- Original draft: clause:sha256:eaadffb1673327e407afb6e6157648b80e80347fa4f073da3a40b247f8ba0b7b
-- 19 U.S.C. § 2293 (kernel_status=pass)
namespace cdc0803a0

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

def rule : CanonicalRule := { modality := "O", actor := "special_adjustments", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_thatm_such_worker_wouldm_but_for_this_subsection_50699b91", "adjunct_extended_benefit_periods", "condition_benefit_year_of_a_worker_ends", "condition_benefit_year_of_a_worker_ends_inside_an_extended_benefit_period", "manner_number_of_weeks", "purpose_benefit_years_ending", "purpose_whichm_the_worker_wasm_entitled", "recipient_trade_readjustment_allowances_under_this_division", "scope_d"], exceptions := ["exception_any_other_provision_of_this_chapter_alt_other_federal_law"], temporal := ["during_such_benefit_year", "within_an_extended_benefit_period_the_number_of_weeks_of_extended_benefits"] }

theorem shardTransport1778 :
    readRule rule = ("O", "special_adjustments",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_thatm_such_worker_wouldm_but_for_this_subsection_50699b91", "adjunct_extended_benefit_periods", "condition_benefit_year_of_a_worker_ends", "condition_benefit_year_of_a_worker_ends_inside_an_extended_benefit_period", "manner_number_of_weeks", "purpose_benefit_years_ending", "purpose_whichm_the_worker_wasm_entitled", "recipient_trade_readjustment_allowances_under_this_division", "scope_d"], ["exception_any_other_provision_of_this_chapter_alt_other_federal_law"],
      ["during_such_benefit_year", "within_an_extended_benefit_period_the_number_of_weeks_of_extended_benefits"]) := rfl

#print axioms shardTransport1778
end cdc0803a0

-- Registration of usc:us:19:2293 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2293
