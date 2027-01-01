-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22107da2b74753a0453e6ea868f9797d5b2ac9bfedfd3c164fc257713f9e4e09
-- 29 U.S.C. § 1363 (kernel_status=pass)
namespace c9f402b8e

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "determine", object := "such_liability", conditions := ["adjunct_any_other_equitable_basis_prescribed", "discourse_also", "locative_regulations", "manner_corporation", "unclassified_prefix_in_addition_toward_plus_in_lieu_of_the_a30924b7"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("P", "corporation",
      "determine", "such_liability",
      ["adjunct_any_other_equitable_basis_prescribed", "discourse_also", "locative_regulations", "manner_corporation", "unclassified_prefix_in_addition_toward_plus_in_lieu_of_the_a30924b7"], [],
      []) := rfl

#print axioms shardTransport1503
end c9f402b8e

-- Original draft: clause:sha256:3575c994ceb390135b27695abaaf5a8252dfd9f75d173e3a12e06e8cb51fc793
-- 29 U.S.C. § 1363 (kernel_status=pass)
namespace c867a51d1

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

def rule : EnumeratedObligationRule := { preamble := "If the plan terminates under section 1341(c) or 1342 of this title within the 5-year period commencing on the day of withdrawal, the corporation", verb := "shall", items := ["(A) demand payment or realize on the bond and hold such amount in escrow for the benefit of the plan", "(B) treat any escrowed payments under this section as if they were plan assets and apply them in a manner consistent with this subtitle", "(C) refund any amount to the contributing sponsor which is not required to meet any obligation of the corporation with respect to the plan"], scope := ["(3)"], crossRefs := ["section 1341(c)", "this section", "this title"] }

theorem shardTransport1508 :
    readEnumerated rule = ("If the plan terminates under section 1341(c) or 1342 of this title within the 5-year period commencing on the day of withdrawal, the corporation", "shall", ["(A) demand payment or realize on the bond and hold such amount in escrow for the benefit of the plan", "(B) treat any escrowed payments under this section as if they were plan assets and apply them in a manner consistent with this subtitle", "(C) refund any amount to the contributing sponsor which is not required to meet any obligation of the corporation with respect to the plan"], ["(3)"], ["section 1341(c)", "this section", "this title"]) := rfl

#print axioms shardTransport1508
end c867a51d1

-- Original draft: clause:sha256:5c5cc8d0768a1ba39abcb529cf24f1b95f90af59b16ff861c82138a53dbb5c7b
-- 29 U.S.C. § 1363 (kernel_status=pass)
namespace cd688fbc7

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_collected_by_the_corporation", action := "be_held", object := "in_escrow", conditions := ["condition_disposition", "cross_reference_this_subsection", "manner_provisions_of_paragraphs_2_plus_3_of_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "any_amount_collected_by_the_corporation",
      "be_held", "in_escrow",
      ["condition_disposition", "cross_reference_this_subsection", "manner_provisions_of_paragraphs_2_plus_3_of_subsection_c"], [],
      []) := rfl

#print axioms shardTransport1504
end cd688fbc7

-- Original draft: clause:sha256:74f32aabdb72ed18efb8be7b1fe844dab4bc3ba3be466beaab7339e28569e252
-- 29 U.S.C. § 1363 (kernel_status=pass)
namespace ccd7a8989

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

