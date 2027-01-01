-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec1006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d91ee442ea1b8c45548ad1c201e68d9374a2aac5dea358361a8394dfdccb05
-- 37 U.S.C. § 1006 (kernel_status=pass)
namespace cff9a2430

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

def rule : CanonicalRule := { modality := "O", actor := "amount_remaining_unliquidated_at_the_time", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_his_death_alt_separation", "adjunct_his_uniformed_service", "condition_cond_a_person_toward_whommarker_an_advance_of_pay_ism_made", "condition_person_toward_whommarker_an_advance_of_pay_ism_made_under_subsection_a", "cross_reference_a_b_alt_c_dies_alt_ism_separated", "recipient_account_of_the_disbursing_officer_concerned", "scope_d"], exceptions := [], temporal := ["before_liquidation_of_thatm_advance"] }

theorem shardTransport11 :
    readRule rule = ("O", "amount_remaining_unliquidated_at_the_time",
      "be_credited", "credited",
      ["actor_qualifier_of_his_death_alt_separation", "adjunct_his_uniformed_service", "condition_cond_a_person_toward_whommarker_an_advance_of_pay_ism_made", "condition_person_toward_whommarker_an_advance_of_pay_ism_made_under_subsection_a", "cross_reference_a_b_alt_c_dies_alt_ism_separated", "recipient_account_of_the_disbursing_officer_concerned", "scope_d"], [],
      ["before_liquidation_of_thatm_advance"]) := rfl

#print axioms shardTransport11
end cff9a2430

-- Original draft: clause:sha256:0643c59756e3df47c4b98ab19f2c7df5a4e715f5df02aa8f219d0819d5b4b10f
-- 37 U.S.C. § 1006 (kernel_status=pass)
namespace c455990d0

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "direct", object := "such_advances", conditions := ["actor_qualifier_9b38210952dc", "condition_5f3c1e76b210", "object_qualifier_5586a1c01c61", "recipient_c15d600a46ac", "recipient_c36ca4599661", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("P", "commandant",
      "direct", "such_advances",
      ["actor_qualifier_9b38210952dc", "condition_5f3c1e76b210", "object_qualifier_5586a1c01c61", "recipient_c15d600a46ac", "recipient_c36ca4599661", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport15
end c455990d0

-- Original draft: clause:sha256:333404c73a9f0e2592ab53f3cf4d3ccd81b37fc6b630b3f93730528ac1475a9e
-- 37 U.S.C. § 1006 (kernel_status=pass)
namespace c63d6907c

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_month_s_pay", action := "be_paid", object := "in_advance", conditions := ["manner_a7e2d26e8d15", "purpose_0a8fd870687c", "recipient_2818c4a10533", "scope_272ab01808c9", "unclassified_prefix_202358e2fb19"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("P", "non_more_thanm_one_month_s_pay",
      "be_paid", "in_advance",
      ["manner_a7e2d26e8d15", "purpose_0a8fd870687c", "recipient_2818c4a10533", "scope_272ab01808c9", "unclassified_prefix_202358e2fb19"], [],
      []) := rfl

#print axioms shardTransport17
end c63d6907c

-- Original draft: clause:sha256:62198b40a50ddd31ad7e290999eb2438ec61ff6e9175c0dbbaeae6a0024a4067
-- 37 U.S.C. § 1006 (kernel_status=pass)
namespace c92e0442c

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

def rule : CanonicalRule := { modality := "O", actor := "such_unliquidated_advance_payments", action := "be_credited", object := "credited", conditions := ["recipient_current_appropriation", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "such_unliquidated_advance_payments",
      "be_credited", "credited",
      ["recipient_current_appropriation", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport14
end c92e0442c

-- Original draft: clause:sha256:639f79a2f0d4b996f1e707755a4717cb752202df734a10fc42ea73f9eacef037
-- 37 U.S.C. § 1006 (kernel_status=pass)
namespace c60eca836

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

def rule : CanonicalRule := { modality := "P", actor := "advance", action := "be_made", object := "on_the_basis", conditions := ["adjunct_place", "condition_all_dependents_of_members_of_the_uniformed_services_8f2b0a8e", "condition_all_dependents_of_members_of_the_uniformed_services_arem_ordered_evacuated", "condition_member_s_dependents_arem_located", "object_qualifier_of_the_evacuation_of_a_member_s_dependents_only"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("P", "advance",
      "be_made", "on_the_basis",
      ["adjunct_place", "condition_all_dependents_of_members_of_the_uniformed_services_8f2b0a8e", "condition_all_dependents_of_members_of_the_uniformed_services_arem_ordered_evacuated", "condition_member_s_dependents_arem_located", "object_qualifier_of_the_evacuation_of_a_member_s_dependents_only"], [],
      []) := rfl

#print axioms shardTransport8
end c60eca836

-- Original draft: clause:sha256:68b7764f1b4da034a8879fbf4b3bdc863eb9ded90e4b8e9503dcdffac34e4fcd
-- 37 U.S.C. § 1006 (kernel_status=pass)
namespace c6c9f7424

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

def rule : CanonicalRule := { modality := "P", actor := "current_appropriations_available", action := "be_transferred", object := "transferred", conditions := ["cross_reference_this_section", "locative_amount_of_any_unliquidated_advance_payments_thatm_remain_d49a59ec", "purpose_advance_payments", "purpose_same_purpose", "recipient_prior_fiscal_year_appropriation_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("P", "current_appropriations_available",
      "be_transferred", "transferred",
      ["cross_reference_this_section", "locative_amount_of_any_unliquidated_advance_payments_thatm_remain_d49a59ec", "purpose_advance_payments", "purpose_same_purpose", "recipient_prior_fiscal_year_appropriation_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13
end c6c9f7424

-- Original draft: clause:sha256:7ef4cd23e2becf4fdc7998a96fa89a6bb858de2945b3595f6451b3b37f1e3ed3
-- 37 U.S.C. § 1006 (kernel_status=pass)
namespace c97a3637e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_alt_his_designee", action := "waive", object := "any_right", conditions := ["condition_3295874d180b", "cross_reference_f3f8b6b0bd61", "object_qualifier_1ad876819e73"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("P", "secretary_concerned_alt_his_designee",
      "waive", "any_right",
      ["condition_3295874d180b", "cross_reference_f3f8b6b0bd61", "object_qualifier_1ad876819e73"], [],
      []) := rfl

#print axioms shardTransport10
end c97a3637e

-- Original draft: clause:sha256:83ba318af58d9d15d953b7d1b5319e8f07cdf3c14561d7d3b877fd57c19352a5
-- 37 U.S.C. § 1006 (kernel_status=pass)
namespace c07c29392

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

def rule : CanonicalRule := { modality := "P", actor := "dislocation_allowance_authorized_by", action := "be_paid", object := "in_advance_of_the_evacuation_of_the_dependents_plus", conditions := ["manner_by", "manner_member", "purpose_member_of_a_uniformed_service_whose_dependents_arem_covered", "recipient_dependents_designated", "scope_g", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("P", "dislocation_allowance_authorized_by",
      "be_paid", "in_advance_of_the_evacuation_of_the_dependents_plus",
      ["manner_by", "manner_member", "purpose_member_of_a_uniformed_service_whose_dependents_arem_covered", "recipient_dependents_designated", "scope_g", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport16
end c07c29392

-- Original draft: clause:sha256:b05cd049b5865a1ffe19c6acf2f9d5fc230b5541e32f0b03af0c70aee9affb92
-- 37 U.S.C. § 1006 (kernel_status=pass)
namespace c9152a883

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "directly", conditions := ["condition_in_the_case_of_a_member_with_dependents", "manner_member", "recipient_dependents_previously_designated"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("P", "payment",
      "be_made", "directly",
      ["condition_in_the_case_of_a_member_with_dependents", "manner_member", "recipient_dependents_previously_designated"], [],
      []) := rfl

#print axioms shardTransport9
end c9152a883

-- Original draft: clause:sha256:c2c3e3a1ef98c9db764fff581bca45b31f82771342234dbbf54ea90897495566
-- 37 U.S.C. § 1006 (kernel_status=pass)
namespace c37373f8c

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

def rule : CanonicalRule := { modality := "P", actor := "advance_of_pay", action := "be_made", object := "made", conditions := ["condition_conditions_under_whichm_advances_of_pay", "cross_reference_a_alt_b", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("P", "advance_of_pay",
      "be_made", "made",
      ["condition_conditions_under_whichm_advances_of_pay", "cross_reference_a_alt_b", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7
end c37373f8c

-- Original draft: clause:sha256:dc0b2cd71ac5bba0a3898c1cd8d572f3b8e9c7081b53e343d54ff4d8c32bfbe8
-- 37 U.S.C. § 1006 (kernel_status=pass)
namespace c30450c81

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_uniform", object := "uniform", conditions := ["purpose_administration_of_subsections_a_d", "purpose_all_of_the_uniformed_services", "scope_1", "scope_e", "unclassified_prefix_asm_far_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "regulations",
      "be_uniform", "uniform",
      ["purpose_administration_of_subsections_a_d", "purpose_all_of_the_uniformed_services", "scope_1", "scope_e", "unclassified_prefix_asm_far_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport12
end c30450c81

-- Original draft: clause:sha256:eb63a582fb56c3ea66edf1d93a016a555e07610d9500c676ed4211969395058f
-- 37 U.S.C. § 1006 (kernel_status=pass)
namespace c0ca32ece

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

def rule : CanonicalRule := { modality := "P", actor := "under_regulations_prescribed_by_the_secretary_concerned_a_member", action := "be_paid", object := "in_advance", conditions := ["actor_qualifier_of_a_uniformed_service", "actor_qualifier_whomarker_ism_on_duty_at_a_distant_station_aa1978ea", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("P", "under_regulations_prescribed_by_the_secretary_concerned_a_member",
      "be_paid", "in_advance",
      ["actor_qualifier_of_a_uniformed_service", "actor_qualifier_whomarker_ism_on_duty_at_a_distant_station_aa1978ea", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6
end c0ca32ece

-- Registration of usc:us:37:1006 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec1006
