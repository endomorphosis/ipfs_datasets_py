-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043fb13e2c2fda52faa0fb87297efd43681fbfe12651fe9e2fcdbc6a239c0e36
-- 7 U.S.C. § 1935 (kernel_status=pass)
namespace ccf33c90b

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_the_interest_rate_on_any_loan", action := "be_a", object := "rate_equal", conditions := ["actor_qualifier_made_by_the_secretary_under_this_section", "adjunct_interest_rate", "manner_subtracting_4_percent", "purpose_farm_ownership_loans_under_this_subchapter_alt_b_1_5_percent", "recipient_greater_of_a_the_difference_obtained", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("O", "interest_rate_the_interest_rate_on_any_loan",
      "be_a", "rate_equal",
      ["actor_qualifier_made_by_the_secretary_under_this_section", "adjunct_interest_rate", "manner_subtracting_4_percent", "purpose_farm_ownership_loans_under_this_subchapter_alt_b_1_5_percent", "recipient_greater_of_a_the_difference_obtained", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3100
end ccf33c90b

-- Original draft: clause:sha256:0913ff21b6b7ac2704f8f6a2d586e5e1e4373dbba2537c8c24c7697f3dea57ce
-- 7 U.S.C. § 1935 (kernel_status=pass)
namespace c3552a750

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_types", action := "make", object := "loan", conditions := ["actor_qualifier_of_financing_the_secretary", "adjunct_other_financing_thatm_contains_any_of_the_following_06bfb99e", "adjunct_respect", "condition_farm_alt_ranch_ism", "condition_farm_alt_ranch_ism_toward_be_acquired", "cross_reference_this_section", "recipient_be_acquired", "recipient_be_amortized_over_a_period_of_less_thanm_30_years", "recipient_farm_alt_ranch", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("F", "prohibited_types",
      "make", "loan",
      ["actor_qualifier_of_financing_the_secretary", "adjunct_other_financing_thatm_contains_any_of_the_following_06bfb99e", "adjunct_respect", "condition_farm_alt_ranch_ism", "condition_farm_alt_ranch_ism_toward_be_acquired", "cross_reference_this_section", "recipient_be_acquired", "recipient_be_amortized_over_a_period_of_less_thanm_30_years", "recipient_farm_alt_ranch", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3102
end c3552a750

-- Original draft: clause:sha256:6e219897c1f2643867ec1678b076dfc698bf03ee591f5b360f0907d766ee48fa
-- 7 U.S.C. § 1935 (kernel_status=pass)
namespace ca49dc66c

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

def rule : CanonicalRule := { modality := "O", actor := "balloon_payment", action := "be_due", object := "on_the_financing", conditions := ["adjunct_date_the_loan_ism", "manner_secretary", "recipient_be_made", "scope_b"], exceptions := [], temporal := ["during_the_20_year_period_beginning"] }

theorem shardTransport3103 :
    readRule rule = ("O", "balloon_payment",
      "be_due", "on_the_financing",
      ["adjunct_date_the_loan_ism", "manner_secretary", "recipient_be_made", "scope_b"], [],
      ["during_the_20_year_period_beginning"]) := rfl

#print axioms shardTransport3103
end ca49dc66c

-- Original draft: clause:sha256:86414cf0666fdf24081b4155ffe7fbd157d0703f4a87b529d7b5280918b87c49
-- 7 U.S.C. § 1935 (kernel_status=pass)
namespace ce010826b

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "be_the", object := "primary_coordinator_of_credit_supervision", conditions := ["adjunct_commercial_alt_cooperative_lender_plus", "condition_applicable", "condition_applicable_the_contracting_credit_counseling_service_selected_under", "cross_reference_this_section", "locative_consultation", "purpose_down_payment_loan_program_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3099 :
    readRule rule = ("O", "administration_the_secretary",
      "be_the", "primary_coordinator_of_credit_supervision",
      ["adjunct_commercial_alt_cooperative_lender_plus", "condition_applicable", "condition_applicable_the_contracting_credit_counseling_service_selected_under", "cross_reference_this_section", "locative_consultation", "purpose_down_payment_loan_program_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3099
end ce010826b

-- Original draft: clause:sha256:b067bd8245f7b27aa846dc0a1ea881642c8298a0f0571395b0a67f2703855779
-- 7 U.S.C. § 1935 (kernel_status=pass)
namespace ced1d3414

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_borrowers_required_toward_make_minimum_down_payment_the_secretary", action := "make", object := "loan", conditions := ["adjunct_farm_alt_ranch_will_be_less_thanm_5_11a20d34", "adjunct_respect", "condition_contribution_of_the_borrower", "cross_reference_this_section", "recipient_any_borrower", "recipient_down_payment", "recipient_farm_alt_ranch", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3101 :
    readRule rule = ("F", "limitations_1_borrowers_required_toward_make_minimum_down_payment_the_secretary",
      "make", "loan",
      ["adjunct_farm_alt_ranch_will_be_less_thanm_5_11a20d34", "adjunct_respect", "condition_contribution_of_the_borrower", "cross_reference_this_section", "recipient_any_borrower", "recipient_down_payment", "recipient_farm_alt_ranch", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3101
end ced1d3414

-- Registration of usc:us:7:1935 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1935