def rule : CanonicalRule := { modality := "P", actor := "bond", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "locative_amount_non_exceeding_150_percent_of_his_liability", "locative_lieu_of_payment_of_a_contributing_sponsor_s_liability", "locative_lieu_of_payment_of_liability_5_year_termination_period_1", "recipient_corporation", "recipient_furnish_a_bond", "recipient_insure_payment_of_his_liability", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("P", "bond",
      "be_required", "required",
      ["cross_reference_this_section", "locative_amount_non_exceeding_150_percent_of_his_liability", "locative_lieu_of_payment_of_a_contributing_sponsor_s_liability", "locative_lieu_of_payment_of_liability_5_year_termination_period_1", "recipient_corporation", "recipient_furnish_a_bond", "recipient_insure_payment_of_his_liability", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1505
end ccd7a8989

-- Original draft: clause:sha256:7e8873cf5246208a0e4f8587d7e209f7f7fd2dc7c81fc2178a237015ca8a2709
-- 29 U.S.C. § 1363 (kernel_status=pass)
namespace c10303913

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

def rule : CanonicalRule := { modality := "O", actor := "bond", action := "havem", object := "asm_surety_thereon_a_corporate_surety_company", conditions := ["adjunct_federal_bonds_under_authority_granted", "manner_secretary_of_the_treasury_under_sections_9304_9308_of_title_31", "object_qualifier_whichm_ism_an_acceptable_surety"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "bond",
      "havem", "asm_surety_thereon_a_corporate_surety_company",
      ["adjunct_federal_bonds_under_authority_granted", "manner_secretary_of_the_treasury_under_sections_9304_9308_of_title_31", "object_qualifier_whichm_ism_an_acceptable_surety"], [],
      []) := rfl

#print axioms shardTransport1506
end c10303913

-- Original draft: clause:sha256:9f17a1f63abe80041612fe3d0accd7d479fb7b65d6699bf36c8ec1ece38a108d
-- 29 U.S.C. § 1363 (kernel_status=pass)
namespace c9e4e5a1c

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

def rule : CanonicalRule := { modality := "O", actor := "single_employer_plans_with_two_alt_more_contributing_sponsors_exceptm_asm_provided", action := "notify", object := "corporation_of_the_withdrawal", conditions := ["actor_qualifier_whichm_hasm_two_alt_more_contributing_sponsors_at_870675a7", "adjunct_plan", "adjunct_respect", "locative_subsection_d_the_plan_administrator_of_a_single_employer_plan", "purpose_such_plan_year", "recipient_withdrawal_of_the_substantial_employer", "scope_a"], exceptions := [], temporal := ["after_such_withdrawal_plus_2_request_thatm_the_corporation_determine_the_liability_of_all_persons", "during_a_plan_year_of_a_substantial_employer", "within_60_days"] }

theorem shardTransport1501 :
    readRule rule = ("O", "single_employer_plans_with_two_alt_more_contributing_sponsors_exceptm_asm_provided",
      "notify", "corporation_of_the_withdrawal",
      ["actor_qualifier_whichm_hasm_two_alt_more_contributing_sponsors_at_870675a7", "adjunct_plan", "adjunct_respect", "locative_subsection_d_the_plan_administrator_of_a_single_employer_plan", "purpose_such_plan_year", "recipient_withdrawal_of_the_substantial_employer", "scope_a"], [],
      ["after_such_withdrawal_plus_2_request_thatm_the_corporation_determine_the_liability_of_all_persons", "during_a_plan_year_of_a_substantial_employer", "within_60_days"]) := rfl

#print axioms shardTransport1501
end c9e4e5a1c

-- Original draft: clause:sha256:a94acf39d3b28d1fdbc1247cd0eaf590b18759abfccd86020319dffc61ef25a1
-- 29 U.S.C. § 1363 (kernel_status=pass)
namespace c1dc77eba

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_bond", action := "be_in", object := "form_alt_of_a_type_approved", conditions := ["manner_secretary_including_individual_bonds_alt_schedule_alt_blanket_d24fa292"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("O", "any_such_bond",
      "be_in", "form_alt_of_a_type_approved",
      ["manner_secretary_including_individual_bonds_alt_schedule_alt_blanket_d24fa292"], [],
      []) := rfl

#print axioms shardTransport1507
end c1dc77eba

-- Original draft: clause:sha256:dd9917d0fde52aa016ca95b7469e7f76db504e43264b598e0606b09ae8776542
-- 29 U.S.C. § 1363 (kernel_status=pass)
namespace cc7c81aa8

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

def rule : CanonicalRule := { modality := "O", actor := "amount_of_liability", action := "be_computed", object := "on_the_basis_of_an_amount_determined", conditions := ["adjunct_date_of_the_withdrawal_referred", "condition_plan_had_beenm_terminated", "condition_plan_had_beenm_terminated_by_the_corporation", "locative_in", "locative_subsection_a_1_multiplied", "manner_all_contributing_sponsors", "manner_corporation", "manner_fraction_1_the_numerator_of_whichm_ism_the_total_amount_required", "manner_such_contributing_sponsors", "purpose_entire_plan_asm", "purpose_last_5_years_ending_prior", "purpose_such_last_5_years", "recipient_be_contributed", "recipient_be_the_amount_described", "recipient_plan", "recipient_toward", "recipient_withdrawal", "recipient_withdrawal_plus_2_the_denominator_of_whichm_ism_the_total_amount_required"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "amount_of_liability",
      "be_computed", "on_the_basis_of_an_amount_determined",
      ["adjunct_date_of_the_withdrawal_referred", "condition_plan_had_beenm_terminated", "condition_plan_had_beenm_terminated_by_the_corporation", "locative_in", "locative_subsection_a_1_multiplied", "manner_all_contributing_sponsors", "manner_corporation", "manner_fraction_1_the_numerator_of_whichm_ism_the_total_amount_required", "manner_such_contributing_sponsors", "purpose_entire_plan_asm", "purpose_last_5_years_ending_prior", "purpose_such_last_5_years", "recipient_be_contributed", "recipient_be_the_amount_described", "recipient_plan", "recipient_toward", "recipient_withdrawal", "recipient_withdrawal_plus_2_the_denominator_of_whichm_ism_the_total_amount_required"], [],
      []) := rfl

#print axioms shardTransport1502
end cc7c81aa8

-- Registration of usc:us:29:1363 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1363
