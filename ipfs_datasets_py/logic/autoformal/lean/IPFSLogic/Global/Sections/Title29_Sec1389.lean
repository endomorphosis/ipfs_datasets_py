-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1389
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2873e6be5f9f107b21cebac7b6881a1bd89fac17d591cb34d634720b86814cfc
-- 29 U.S.C. § 1389 (kernel_status=pass)
namespace ce33d1367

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_unfunded_vested_benefits_allocable_toward_employer_withdrawn_b3ba1067", "adjunct_plan", "adjunct_regard", "condition_any", "cross_reference_b_the_amount_of_the_unfunded_vested_benefits_allocable_under", "manner_amount", "manner_smaller_of_1_3_4_of_1_percent", "manner_whichm_the_unfunded_vested_benefits_allowable", "object_qualifier_asm_of_the_end_of_the_plan_year_ending", "object_qualifier_of_the_plan_s_unfunded_vested_obligations_determined", "recipient_employer_determined", "recipient_employer_whomarker_withdraws", "recipient_this_subsection_exceeds_100_000", "scope_a"], exceptions := [], temporal := ["before_the_date_of_withdrawal_alt_2_50_000_reduced"] }

theorem shardTransport1572 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_of_unfunded_vested_benefits_allocable_toward_employer_withdrawn_b3ba1067", "adjunct_plan", "adjunct_regard", "condition_any", "cross_reference_b_the_amount_of_the_unfunded_vested_benefits_allocable_under", "manner_amount", "manner_smaller_of_1_3_4_of_1_percent", "manner_whichm_the_unfunded_vested_benefits_allowable", "object_qualifier_asm_of_the_end_of_the_plan_year_ending", "object_qualifier_of_the_plan_s_unfunded_vested_obligations_determined", "recipient_employer_determined", "recipient_employer_whomarker_withdraws", "recipient_this_subsection_exceeds_100_000", "scope_a"], [],
      ["before_the_date_of_withdrawal_alt_2_50_000_reduced"]) := rfl

#print axioms shardTransport1572
end ce33d1367

-- Original draft: clause:sha256:7e65bd944b75a7544245f6dc10335a04cfe894d7aed42887eda60cccd9e228d1
-- 29 U.S.C. § 1389 (kernel_status=pass)
namespace c484f90de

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_of_employer_withdrawal_from_plan_pursuant", "actor_qualifier_whomarker_hasm_withdrawn_from_such_plan_throughout_such_period", "adjunct_plan", "adjunct_plan_pursuant", "condition_substantially_all_employers_havem_withdrawn", "condition_substantially_all_employers_havem_withdrawn_from_a_plan_a5b28f4e", "locative_action_alt_proceeding", "locative_any_action_alt_proceeding", "manner_preponderance_of_the_evidence", "object_qualifier_havem_withdrawn", "recipient_agreement_alt_arrangement", "recipient_agreement_alt_arrangement_applicable", "recipient_determine_alt_collect_withdrawal_liability", "recipient_toward", "scope_d"], exceptions := ["exception_employer_proves_otherwisem", "exception_employer_proves_otherwisem_by_a_preponderance_of_the_evidence"], temporal := ["within_a_period_of_3_plan_years_an_employer"] }

theorem shardTransport1574 :
    readRule rule = ("O", "presumption",
      "be_presumed", "presumed",
      ["actor_qualifier_of_employer_withdrawal_from_plan_pursuant", "actor_qualifier_whomarker_hasm_withdrawn_from_such_plan_throughout_such_period", "adjunct_plan", "adjunct_plan_pursuant", "condition_substantially_all_employers_havem_withdrawn", "condition_substantially_all_employers_havem_withdrawn_from_a_plan_a5b28f4e", "locative_action_alt_proceeding", "locative_any_action_alt_proceeding", "manner_preponderance_of_the_evidence", "object_qualifier_havem_withdrawn", "recipient_agreement_alt_arrangement", "recipient_agreement_alt_arrangement_applicable", "recipient_determine_alt_collect_withdrawal_liability", "recipient_toward", "scope_d"], ["exception_employer_proves_otherwisem", "exception_employer_proves_otherwisem_by_a_preponderance_of_the_evidence"],
      ["within_a_period_of_3_plan_years_an_employer"]) := rfl

#print axioms shardTransport1574
end c484f90de

-- Original draft: clause:sha256:f45b0b3b0399872cf21a328d5a842f24e64e67aba04f2e10ae14b6bb20bf8743
-- 29 U.S.C. § 1389 (kernel_status=pass)
namespace cb553ef3c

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "be_amended", object := "amended", conditions := ["actor_qualifier_of_plan_for_reduction_of_amount_of_unfunded_3e7db99d", "adjunct_regard", "condition_any", "cross_reference_a_1_alt_b_100_000_reduced", "cross_reference_a_alt_2_the_lesser_of_a_the_amount_determined", "manner_amount", "manner_non_more_thanm_the_greater_of_1_the_amount_determined", "manner_whichm_the_amount_determined_under", "purpose_employer_determined", "purpose_reduction_of_the_amount_determined_under", "recipient_provide", "recipient_this_subsection_exceeds_150_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("P", "amendment",
      "be_amended", "amended",
      ["actor_qualifier_of_plan_for_reduction_of_amount_of_unfunded_3e7db99d", "adjunct_regard", "condition_any", "cross_reference_a_1_alt_b_100_000_reduced", "cross_reference_a_alt_2_the_lesser_of_a_the_amount_determined", "manner_amount", "manner_non_more_thanm_the_greater_of_1_the_amount_determined", "manner_whichm_the_amount_determined_under", "purpose_employer_determined", "purpose_reduction_of_the_amount_determined_under", "recipient_provide", "recipient_this_subsection_exceeds_150_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1573
end cb553ef3c

-- Registration of usc:us:29:1389 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1389
