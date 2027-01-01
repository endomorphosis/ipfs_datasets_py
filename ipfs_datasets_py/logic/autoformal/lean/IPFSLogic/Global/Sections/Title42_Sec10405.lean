-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f083df1940b78f4ed5ac5604bc0c06167cc54fc1e8df19385f7cb8cc24cab51
-- 42 U.S.C. § 10405 (kernel_status=pass)
namespace c3c6ae8f4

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduced_amounts", action := "be_increased", object := "on_the_same_basis", conditions := ["object_qualifier_bb8f6e671071", "unclassified_prefix_42a72bc2ab3d"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "such_reduced_amounts",
      "be_increased", "on_the_same_basis",
      ["object_qualifier_bb8f6e671071", "unclassified_prefix_42a72bc2ab3d"], [],
      []) := rfl

#print axioms shardTransport630
end c3c6ae8f4

-- Original draft: clause:sha256:29c572fa487366cee8323854e5ccfe9c8d0a480eaa48521bb6212286ceb82ecf
-- 42 U.S.C. § 10405 (kernel_status=pass)
namespace c04a7416d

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "remain", object := "available", conditions := ["adjunct_date", "adjunct_whichm_the_funds_arem_made_available", "manner_recipient_of_the_funds_under", "purpose_expenditure", "purpose_non_more_thanm_1_year", "purpose_obligation_plus", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "such_funds",
      "remain", "available",
      ["adjunct_date", "adjunct_whichm_the_funds_arem_made_available", "manner_recipient_of_the_funds_under", "purpose_expenditure", "purpose_non_more_thanm_1_year", "purpose_obligation_plus", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport634
end c04a7416d

-- Original draft: clause:sha256:7b7a1df88182c1d7d98574f77357c9da761c274ec7e646d51e4801ddc62b7c3d
-- 42 U.S.C. § 10405 (kernel_status=pass)
namespace c921c5b70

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

def rule : CanonicalRule := { modality := "O", actor := "continued_availability", action := "remain", object := "available", conditions := ["actor_coordination_plus_made_available_toward_such_state_in_a_grant_under", "actor_qualifier_of_funds_all_funds_allotted_toward_a_state_for_a_fiscal_year", "cross_reference_this_section", "manner_state", "purpose_obligation", "scope_e"], exceptions := [], temporal := ["until_the_end_of_the_following_fiscal_year"] }

theorem shardTransport632 :
    readRule rule = ("O", "continued_availability",
      "remain", "available",
      ["actor_coordination_plus_made_available_toward_such_state_in_a_grant_under", "actor_qualifier_of_funds_all_funds_allotted_toward_a_state_for_a_fiscal_year", "cross_reference_this_section", "manner_state", "purpose_obligation", "scope_e"], [],
      ["until_the_end_of_the_following_fiscal_year"]) := rfl

#print axioms shardTransport632
end c921c5b70

-- Original draft: clause:sha256:81f6d0ca31366ac32084d9b25a6fa2186575ad7e4372f29bb5d353157ddfee84
-- 42 U.S.C. § 10405 (kernel_status=pass)
namespace c45161e2a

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reduction_cond_the_sums_appropriated_under", action := "be_ratably", object := "reduced", conditions := ["actor_qualifier_thatm_all_states_arem_entitled_toward_receive", "condition_sums_appropriated_under_for_any_fiscal_year_plus_available", "cross_reference_a", "locative_full_the_total_amounts", "locative_full_the_total_amounts_thatm_all_states_arem_entitled", "purpose_any_fiscal_year_plus_available", "purpose_grants", "purpose_such_fiscal_year", "purpose_such_fiscal_year_then_the_maximum_amounts_thatm_all_states_arem_entitled", "recipient_pay", "recipient_receive", "recipient_states_under_arem_non_sufficient", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "ratable_reduction_cond_the_sums_appropriated_under",
      "be_ratably", "reduced",
      ["actor_qualifier_thatm_all_states_arem_entitled_toward_receive", "condition_sums_appropriated_under_for_any_fiscal_year_plus_available", "cross_reference_a", "locative_full_the_total_amounts", "locative_full_the_total_amounts_thatm_all_states_arem_entitled", "purpose_any_fiscal_year_plus_available", "purpose_grants", "purpose_such_fiscal_year", "purpose_such_fiscal_year_then_the_maximum_amounts_thatm_all_states_arem_entitled", "recipient_pay", "recipient_receive", "recipient_states_under_arem_non_sufficient", "scope_c"], [],
      []) := rfl

#print axioms shardTransport629
end c45161e2a

-- Original draft: clause:sha256:a5cc263304e450c85757f2538e96142a25912cfb6182a646ef1abc9c0dafbc9a
-- 42 U.S.C. § 10405 (kernel_status=pass)
namespace cccc7a9e3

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

def rule : CanonicalRule := { modality := "O", actor := "reallotment_cond_at_the_end", action := "reallot", object := "such_amount", conditions := ["actor_qualifier_of_the_sixth_month_of_any_fiscal_year_for", "actor_qualifier_whichm_sums_arem_appropriated_under_the_amount_allotted", "locative_grant_under_because_of_the_failure_of_such_state", "purpose_such_a_grant_then_the_secretary", "recipient_meet_the_requirements", "recipient_state_hasm_non_beenm_made_available", "recipient_states_thatm_meet_such_requirements", "recipient_such_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "reallotment_cond_at_the_end",
      "reallot", "such_amount",
      ["actor_qualifier_of_the_sixth_month_of_any_fiscal_year_for", "actor_qualifier_whichm_sums_arem_appropriated_under_the_amount_allotted", "locative_grant_under_because_of_the_failure_of_such_state", "purpose_such_a_grant_then_the_secretary", "recipient_meet_the_requirements", "recipient_state_hasm_non_beenm_made_available", "recipient_states_thatm_meet_such_requirements", "recipient_such_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport631
end cccc7a9e3

-- Original draft: clause:sha256:ca8aede0c75d6b87c3f218f9015bf1e88d7c03eaab9bb56d5f190a383f03672c
-- 42 U.S.C. § 10405 (kernel_status=pass)
namespace c1392af59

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_funds", action := "be_made", object := "available", conditions := ["actor_qualifier_thatm_arem_non_obligated_by_the_state_by_b4ffec5d", "purpose_discretionary_activities_under", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "all_such_funds",
      "be_made", "available",
      ["actor_qualifier_thatm_arem_non_obligated_by_the_state_by_b4ffec5d", "purpose_discretionary_activities_under", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport633
end c1392af59

-- Registration of usc:us:42:10405 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10405
