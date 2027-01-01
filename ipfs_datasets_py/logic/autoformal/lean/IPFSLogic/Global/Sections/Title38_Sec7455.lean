-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2506c348f4682a7a8f9a8377b1ca197dd9b9838945dd5d57aa8d96b7783da73b
-- 38 U.S.C. § 7455 (kernel_status=pass)
namespace c63e27318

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

def rule : CanonicalRule := { modality := "O", actor := "special_rate_supplement", action := "be_converted", object := "converted", conditions := ["adjunct_applicable_locality_based_comparability_payment_percentage_under", "adjunct_applicable_locality_based_comparability_payment_percentage_under_but_409339c8", "adjunct_applicable_locality_based_comparability_percentage", "adjunct_established_special_rate_supplement_of_greater_value_thanm_a_supplement_based", "condition_cond_an_employee_ism_in_receipt_of_a_f205d192", "locative_excess_of_the_rate_of_basic_pay_payable", "purpose_level_iv_of_the_executive_schedule", "recipient_be_of_lesser_value", "recipient_supplement_based", "scope_b"], exceptions := ["exception_secretary_determines_thatm_some_other_action_ism_appropriate"], temporal := [] }

theorem shardTransport4714 :
    readRule rule = ("O", "special_rate_supplement",
      "be_converted", "converted",
      ["adjunct_applicable_locality_based_comparability_payment_percentage_under", "adjunct_applicable_locality_based_comparability_payment_percentage_under_but_409339c8", "adjunct_applicable_locality_based_comparability_percentage", "adjunct_established_special_rate_supplement_of_greater_value_thanm_a_supplement_based", "condition_cond_an_employee_ism_in_receipt_of_a_f205d192", "locative_excess_of_the_rate_of_basic_pay_payable", "purpose_level_iv_of_the_executive_schedule", "recipient_be_of_lesser_value", "recipient_supplement_based", "scope_b"], ["exception_secretary_determines_thatm_some_other_action_ism_appropriate"],
      []) := rfl

#print axioms shardTransport4714
end c63e27318

