-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395m1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0613170440ae9eb651401208bcf825591aa72c6c8749ea4fa90affba43f38840
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c44c447b8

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

def rule : CanonicalRule := { modality := "O", actor := "recoupment_cond_actual_list_charge_exceeds_market_rate", action := "recoup", object := "difference_between_such_payment_amounts", conditions := ["adjunct_respect", "condition_actual_list_charge_exceeds_market_rate_with_respect_bd287a63", "condition_cond", "locative_paragraph_1_a", "locative_subsection_b_thatm_ism_applicable", "purpose_advanced_diagnostic_laboratory_test_under_paragraph_1_a_thatm_wasm_applicable", "purpose_test_established_using_the_methodology_described", "purpose_tests_furnished", "recipient_initial_period_described", "scope_4"], exceptions := [], temporal := ["after_such_period_the_secretary", "after_such_period_the_secretary_determines_thatm_the_payment_amount", "during_such_period", "during_the_period_wasm_greater_thanm_130_percent_of_the_payment_amount"] }

theorem shardTransport6549 :
    readRule rule = ("O", "recoupment_cond_actual_list_charge_exceeds_market_rate",
      "recoup", "difference_between_such_payment_amounts",
      ["adjunct_respect", "condition_actual_list_charge_exceeds_market_rate_with_respect_bd287a63", "condition_cond", "locative_paragraph_1_a", "locative_subsection_b_thatm_ism_applicable", "purpose_advanced_diagnostic_laboratory_test_under_paragraph_1_a_thatm_wasm_applicable", "purpose_test_established_using_the_methodology_described", "purpose_tests_furnished", "recipient_initial_period_described", "scope_4"], [],
      ["after_such_period_the_secretary", "after_such_period_the_secretary_determines_thatm_the_payment_amount", "during_such_period", "during_the_period_wasm_greater_thanm_130_percent_of_the_payment_amount"]) := rfl

#print axioms shardTransport6549
end c44c447b8

-- Original draft: clause:sha256:07d21bdf382e720af17fd0325973ada12472cd381b4979d54bac7379674cd137
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c9fba9e86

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

