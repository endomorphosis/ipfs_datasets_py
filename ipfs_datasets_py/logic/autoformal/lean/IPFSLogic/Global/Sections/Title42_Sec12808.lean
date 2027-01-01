-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b3eee46826e1f8aa0db6a933c4c61043321e92f85233002637a5a29709a11f0
-- 42 U.S.C. § 12808 (kernel_status=pass)
namespace c1ab58adb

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_period_a_deferred_payment_loan_secured_by_a_second_mortgage", action := "be_repayable", object := "over_the_15_year_period_beginning_at_the_end", conditions := ["object_qualifier_of_the_deferral_period", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "repayment_period_a_deferred_payment_loan_secured_by_a_second_mortgage",
      "be_repayable", "over_the_15_year_period_beginning_at_the_end",
      ["object_qualifier_of_the_deferral_period", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2729
end c1ab58adb

-- Original draft: clause:sha256:2dae4facd43ad8fede032344f467b70f91abf1c584601f4a867fb984c3744021
-- 42 U.S.C. § 12808 (kernel_status=pass)
namespace ca27c43ab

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_requirements_deferred_payment_loans_secured_by_second_mortgages", action := "be_provided", object := "under_the_model_program", conditions := ["condition_1_the_homebuyer_assisted_ism_a_first_time_6516a63c", "condition_1_the_homebuyer_assisted_ism_a_first_time_homebuyer", "cross_reference_this_section", "manner_plus_3_the_principal_obligation_of_the_deferred_payment_loan_secured", "manner_second_mortgage_does_non_exceed_30_percent_of_f9fabbb2", "manner_second_mortgage_ism_a_single_family_residence_plus_096edb39", "recipient_homebuyer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("P", "eligibility_requirements_deferred_payment_loans_secured_by_second_mortgages",
      "be_provided", "under_the_model_program",
      ["condition_1_the_homebuyer_assisted_ism_a_first_time_6516a63c", "condition_1_the_homebuyer_assisted_ism_a_first_time_homebuyer", "cross_reference_this_section", "manner_plus_3_the_principal_obligation_of_the_deferred_payment_loan_secured", "manner_second_mortgage_does_non_exceed_30_percent_of_f9fabbb2", "manner_second_mortgage_ism_a_single_family_residence_plus_096edb39", "recipient_homebuyer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2726
end ca27c43ab

-- Original draft: clause:sha256:60eb12e141966eff6d583f92d4e5c6100148d76758cb763b7566848ef49ef598
-- 42 U.S.C. § 12808 (kernel_status=pass)
namespace c988bda55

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_the_interest_rate_on_the_unpaid_balance_of_a_loan_under_this_section", action := "be", object := "at_least_4_percent", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("O", "interest_rate_the_interest_rate_on_the_unpaid_balance_of_a_loan_under_this_section",
      "be", "at_least_4_percent",
      [], [],
      []) := rfl

#print axioms shardTransport2728
end c988bda55

-- Original draft: clause:sha256:990e8a371450e48e716cdf530cd2a3d949489c5aa46b6723c1d2a4a88e36abe9
-- 42 U.S.C. § 12808 (kernel_status=pass)
namespace cbbc8832b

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

def rule : CanonicalRule := { modality := "O", actor := "payment_terms_1_period", action := "be_deferred", object := "deferred", conditions := ["actor_qualifier_of_deferral_the_payment_of_any_principal_plus_interest_on_a_loan", "adjunct_date_of_the_acquisition_of_the_residence", "cross_reference_this_section", "manner_homebuyer", "purpose_non_less_thanm_the_5_year_period_beginning", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2727 :
    readRule rule = ("O", "payment_terms_1_period",
      "be_deferred", "deferred",
      ["actor_qualifier_of_deferral_the_payment_of_any_principal_plus_interest_on_a_loan", "adjunct_date_of_the_acquisition_of_the_residence", "cross_reference_this_section", "manner_homebuyer", "purpose_non_less_thanm_the_5_year_period_beginning", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2727
end cbbc8832b

-- Original draft: clause:sha256:f70305686e1e47db4a9972856273a38be2bb0454aa00c31176386f5d099279b0
-- 42 U.S.C. § 12808 (kernel_status=pass)
namespace cb60d21bc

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "available_a_model_program_under", conditions := ["adjunct_deferred_payment_of_interest_plus_principal", "manner_second_mortgages", "object_qualifier_whichm_units_of_general_local_government_provide_loans_secured", "recipient_first_time_homebuyers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "available_a_model_program_under",
      ["adjunct_deferred_payment_of_interest_plus_principal", "manner_second_mortgages", "object_qualifier_whichm_units_of_general_local_government_provide_loans_secured", "recipient_first_time_homebuyers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2725
end cb60d21bc

-- Registration of usc:us:42:12808 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12808