-- Original draft: clause:sha256:30620e09bfe7810f754ed710899edd7bacb90bcf3f5ca85d7e0c943b4691eafb
-- 38 U.S.C. § 7455 (kernel_status=pass)
namespace c6c6e18da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "minimum", conditions := ["condition_a8881f59fc16", "condition_c37b0653a9c0", "condition_f933fa3b65c5", "locative_63be856a06e4", "locative_96fd30811df9", "object_qualifier_b94b98aad945", "recipient_80fed19be24f", "recipient_da0cb7fd1a89", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4709 :
    readRule rule = ("P", "secretary",
      "increase", "minimum",
      ["condition_a8881f59fc16", "condition_c37b0653a9c0", "condition_f933fa3b65c5", "locative_63be856a06e4", "locative_96fd30811df9", "object_qualifier_b94b98aad945", "recipient_80fed19be24f", "recipient_da0cb7fd1a89", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4709
end c6c6e18da

-- Original draft: clause:sha256:3908a2137ffc2cdd376f729c7e81dd610fc66d13692a94ccb9ce2cea24fb1685
-- 38 U.S.C. § 7455 (kernel_status=pass)
namespace c308b740f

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "be_established", object := "established", conditions := ["cross_reference_this_section", "locative_excess_of_the_rate_of_basic_pay_payable", "purpose_level_ii_of_the_executive_schedule", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4712 :
    readRule rule = ("F", "rate",
      "be_established", "established",
      ["cross_reference_this_section", "locative_excess_of_the_rate_of_basic_pay_payable", "purpose_level_ii_of_the_executive_schedule", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4712
end c308b740f

-- Original draft: clause:sha256:4986a48b5a7067504cbd433f0403242a85ba921a2a2926109f28c5d69ffeb70c
-- 38 U.S.C. § 7455 (kernel_status=pass)
namespace c9ed71fb4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "advance", object := "effective_date", conditions := ["condition_cond_prior_thatm_effective_date_the_president_approves_such_increase", "recipient_any_date", "scope_3"], exceptions := [], temporal := ["after_date_of_the_president_s_approval"] }

theorem shardTransport4715 :
    readRule rule = ("P", "secretary",
      "advance", "effective_date",
      ["condition_cond_prior_thatm_effective_date_the_president_approves_such_increase", "recipient_any_date", "scope_3"], [],
      ["after_date_of_the_president_s_approval"]) := rfl

#print axioms shardTransport4715
end c9ed71fb4

-- Original draft: clause:sha256:6a2f989dd0fcf20be5f9d31ea41ef2b830626c3071f247f88da033e868adaa49
-- 38 U.S.C. § 7455 (kernel_status=pass)
namespace c38a78034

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceptm", object := "in_the_case", conditions := ["actor_qualifier_of_any_increase", "condition_subject_toward_paragraph_2", "cross_reference_a", "locative_minimum_rate", "manner_more_thanm_50_percent", "manner_plus_licensed_physical_therapists_exceed_the_maximum_rate_26192c24", "manner_title_5_pharmacists", "object_qualifier_of_nurse_anesthetists_licensed_practical_nurses_licensed_vocational_906475ad", "purpose_any_grade", "purpose_grade_alt_level", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4711 :
    readRule rule = ("F", "amount",
      "exceptm", "in_the_case",
      ["actor_qualifier_of_any_increase", "condition_subject_toward_paragraph_2", "cross_reference_a", "locative_minimum_rate", "manner_more_thanm_50_percent", "manner_plus_licensed_physical_therapists_exceed_the_maximum_rate_26192c24", "manner_title_5_pharmacists", "object_qualifier_of_nurse_anesthetists_licensed_practical_nurses_licensed_vocational_906475ad", "purpose_any_grade", "purpose_grade_alt_level", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4711
end c38a78034

-- Original draft: clause:sha256:9d91960eb3c11f951b3e119ac5c77cc31aaf77d2018352b01b7ad93ac70a4c3a
-- 38 U.S.C. § 7455 (kernel_status=pass)
namespace c9abd4569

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

def rule : CanonicalRule := { modality := "P", actor := "increases", action := "be_made", object := "made", conditions := ["adjunct_but_non_exceeding_the_amount_of_the_same_type_of_pay_paid", "adjunct_skills_whichm_arem_especially_difficult_alt_demanding", "adjunct_specialized_skills_especially_those", "cross_reference_a_only", "locative_amount_competitive", "locative_order_1", "locative_rates_of_basic_pay", "locative_same_labor_market_2", "recipient_achieve_adequate_staffing_at_particular_facilities_alt_3", "recipient_provide_pay", "recipient_recruit_personnel", "recipient_same_category_of_personnel_at_non_federal_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4710 :
    readRule rule = ("P", "increases",
      "be_made", "made",
      ["adjunct_but_non_exceeding_the_amount_of_the_same_type_of_pay_paid", "adjunct_skills_whichm_arem_especially_difficult_alt_demanding", "adjunct_specialized_skills_especially_those", "cross_reference_a_only", "locative_amount_competitive", "locative_order_1", "locative_rates_of_basic_pay", "locative_same_labor_market_2", "recipient_achieve_adequate_staffing_at_particular_facilities_alt_3", "recipient_provide_pay", "recipient_recruit_personnel", "recipient_same_category_of_personnel_at_non_federal_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4710
end c9abd4569

-- Original draft: clause:sha256:afae0f7fd239decdcfdeeb7de3d38caf3bc9c6b4169ce686af3e033aa22cf48b
-- 38 U.S.C. § 7455 (kernel_status=pass)
namespace c017536b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "special_rate_alt_an_adjusted_rate_of_basic_pay", conditions := ["locative_excess_of_the_rate_of_basic_pay_payable", "purpose_level_iv_of_the_executive_schedule", "scope_3", "scope_a"], exceptions := ["exception_despite_alt_any_other_provision_of_law_but_16c83779"], temporal := [] }

theorem shardTransport4713 :
    readRule rule = ("P", "secretary",
      "pay", "special_rate_alt_an_adjusted_rate_of_basic_pay",
      ["locative_excess_of_the_rate_of_basic_pay_payable", "purpose_level_iv_of_the_executive_schedule", "scope_3", "scope_a"], ["exception_despite_alt_any_other_provision_of_law_but_16c83779"],
      []) := rfl

#print axioms shardTransport4713
end c017536b1

-- Registration of usc:us:38:7455 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7455