def rule : CanonicalRule := { modality := "F", actor := "other_adjustments_non_applicable_the_payment_amounts", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "object_qualifier_budget_neutrality_adjustment_annual_update_alt_other_adjustment", "recipient_any_adjustment_including_any_geographic_adjustment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6539 :
    readRule rule = ("F", "other_adjustments_non_applicable_the_payment_amounts",
      "be_subject", "subject",
      ["cross_reference_this_section", "object_qualifier_budget_neutrality_adjustment_annual_update_alt_other_adjustment", "recipient_any_adjustment_including_any_geographic_adjustment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6539
end c9fba9e86

-- Original draft: clause:sha256:0cab8005524015245749d71909b767cbb44948c9f1c995c71f195aa4369c778d
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace ce6fd3a5d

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "calculate", object := "weighted_median", conditions := ["actor_qualifier_81a6f041b3f6", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "manner_2a2e814b4ed9", "manner_7167481b1d40", "purpose_547b017c80a9", "purpose_71b8583741eb", "purpose_88fa9e57bdc3", "purpose_cd24b84bbf99", "purpose_e01bc6547885", "recipient_1daf01afa5cb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6535 :
    readRule rule = ("O", "calculation",
      "calculate", "weighted_median",
      ["actor_qualifier_81a6f041b3f6", "adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "manner_2a2e814b4ed9", "manner_7167481b1d40", "purpose_547b017c80a9", "purpose_71b8583741eb", "purpose_88fa9e57bdc3", "purpose_cd24b84bbf99", "purpose_e01bc6547885", "recipient_1daf01afa5cb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6535
end ce6fd3a5d

-- Original draft: clause:sha256:11d85a4af6d38941c09dbb156ef8afbb926c9d37b8b092ef1ff19a397875c3eb
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c63e17eee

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "toward_convene_the_annual_meeting", conditions := ["actor_qualifier_of_annual_meeting_the_secretary", "adjunct_establishment_of_payment_amounts", "adjunct_whichm_the_recommendations_arem_based_asm_described", "cross_reference_this_section", "locative_section_1395_l_h_8_b_iii_of_this_title", "locative_such_section", "object_qualifier_described", "purpose_purposes_of_receiving_comments_plus_recommendations_plus_data", "scope_3"], exceptions := [], temporal := ["after_the_implementation_of_this_section"] }

theorem shardTransport6554 :
    readRule rule = ("O", "continuation",
      "continue", "toward_convene_the_annual_meeting",
      ["actor_qualifier_of_annual_meeting_the_secretary", "adjunct_establishment_of_payment_amounts", "adjunct_whichm_the_recommendations_arem_based_asm_described", "cross_reference_this_section", "locative_section_1395_l_h_8_b_iii_of_this_title", "locative_such_section", "object_qualifier_described", "purpose_purposes_of_receiving_comments_plus_recommendations_plus_data", "scope_3"], [],
      ["after_the_implementation_of_this_section"]) := rfl

#print axioms shardTransport6554
end c63e17eee

-- Original draft: clause:sha256:12caca10806be068db4c879c633e5f8e2b9be3de1033d49ec61febad4c8e6d5e
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace cfc1c6364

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_complete_reporting", action := "report", object := "such_payment_rate_plus_the_volume", conditions := ["condition_21010a45150c", "cross_reference_f3f8b6b0bd61", "locative_3ee9960b62f3", "object_quantifier_bec1687971e3", "purpose_464cdfd1d816", "purpose_8ac223e7d9e4", "purpose_b5afb4025e82", "purpose_c73af8e4f92d", "purpose_d6673434c738", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport6527 :
    readRule rule = ("O", "ensuring_complete_reporting",
      "report", "such_payment_rate_plus_the_volume",
      ["condition_21010a45150c", "cross_reference_f3f8b6b0bd61", "locative_3ee9960b62f3", "object_quantifier_bec1687971e3", "purpose_464cdfd1d816", "purpose_8ac223e7d9e4", "purpose_b5afb4025e82", "purpose_c73af8e4f92d", "purpose_d6673434c738", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport6527
end cfc1c6364

-- Original draft: clause:sha256:14a7c39650d385f9bc56e2192602c560b811c4913aab30ab6b9b9c47c1d595cb
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c8ae32dd0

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_1_implementation_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["cross_reference_this_section", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_ac37dc52", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6559 :
    readRule rule = ("O", "implementation_1_implementation_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["cross_reference_this_section", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_ac37dc52", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6559
end c8ae32dd0

-- Original draft: clause:sha256:18e90a3016574e74cf542adf5d1d7504b7900bace61308812da3906f2ce218c5
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c88d8d8b4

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

def rule : ConstitutiveRule := { preamble := "Effective date This paragraph", verb := "shall apply", complement := "to coverage policies issued on or after January 1, 2015", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6557 :
    readConstitutive rule = ("Effective date This paragraph", "shall apply", "to coverage policies issued on or after January 1, 2015", ["(C)"], []) := rfl

#print axioms shardTransport6557
end c88d8d8b4

-- Original draft: clause:sha256:1a834a0dfa68b00cbf959e8af3190787144771ae1fced086a2b3b16addfad5ce
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c40abe0d4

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to information collected under this section", scope := ["(2)"], crossRefs := ["chapter 35", "this section", "title 44"] }

theorem shardTransport6560 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to information collected under this section", ["(2)"], ["chapter 35", "this section", "title 44"]) := rfl

#print axioms shardTransport6560
end c40abe0d4

-- Original draft: clause:sha256:323150f2bb8cb952267d2303881bb2be52ae6b8889f11d125b9d5ed9f19b1a4e
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace cb0be8bdc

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

def rule : ConstitutiveRule := { preamble := "Application The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under this paragraph in the same manner as they apply to a civil money penalty or proceeding under", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6530 :
    readConstitutive rule = ("Application The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under this paragraph in the same manner as they apply to a civil money penalty or proceeding under", ["(B)"], []) := rfl

#print axioms shardTransport6530
end cb0be8bdc

-- Original draft: clause:sha256:36a42006923861f18b0cef581ab3443cb2d782ed866c2f464b77f6f8eb36d785
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c5307d036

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "utilize", object := "means", conditions := ["actor_qualifier_of_unique_identifier_for_certain_tests", "actor_qualifier_thatm_ism_cleared_alt_approved_by_the_food_7fc1f171", "adjunct_mechanism_such_asm_a_hcpcs_code_alt_modifier", "condition_laboratory_alt_a_manufacturer_requests_a_unique_identifier", "manner_food_plus_drug_administration", "purpose_advanced_diagnostic_laboratory_test_asm_so_defined_alt_8b70acb4", "purpose_advanced_diagnostic_laboratory_test_asm_so_defined_alt_a_laboratory_test", "purpose_purposes_of_tracking_plus_monitoring", "recipient_uniquely_track_such_test", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6552 :
    readRule rule = ("O", "establishment",
      "utilize", "means",
      ["actor_qualifier_of_unique_identifier_for_certain_tests", "actor_qualifier_thatm_ism_cleared_alt_approved_by_the_food_7fc1f171", "adjunct_mechanism_such_asm_a_hcpcs_code_alt_modifier", "condition_laboratory_alt_a_manufacturer_requests_a_unique_identifier", "manner_food_plus_drug_administration", "purpose_advanced_diagnostic_laboratory_test_asm_so_defined_alt_8b70acb4", "purpose_advanced_diagnostic_laboratory_test_asm_so_defined_alt_a_laboratory_test", "purpose_purposes_of_tracking_plus_monitoring", "recipient_uniquely_track_such_test", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6552
end c5307d036

-- Original draft: clause:sha256:3d08408fc2c0a4feffc7958915f6e6c1cb1ab79241a5731536ed0177f4bde33d
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c7f90fbc7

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_of_market_rates_a_in_general", "condition_paragraph_3_once_established", "cross_reference_this_subsection", "purpose_year_following_a_data_collection_period_the_payment_amounts", "scope_4"], exceptions := [], temporal := ["until_the_year_following_the_next_data_collection_period"] }

theorem shardTransport6538 :
    readRule rule = ("O", "application",
      "continue", "toward_apply",
      ["actor_qualifier_of_market_rates_a_in_general", "condition_paragraph_3_once_established", "cross_reference_this_subsection", "purpose_year_following_a_data_collection_period_the_payment_amounts", "scope_4"], [],
      ["until_the_year_following_the_next_data_collection_period"]) := rfl

#print axioms shardTransport6538
end c7f90fbc7

-- Original draft: clause:sha256:41c23bfe7894ed136da09505664b50db3f1f917256fee54a95b7a4bfd8a42296
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c96183200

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

def rule : CanonicalRule := { modality := "O", actor := "revised_reporting_period", action := "revise", object := "reporting_period_under_subparagraph_a_such", conditions := ["adjunct_0b84f473fa9c", "condition_9b45d3a29842", "locative_712a3a6b84a3", "object_qualifier_0504194d8c39", "recipient_d21815bb67bb", "scope_79398e2d8cad", "temporal_1a3b2d11ccb6", "temporal_d11e2ba80d06", "temporal_fdc3175f8cb7"], exceptions := [], temporal := [] }

theorem shardTransport6524 :
    readRule rule = ("O", "revised_reporting_period",
      "revise", "reporting_period_under_subparagraph_a_such",
      ["adjunct_0b84f473fa9c", "condition_9b45d3a29842", "locative_712a3a6b84a3", "object_qualifier_0504194d8c39", "recipient_d21815bb67bb", "scope_79398e2d8cad", "temporal_1a3b2d11ccb6", "temporal_d11e2ba80d06", "temporal_fdc3175f8cb7"], [],
      []) := rfl

#print axioms shardTransport6524
end c96183200

-- Original draft: clause:sha256:48806acd2cfaafdac315ede387a9e73503f0d0fecd74a547d85d16f294da3a6e
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c59c5eeec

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "reflect", object := "all_discounts_rebates_coupons_plus_other_price_concessions", conditions := ["actor_qualifier_of_discounts_the_payment_rate_reported_by_a_laboratory", "cross_reference_this_subsection", "locative_in", "object_qualifier_including_those_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6526 :
    readRule rule = ("O", "treatment",
      "reflect", "all_discounts_rebates_coupons_plus_other_price_concessions",
      ["actor_qualifier_of_discounts_the_payment_rate_reported_by_a_laboratory", "cross_reference_this_subsection", "locative_in", "object_qualifier_including_those_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6526
end c59c5eeec

-- Original draft: clause:sha256:53f7058fca2f27a2d5cb2cb44321cd93f2be9c6109074d75df9c11b42f83b8d5
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace ce20c9bd2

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "one_alt_more_non", conditions := ["actor_qualifier_of_one_alt_more_medicare_administrative_contractors_for_fcbe4f93", "manner_secretary", "purpose_clinical_diagnostic_laboratory_tests_asm_determined_appropriate", "purpose_payment", "recipient_either_establish_coverage_policies_alt_establish_coverage_policies_plus_process_claims", "recipient_exceed_4_medicare_administrative_contractors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6558 :
    readRule rule = ("P", "designation",
      "designate", "one_alt_more_non",
      ["actor_qualifier_of_one_alt_more_medicare_administrative_contractors_for_fcbe4f93", "manner_secretary", "purpose_clinical_diagnostic_laboratory_tests_asm_determined_appropriate", "purpose_payment", "recipient_either_establish_coverage_policies_alt_establish_coverage_policies_plus_process_claims", "recipient_exceed_4_medicare_administrative_contractors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6558
end ce20c9bd2

-- Original draft: clause:sha256:66b2b1e8a6b9875d29b418c9a15763e0b16efd36ac24c8bfa5af1506a2a782cd
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace ce04f1c78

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

def rule : CanonicalRule := { modality := "O", actor := "certification_an_officer", action := "certify", object := "accuracy_plus_completeness_of_the_information_reported", conditions := ["actor_qualifier_of_the_laboratory", "cross_reference_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6529 :
    readRule rule = ("O", "certification_an_officer",
      "certify", "accuracy_plus_completeness_of_the_information_reported",
      ["actor_qualifier_of_the_laboratory", "cross_reference_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6529
end ce04f1c78

-- Original draft: clause:sha256:6e7484af3a5daa8f58a9118dbd0575138a32b2e10852bf235df31ef2924a0b4d
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c1c11ae9c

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "report", object := "toward_the_secretary_at_a_time_specified", conditions := ["actor_coordination_b17f6cdfa85f", "actor_qualifier_c655be34dbb6", "adjunct_0b84f473fa9c", "condition_384e71f6ba84", "condition_ca634bfd5fbf", "locative_2f947c4c5444", "locative_8349783ac15a", "locative_876a93f71759", "locative_ef7246e89a31", "locative_ef979920f697", "manner_656fdafc6737", "purpose_51671867e6fc", "purpose_911df0ccc717", "purpose_b970ce9328bc", "recipient_663ea1bfffe5", "recipient_e09aec41de91", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport6523 :
    readRule rule = ("O", "reporting",
      "report", "toward_the_secretary_at_a_time_specified",
      ["actor_coordination_b17f6cdfa85f", "actor_qualifier_c655be34dbb6", "adjunct_0b84f473fa9c", "condition_384e71f6ba84", "condition_ca634bfd5fbf", "locative_2f947c4c5444", "locative_8349783ac15a", "locative_876a93f71759", "locative_ef7246e89a31", "locative_ef979920f697", "manner_656fdafc6737", "purpose_51671867e6fc", "purpose_911df0ccc717", "purpose_b970ce9328bc", "recipient_663ea1bfffe5", "recipient_e09aec41de91", "scope_f89bf797c3b1"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport6523
end c1c11ae9c

-- Original draft: clause:sha256:6e90f5cab9918e9f8b6a4d91da6bf5302e908bd245f0de375878cb373e024405
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace cac2434fa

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

def rule : ConstitutiveRule := { preamble := "Application of payment amounts to hospital laboratories The payment amounts established under this section", verb := "shall apply", complement := "to a clinical diagnostic laboratory test furnished by a hospital laboratory if such test is paid for separately, and not as part of a bundled payment under section 1395 l (t) of this title", scope := ["(B)"], crossRefs := ["section 1395", "this section", "this title"] }

theorem shardTransport6534 :
    readConstitutive rule = ("Application of payment amounts to hospital laboratories The payment amounts established under this section", "shall apply", "to a clinical diagnostic laboratory test furnished by a hospital laboratory if such test is paid for separately, and not as part of a bundled payment under section 1395 l (t) of this title", ["(B)"], ["section 1395", "this section", "this title"]) := rfl

#print axioms shardTransport6534
end cac2434fa

-- Original draft: clause:sha256:76e711a5431a7dca8fd7b5d55ca6f0536383d322a70561216f737ae50ef453d2
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c9a06bc99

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_based", object := "on_the_actual_list_charge", conditions := ["actor_qualifier_whichm_payment_hasm_non_beenm_made_under_the_fee_schedule", "condition_advanced_diagnostic_laboratory_test", "cross_reference_section_1395", "locative_general", "purpose_for", "purpose_laboratory_test", "purpose_new_advanced_diagnostic_laboratory_tests_1_payment", "purpose_such_period", "purpose_test", "recipient_april_1_2014", "scope_d"], exceptions := [], temporal := ["during_an_initial_period_of_three_quarters_the_payment_amount", "during_initial_period_a"] }

theorem shardTransport6545 :
    readRule rule = ("O", "payment",
      "be_based", "on_the_actual_list_charge",
      ["actor_qualifier_whichm_payment_hasm_non_beenm_made_under_the_fee_schedule", "condition_advanced_diagnostic_laboratory_test", "cross_reference_section_1395", "locative_general", "purpose_for", "purpose_laboratory_test", "purpose_new_advanced_diagnostic_laboratory_tests_1_payment", "purpose_such_period", "purpose_test", "recipient_april_1_2014", "scope_d"], [],
      ["during_an_initial_period_of_three_quarters_the_payment_amount", "during_initial_period_a"]) := rfl

#print axioms shardTransport6545
end c9a06bc99

-- Original draft: clause:sha256:77302de375c615420ccf784c0825153316cfe6225e2d441a3f5a452c0cf91b16
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace cd433a73f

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

def rule : CanonicalRule := { modality := "O", actor := "gapfilling_process_described_the_gapfilling_process", action := "take", object := "into_account_the_following_sources_of_information", conditions := ["actor_qualifier_described_in_this_paragraph", "condition_available_a_charges", "condition_available_a_charges_for_the_test_plus_routine_discounts_toward_charges", "purpose_test_plus_routine_discounts", "recipient_charges", "recipient_determine_gapfill_amounts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6541 :
    readRule rule = ("O", "gapfilling_process_described_the_gapfilling_process",
      "take", "into_account_the_following_sources_of_information",
      ["actor_qualifier_described_in_this_paragraph", "condition_available_a_charges", "condition_available_a_charges_for_the_test_plus_routine_discounts_toward_charges", "purpose_test_plus_routine_discounts", "recipient_charges", "recipient_determine_gapfill_amounts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6541
end cd433a73f

-- Original draft: clause:sha256:7d79d2a3078683fda59076976503b747d460793941fa6ae08e4a610d5dccdada
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace cde72f0b6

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

def rule : CanonicalRule := { modality := "O", actor := "additional_consideration", action := "consider", object := "recommendations", conditions := ["adjunct_panel_established", "cross_reference_f_1", "cross_reference_this_subsection", "locative_determining_the_payment_amount_under_crosswalking_alt_gapfilling_processes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6543 :
    readRule rule = ("O", "additional_consideration",
      "consider", "recommendations",
      ["adjunct_panel_established", "cross_reference_f_1", "cross_reference_this_subsection", "locative_determining_the_payment_amount_under_crosswalking_alt_gapfilling_processes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6543
end cde72f0b6

-- Original draft: clause:sha256:8ada4f45fc8962f338651419beae622a8afa36547c4d788fc2c6fa18b11ffbc9
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c5091f304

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "initially", object := "be_required", conditions := ["adjunct_respect", "cross_reference_a", "locative_paragraph_1_a_an_applicable_laboratory", "purpose_timing_of_initial_reporting", "recipient_advanced_diagnostic_laboratory_test_described", "recipient_report", "scope_2"], exceptions := [], temporal := ["within_last_day_of_the_second_quarter_of_the_initial_period_under_such_paragraph"] }

theorem shardTransport6546 :
    readRule rule = ("O", "special_rule",
      "initially", "be_required",
      ["adjunct_respect", "cross_reference_a", "locative_paragraph_1_a_an_applicable_laboratory", "purpose_timing_of_initial_reporting", "recipient_advanced_diagnostic_laboratory_test_described", "recipient_report", "scope_2"], [],
      ["within_last_day_of_the_second_quarter_of_the_initial_period_under_such_paragraph"]) := rfl

#print axioms shardTransport6546
end c5091f304

-- Original draft: clause:sha256:8c24da09464365cab1814e5a60fe6c39003a9b297c4b784069ed12bfc60d19c4
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace ca116da41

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "extend", object := "temporary_code_alt_establish_a_permanent_hcpcs_code", conditions := ["object_qualifier_asm_the_secretary_determines_appropriate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6551 :
    readRule rule = ("P", "exception_the_secretary",
      "extend", "temporary_code_alt_establish_a_permanent_hcpcs_code",
      ["object_qualifier_asm_the_secretary_determines_appropriate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6551
end ca116da41

-- Original draft: clause:sha256:907044416b38dac7b545185f327d2cc1e09eaa3bc398ebe43365e8a2305d4aee
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace ce4c5cde2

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment_amount", action := "continue", object := "toward_apply", conditions := [], exceptions := [], temporal := ["until_the_year_following_the_next_data_collection_period"] }

theorem shardTransport6548 :
    readRule rule = ("O", "such_payment_amount",
      "continue", "toward_apply",
      [], [],
      ["until_the_year_following_the_next_data_collection_period"]) := rfl

#print axioms shardTransport6548
end ce4c5cde2

-- Original draft: clause:sha256:9131e1165cc5394ae3c52a5723a6de97f95f57c4a09ce58ce4ff899b96cc632e
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c6ec1cb7a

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "make", object := "available", conditions := ["actor_qualifier_of_payment_rates_in_the_case_of_a_4f0d5374", "actor_qualifier_whichm_payment_ism_made_under_this_subsection_the_secretary", "locative_paragraph_2_plus_paragraph_3_arem_applied", "purpose_test_including_an_explanation_of_how_the_criteria_described", "recipient_public_an_explanation_of_the_payment_rate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6544 :
    readRule rule = ("O", "explanation",
      "make", "available",
      ["actor_qualifier_of_payment_rates_in_the_case_of_a_4f0d5374", "actor_qualifier_whichm_payment_ism_made_under_this_subsection_the_secretary", "locative_paragraph_2_plus_paragraph_3_arem_applied", "purpose_test_including_an_explanation_of_how_the_criteria_described", "recipient_public_an_explanation_of_the_payment_rate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6544
end c6ec1cb7a

-- Original draft: clause:sha256:91a06578b68daa475a854fc41eaad3978691e1dd2121cc5e9c61455afe352940
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c79adbb60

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "low_volume_alt_low_expenditure_threshold", conditions := ["adjunct_ec883f4e9d58", "purpose_b21908a1564c"], exceptions := [], temporal := [] }

theorem shardTransport6525 :
    readRule rule = ("P", "secretary",
      "establish", "low_volume_alt_low_expenditure_threshold",
      ["adjunct_ec883f4e9d58", "purpose_b21908a1564c"], [],
      []) := rfl

#print axioms shardTransport6525
end c79adbb60

-- Original draft: clause:sha256:94d2dcf648d6a461e37ee7d149e1efb6bc5d5079898e2cb0555d7c7f017bd6b9
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace ca3a0a457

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

def rule : ConstitutiveRule := { preamble := "No effect on national coverage determination process This paragraph", verb := "shall not apply", complement := "to the national coverage determination process (as defined in )", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6556 :
    readConstitutive rule = ("No effect on national coverage determination process This paragraph", "shall not apply", "to the national coverage determination process (as defined in )", ["(B)"], []) := rfl

#print axioms shardTransport6556
end ca3a0a457

-- Original draft: clause:sha256:a41e9837a38af2ab20f0d086a5c1ec99f6d9b3fa0075a807eb8f274150f7538e
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace ce294c741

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

def rule : ConstitutiveRule := { preamble := "No application to new tests This paragraph", verb := "shall not apply", complement := "to payment amounts determined under this section for either of the following", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport6537 :
    readConstitutive rule = ("No application to new tests This paragraph", "shall not apply", "to payment amounts determined under this section for either of the following", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport6537
end ce294c741

-- Original draft: clause:sha256:a83c098929b78e80171a1c7c78794256e509f26052d12cffe2d9837c874db04a
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c523375b4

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_equal", object := "equal", conditions := ["adjunct_alt", "condition_clinical_diagnostic_laboratory_test_furnished", "condition_paragraph_3_plus_subsections_c_plus_d", "cross_reference_this_section", "locative_general", "purpose_clinical_diagnostic_laboratory_tests_1_use_of_private_payor_rate_information", "purpose_most_recent_data_collection_period", "purpose_test_under_paragraph_2", "recipient_determine_medicare_payment_rates_a", "recipient_weighted_median_determined", "scope_b"], exceptions := [], temporal := ["after_january_1_2017_the_payment_amount"] }

theorem shardTransport6533 :
    readRule rule = ("O", "payment",
      "be_equal", "equal",
      ["adjunct_alt", "condition_clinical_diagnostic_laboratory_test_furnished", "condition_paragraph_3_plus_subsections_c_plus_d", "cross_reference_this_section", "locative_general", "purpose_clinical_diagnostic_laboratory_tests_1_use_of_private_payor_rate_information", "purpose_most_recent_data_collection_period", "purpose_test_under_paragraph_2", "recipient_determine_medicare_payment_rates_a", "recipient_weighted_median_determined", "scope_b"], [],
      ["after_january_1_2017_the_payment_amount"]) := rfl

#print axioms shardTransport6533
end c523375b4

-- Original draft: clause:sha256:a89f701f94d6012314db9ed2d8f4249c3ea63c098295eab24a12d883250863d3
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c245e1dec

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

def rule : CanonicalRule := { modality := "O", actor := "coding_1_temporary_codes", action := "adopt", object := "temporary_hcpcs_codes", conditions := ["locative_general_the_secretary", "locative_subsection_d_5_plus_new_laboratory_tests_thatm_arem_cleared_alt_approved", "manner_food_plus_drug_administration", "purpose_certain_new_tests_a", "recipient_identify_new_advanced_diagnostic_laboratory_tests_asm_defined", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6550 :
    readRule rule = ("O", "coding_1_temporary_codes",
      "adopt", "temporary_hcpcs_codes",
      ["locative_general_the_secretary", "locative_subsection_d_5_plus_new_laboratory_tests_thatm_arem_cleared_alt_approved", "manner_food_plus_drug_administration", "purpose_certain_new_tests_a", "recipient_identify_new_advanced_diagnostic_laboratory_tests_asm_defined", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6550
end c245e1dec

-- Original draft: clause:sha256:b0a498fb5eefa4c9df0bcc4ca3d30c0ac5b2200b9b6e0993b439f8d26b9fd540
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c592ae9c7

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

def rule : CanonicalRule := { modality := "P", actor := "charges", action := "be_comparable", object := "alt_otherwisem_relevant", conditions := ["actor_coordination_payment_amounts_plus_resources_required_for_other_tests_thatm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6542 :
    readRule rule = ("P", "charges",
      "be_comparable", "alt_otherwisem_relevant",
      ["actor_coordination_payment_amounts_plus_resources_required_for_other_tests_thatm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6542
end c592ae9c7

-- Original draft: clause:sha256:b9ae76516b43f0005aeec4de60b6cf3cace0baaf24a8eadccf4628820f9b2b21
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c9d9fb237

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_1_issuance", action := "issue", object := "coverage_policy", conditions := ["actor_qualifier_of_coverage_policies_a_in_general_a_medicare_administrative_contractor", "adjunct_respect", "condition_only", "locative_including_the_appeals_plus_review_process", "manner_process", "purpose_local_coverage_determinations_under_part_426_of_title_a242bd56", "purpose_making_a_local_coverage_determination_asm_defined", "recipient_clinical_diagnostic_laboratory_test", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6555 :
    readRule rule = ("O", "coverage_1_issuance",
      "issue", "coverage_policy",
      ["actor_qualifier_of_coverage_policies_a_in_general_a_medicare_administrative_contractor", "adjunct_respect", "condition_only", "locative_including_the_appeals_plus_review_process", "manner_process", "purpose_local_coverage_determinations_under_part_426_of_title_a242bd56", "purpose_making_a_local_coverage_determination_asm_defined", "recipient_clinical_diagnostic_laboratory_test", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6555
end c9d9fb237

-- Original draft: clause:sha256:bc0c2f6c40f0fc937e2353c2807cb5ed7028d91870bdd8b883481dc99cdb40d2
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c2bb2150f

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

def rule : CanonicalRule := { modality := "O", actor := "sample_collection_fee", action := "be_increased", object := "increased", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_apply_under_section_1395_l_2b4c66e0", "adjunct_behalf_of_a_home_health_agency_the_nominal_fee", "adjunct_individual", "condition_sample_collected", "locative_skilled_nursing_facility_alt", "manner_2", "manner_laboratory", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6540 :
    readRule rule = ("O", "sample_collection_fee",
      "be_increased", "increased",
      ["actor_qualifier_thatm_wouldm_otherwisem_apply_under_section_1395_l_2b4c66e0", "adjunct_behalf_of_a_home_health_agency_the_nominal_fee", "adjunct_individual", "condition_sample_collected", "locative_skilled_nursing_facility_alt", "manner_2", "manner_laboratory", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6540
end c2bb2150f

-- Original draft: clause:sha256:bed3a347df069c3c37b26ee9caa33f1e7cb8989ded722b2085b6e9b4814ebc34
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace cb94060d5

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_used", object := "used", conditions := ["actor_qualifier_of_market_rates_later_initial_period", "condition_paragraph_4_data_reported_under_paragraph_2", "locative_subsection_b", "purpose_advanced_diagnostic_laboratory_test", "recipient_establish_the_payment_amount", "scope_3"], exceptions := [], temporal := ["after_the_initial_period_under_paragraph_1_a_using_the_methodology_described"] }

theorem shardTransport6547 :
    readRule rule = ("O", "application",
      "be_used", "used",
      ["actor_qualifier_of_market_rates_later_initial_period", "condition_paragraph_4_data_reported_under_paragraph_2", "locative_subsection_b", "purpose_advanced_diagnostic_laboratory_test", "recipient_establish_the_payment_amount", "scope_3"], [],
      ["after_the_initial_period_under_paragraph_1_a_using_the_methodology_described"]) := rfl

#print axioms shardTransport6547
end cb94060d5

-- Original draft: clause:sha256:c53ca3b97423b4503e8f22ba291cc952ba5db3f78bc29bca0daf4ae2aaa16e6f
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace cae7f0d50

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "be_identified", object := "on_information_reported", conditions := ["adjunct_public_disclosure_a_payor", "cross_reference_this_subsection", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport6532 :
    readRule rule = ("F", "protection",
      "be_identified", "on_information_reported",
      ["adjunct_public_disclosure_a_payor", "cross_reference_this_subsection", "scope_11"], [],
      []) := rfl

#print axioms shardTransport6532
end cae7f0d50

-- Original draft: clause:sha256:d9b333de29ea5f0e47cf66eeef3dba266d8d41e8e790d7ff489373dbf7b98cb3
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace cfdfd1f57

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

def rule : CanonicalRule := { modality := "F", actor := "phase_in", action := "result", object := "in_a_reduction", conditions := ["actor_qualifier_determined_under_this_subsection_for_a_clinical_diagnostic_153f73df", "actor_qualifier_of_reductions_from_private_payor_rate_implementation_a_in_general_payment_amounts", "locative_payments", "locative_subparagraph_b_of_the_amount_of_payment", "purpose_clinical_diagnostic_laboratory_test", "purpose_preceding_year", "purpose_test", "purpose_year_of_greater_thanm_the_applicable_percent_asm_defined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6536 :
    readRule rule = ("F", "phase_in",
      "result", "in_a_reduction",
      ["actor_qualifier_determined_under_this_subsection_for_a_clinical_diagnostic_153f73df", "actor_qualifier_of_reductions_from_private_payor_rate_implementation_a_in_general_payment_amounts", "locative_payments", "locative_subparagraph_b_of_the_amount_of_payment", "purpose_clinical_diagnostic_laboratory_test", "purpose_preceding_year", "purpose_test", "purpose_year_of_greater_thanm_the_applicable_percent_asm_defined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6536
end cfdfd1f57

-- Original draft: clause:sha256:dd29af5cafd963554b59ca893dcd4b7af396cf86787b65fc94a97d169b9891b0
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c0c9004ab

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_under_the_preceding_sentence", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6562 :
    readRule rule = ("O", "amounts_transferred_under_the_preceding_sentence",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6562
end c0c9004ab

-- Original draft: clause:sha256:e40c95dbd73f4a6423a393b78972caf4a3cdb3013ead2bc5309c872cec3c99ba
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace ce5431624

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_information_despite_any_other_provision_of_law_bb666d4d", "cross_reference_this_subsection", "locative_form_thatm_discloses_the_identity_of_a_specific_54280804", "manner_secretary_alt_a_medicare_contractor", "recipient_any_such_laboratory", "recipient_be_necessary", "recipient_carry_out_this_section_b", "recipient_permit_the_comptroller_general", "recipient_permit_the_director_of_the_congressional_budget_office", "recipient_permit_the_medicare_payment_advisory_commission", "recipient_review_the_information_provided", "recipient_review_the_information_provided_c", "recipient_review_the_information_provided_plus_d", "scope_10"], exceptions := ["exception_a_asm_the_secretary_determines"], temporal := [] }

theorem shardTransport6531 :
    readRule rule = ("F", "confidentiality",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_information_despite_any_other_provision_of_law_bb666d4d", "cross_reference_this_subsection", "locative_form_thatm_discloses_the_identity_of_a_specific_54280804", "manner_secretary_alt_a_medicare_contractor", "recipient_any_such_laboratory", "recipient_be_necessary", "recipient_carry_out_this_section_b", "recipient_permit_the_comptroller_general", "recipient_permit_the_director_of_the_congressional_budget_office", "recipient_permit_the_medicare_payment_advisory_commission", "recipient_review_the_information_provided", "recipient_review_the_information_provided_c", "recipient_review_the_information_provided_plus_d", "scope_10"], ["exception_a_asm_the_secretary_determines"],
      []) := rfl

#print axioms shardTransport6531
end ce5431624

-- Original draft: clause:sha256:f8dc41f656d20cc90de714d1ee969b485839cb57e71db7ee5487fd32a0483b30
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace cef5e0516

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_chapter_10", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_title_5_the_panel", "object_qualifier_of_title_5", "recipient_chapter_10", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6553 :
    readRule rule = ("O", "compliance_with_chapter_10",
      "be_subject", "subject",
      ["actor_qualifier_of_title_5_the_panel", "object_qualifier_of_title_5", "recipient_chapter_10", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6553
end cef5e0516

-- Original draft: clause:sha256:f90e7f29bf21b783e929f53d9cad972d7806758ca324b28cff62c7f3c5cbaa50
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c83f14049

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "transfer", conditions := ["adjunct_2671b1cea435", "adjunct_817e7dc28f6f", "adjunct_bc96827aa0b1", "purpose_228c9f0ab324", "purpose_4ee2f899bf94", "purpose_d7c8d135a84d", "purpose_f02c0fd2f40a", "recipient_31ca2486092f", "scope_46f789d1efee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport6561 :
    readRule rule = ("O", "funding",
      "provide", "transfer",
      ["adjunct_2671b1cea435", "adjunct_817e7dc28f6f", "adjunct_bc96827aa0b1", "purpose_228c9f0ab324", "purpose_4ee2f899bf94", "purpose_d7c8d135a84d", "purpose_f02c0fd2f40a", "recipient_31ca2486092f", "scope_46f789d1efee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport6561
end c83f14049

-- Original draft: clause:sha256:ff479297cf66c4d7821a876767b19b98f8d1fda0f7f0f0bc9af663bec9c1e43f
-- 42 U.S.C. § 1395m-1 (kernel_status=pass)
namespace c44754cd6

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

def rule : CanonicalRule := { modality := "P", actor := "beginning_with_january_1_2019_the_secretary", action := "establish", object := "rules", conditions := ["adjunct_respect", "locative_preceding_sentence", "recipient_aggregate_reporting", "recipient_situations_described"], exceptions := [], temporal := [] }

theorem shardTransport6528 :
    readRule rule = ("P", "beginning_with_january_1_2019_the_secretary",
      "establish", "rules",
      ["adjunct_respect", "locative_preceding_sentence", "recipient_aggregate_reporting", "recipient_situations_described"], [],
      []) := rfl

#print axioms shardTransport6528
end c44754cd6

-- Registration of usc:us:42:1395m-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395m1
