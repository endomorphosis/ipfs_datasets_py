-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f91f809e29291e4679de651c18da234d821deb51ccdae502e2bcde847617d88
-- 10 U.S.C. § 16303 (kernel_status=pass)
namespace cfbd30487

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

def rule : CanonicalRule := { modality := "P", actor := "of_such_amount_non_more_thanm_an_amount_equal_toward_50_percent", action := "be_paid", object := "prior_the_completion", conditions := ["actor_qualifier_of_such_amount", "manner_person_of_the_first_year_of_obligated_service_pursuant", "recipient_agreement"], exceptions := [], temporal := [] }

theorem shardTransport3610 :
    readRule rule = ("P", "of_such_amount_non_more_thanm_an_amount_equal_toward_50_percent",
      "be_paid", "prior_the_completion",
      ["actor_qualifier_of_such_amount", "manner_person_of_the_first_year_of_obligated_service_pursuant", "recipient_agreement"], [],
      []) := rfl

#print axioms shardTransport3610
end cfbd30487

-- Original draft: clause:sha256:6648625b1755d0967c9ac65f54354b6da77a6806a541458997f856f0603b123c
-- 10 U.S.C. § 16303 (kernel_status=pass)
namespace c299aa0fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3613 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3613
end c299aa0fd

-- Original draft: clause:sha256:94c627b03c32b97521099d15c5e7cd724324c8285d31fb4ff6ed22d18071bb2f
-- 10 U.S.C. § 16303 (kernel_status=pass)
namespace cc0c372cb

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

def rule : CanonicalRule := { modality := "O", actor := "person_on_whose_behalf_a_loan_ism_repaid", action := "be_subject", object := "subject", conditions := ["cross_reference_a_whomarker_fails", "locative_agreement_described", "locative_subsection_a_3", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_commence_alt_complete_the_period_of_obligated_service_specified", "recipient_repayment_provisions", "scope_d", "scope_effect_of_failure_toward_complete_obligation"], exceptions := [], temporal := [] }

theorem shardTransport3612 :
    readRule rule = ("O", "person_on_whose_behalf_a_loan_ism_repaid",
      "be_subject", "subject",
      ["cross_reference_a_whomarker_fails", "locative_agreement_described", "locative_subsection_a_3", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_commence_alt_complete_the_period_of_obligated_service_specified", "recipient_repayment_provisions", "scope_d", "scope_effect_of_failure_toward_complete_obligation"], [],
      []) := rfl

#print axioms shardTransport3612
end cc0c372cb

-- Original draft: clause:sha256:9d1b06666fc9b49e2054fda0216af972f06a2638f5deaead2111f18889ad528d
-- 10 U.S.C. § 16303 (kernel_status=pass)
namespace cf40a2724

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_payable", object := "at_such_time_alt_times", conditions := ["actor_qualifier_of_such_amount", "locative_regulations", "object_qualifier_asm_arem_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3611 :
    readRule rule = ("O", "balance",
      "be_payable", "at_such_time_alt_times",
      ["actor_qualifier_of_such_amount", "locative_regulations", "object_qualifier_asm_arem_prescribed"], [],
      []) := rfl

#print axioms shardTransport3611
end cf40a2724

-- Original draft: clause:sha256:f6709566f1fa025203fd25450675249e9c8c02fc2608b1854521b38cff69e323
-- 10 U.S.C. § 16303 (kernel_status=pass)
namespace c3985ed7f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "repay", object := "loan", conditions := ["adjunct_secretary_concerned", "locative_regulations_2_holds_alt_ism_fully_qualified", "locative_reserve_component_of_an_armed_force_plus_3_signs_a_written_agreement", "locative_selected_reserve", "manner_person_whomarker_1_satisfies_the_requirements", "object_qualifier_thatm_wasm_obtained", "purpose_accessioning_plus_commissioning_of_chaplains_asm_prescribed", "purpose_an_appointment_asm_a_chaplain", "recipient_serve_non_less_thanm_three_years", "scope_a", "scope_authority_toward_repay_education_loans", "scope_for_purposes_of_maintaining_adequate_numbers_of_chaplains_in_the_selected_reserve"], exceptions := [], temporal := [] }

theorem shardTransport3609 :
    readRule rule = ("P", "secretary_concerned",
      "repay", "loan",
      ["adjunct_secretary_concerned", "locative_regulations_2_holds_alt_ism_fully_qualified", "locative_reserve_component_of_an_armed_force_plus_3_signs_a_written_agreement", "locative_selected_reserve", "manner_person_whomarker_1_satisfies_the_requirements", "object_qualifier_thatm_wasm_obtained", "purpose_accessioning_plus_commissioning_of_chaplains_asm_prescribed", "purpose_an_appointment_asm_a_chaplain", "recipient_serve_non_less_thanm_three_years", "scope_a", "scope_authority_toward_repay_education_loans", "scope_for_purposes_of_maintaining_adequate_numbers_of_chaplains_in_the_selected_reserve"], [],
      []) := rfl

#print axioms shardTransport3609
end c3985ed7f

-- Registration of usc:us:10:16303 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16303
