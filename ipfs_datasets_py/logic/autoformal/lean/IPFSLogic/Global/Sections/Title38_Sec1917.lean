-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002cb696090d4fd9909144d2d53e7710aa89768a01f7d0a9fa56bc6ab5adffed
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace ce094e4a6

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

def rule : CanonicalRule := { modality := "O", actor := "amount_payable", action := "be_paid", object := "in_such_maximum_number_of_monthly_installments", conditions := ["condition_cond_the_option_selected_requires_payment_of_monthly_5fd83461", "object_qualifier_asm_arem_a_multiple_of_twelve_asm_will_57af9fe1"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "amount_payable",
      "be_paid", "in_such_maximum_number_of_monthly_installments",
      ["condition_cond_the_option_selected_requires_payment_of_monthly_5fd83461", "object_qualifier_asm_arem_a_multiple_of_twelve_asm_will_57af9fe1"], [],
      []) := rfl

#print axioms shardTransport1116
end ce094e4a6

-- Original draft: clause:sha256:0f678bda3a161150ff107728f220600f9ba596c0e89babedc7831bce60ef4348
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace c3751dcf4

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_maturing_on_alt_later_august_1_1946", action := "be_payable", object := "in_accordance_with_the_following_optional_modes_of_settlement_1", conditions := ["locative_one_sum", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "insurance_maturing_on_alt_later_august_1_1946",
      "be_payable", "in_accordance_with_the_following_optional_modes_of_settlement_1",
      ["locative_one_sum", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1105
end c3751dcf4

-- Original draft: clause:sha256:13884077e3f5caa0d055e2c61538bbbfea666b742a9548f97140cf821db56999
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace cd839fdd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "beneficiary", conditions := ["adjunct_alt", "condition_cond_a_person_enrolled_in_insurance_maturing", "condition_designated_beneficiary_predeceases_the_veteran", "condition_person_enrolled_in_insurance_maturing_on_alt_later_august_1", "locative_following_order_a_the_surviving_spouse_of_the_insured_person", "scope_2"], exceptions := [], temporal := ["after_august_1_1946_does_non_designate_a_beneficiary_under_paragraph_1", "before_the_veteran_dies_alt"] }

theorem shardTransport1104 :
    readRule rule = ("O", "secretary",
      "determine", "beneficiary",
      ["adjunct_alt", "condition_cond_a_person_enrolled_in_insurance_maturing", "condition_designated_beneficiary_predeceases_the_veteran", "condition_person_enrolled_in_insurance_maturing_on_alt_later_august_1", "locative_following_order_a_the_surviving_spouse_of_the_insured_person", "scope_2"], [],
      ["after_august_1_1946_does_non_designate_a_beneficiary_under_paragraph_1", "before_the_veteran_dies_alt"]) := rfl

#print axioms shardTransport1104
end cd839fdd5

-- Original draft: clause:sha256:1472953edca2addbe13a9568d2aadef25f50dc4c7ad8cd4e8e6e1301c96c0582
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace cb8d81634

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

def rule : CanonicalRule := { modality := "O", actor := "such_insurance", action := "be_payable", object := "payable", conditions := ["locative_thirty_six_equal_monthly_installments", "recipient_designated_beneficiary_alt_beneficiaries", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_the_second_plus_third_1e3e97b5", "exception_insured_elects_some_other_mode_of_settlement"], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "such_insurance",
      "be_payable", "payable",
      ["locative_thirty_six_equal_monthly_installments", "recipient_designated_beneficiary_alt_beneficiaries", "scope_c"], ["exception_exceptm_asm_provided_in_the_second_plus_third_1e3e97b5", "exception_insured_elects_some_other_mode_of_settlement"],
      []) := rfl

#print axioms shardTransport1106
end cb8d81634

-- Original draft: clause:sha256:2eeae02867d3bbb2ae96266e617ff2303d16515a791a4f0fcba5aa7a4088b0a8
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace c92f3dc95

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_payable", object := "in_one_sum", conditions := ["condition_3e9f26ccbe7f", "recipient_72460698f4a8", "recipient_a3c2ea7ee796"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "such_amount",
      "be_payable", "in_one_sum",
      ["condition_3e9f26ccbe7f", "recipient_72460698f4a8", "recipient_a3c2ea7ee796"], [],
      []) := rfl

#print axioms shardTransport1110
end c92f3dc95

-- Original draft: clause:sha256:30a31d030ae41153d37bcd9d21c87257640ad81b309ed3a513c3a7b39bbad6d6
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace c9487ced7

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

def rule : CanonicalRule := { modality := "P", actor := "first_beneficiary", action := "elect", object := "toward_receive_payment", conditions := ["condition_in_the_case_of_insurance_maturing_later_september_2f1f046d", "locative_one_sum"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("P", "first_beneficiary",
      "elect", "toward_receive_payment",
      ["condition_in_the_case_of_insurance_maturing_later_september_2f1f046d", "locative_one_sum"], [],
      []) := rfl

#print axioms shardTransport1108
end c9487ced7

-- Original draft: clause:sha256:5423bf4e809499e5be321e59900369c55b5deeb848e3a5043418d1bc70ae5e5e
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace cf3d0e46a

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

def rule : CanonicalRule := { modality := "F", actor := "options_3_plus_4", action := "be_available", object := "available", conditions := ["condition_any_firm", "object_qualifier_corporation_legal_entity_including_the_estate_of_the_insured_alt_trustee", "object_qualifier_ism_beneficiary"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("F", "options_3_plus_4",
      "be_available", "available",
      ["condition_any_firm", "object_qualifier_corporation_legal_entity_including_the_estate_of_the_insured_alt_trustee", "object_qualifier_ism_beneficiary"], [],
      []) := rfl

#print axioms shardTransport1111
end cf3d0e46a

-- Original draft: clause:sha256:571a99b5d16231453e7cf4b2215c9c17494365e60a9c77854c992fa06f3b46ba
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace c2430f378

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

def rule : CanonicalRule := { modality := "P", actor := "under_such_regulations_asm_the_secretary", action := "promulgate", object := "cash_surrender_value_of_any_policy", conditions := ["manner_reason_of_completion_of_the_endowment_period_maym_be_paid", "object_qualifier_of_an_endowment_contract", "object_qualifier_of_insurance_alt_the_proceeds", "object_qualifier_whichm_matures", "recipient_insured_under_option_2_alt_4_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("P", "under_such_regulations_asm_the_secretary",
      "promulgate", "cash_surrender_value_of_any_policy",
      ["manner_reason_of_completion_of_the_endowment_period_maym_be_paid", "object_qualifier_of_an_endowment_contract", "object_qualifier_of_insurance_alt_the_proceeds", "object_qualifier_whichm_matures", "recipient_insured_under_option_2_alt_4_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1114
end c2430f378

-- Original draft: clause:sha256:63e7de1ded5ef893e13542a21510c7c92edf71f29459c9a8a367490111ea6c45
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace c1c3cd8cf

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

def rule : CanonicalRule := { modality := "P", actor := "first_beneficiary", action := "elect", object := "toward_receive_payment_under_any_option", conditions := ["condition_none_option_hasm_beenm_elected", "condition_none_option_hasm_beenm_elected_by_the_insured", "locative_excess_of_thirty_six_months", "manner_insured", "manner_insured_alt", "object_qualifier_whichm_provides", "purpose_payment_over_a_longer_period_of_time_thanm_the_option_elected"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("P", "first_beneficiary",
      "elect", "toward_receive_payment_under_any_option",
      ["condition_none_option_hasm_beenm_elected", "condition_none_option_hasm_beenm_elected_by_the_insured", "locative_excess_of_thirty_six_months", "manner_insured", "manner_insured_alt", "object_qualifier_whichm_provides", "purpose_payment_over_a_longer_period_of_time_thanm_the_option_elected"], [],
      []) := rfl

#print axioms shardTransport1107
end c1c3cd8cf

-- Original draft: clause:sha256:9fa20d40b89cc21889e7feedf5e17cb70adb117c983dba7400192981ed537dd6
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace c221607b4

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_insurance", action := "be_a", object := "bar", conditions := ["actor_qualifier_under_paragraph_1", "manner_any_other_person", "recipient_recovery", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "payment_of_insurance",
      "be_a", "bar",
      ["actor_qualifier_under_paragraph_1", "manner_any_other_person", "recipient_recovery", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1117
end c221607b4

-- Original draft: clause:sha256:adb8a32449d404440c27c54acf9b5dc247642bb8749d1c37b5e00e8026f0d94d
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace ccba1d7d5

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "designate", object := "beneficiary_of_the_insurance_policy", conditions := ["actor_qualifier_whomarker_enrolls_in_insurance_maturing_on_alt_later_august_1_1946", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("P", "person",
      "designate", "beneficiary_of_the_insurance_policy",
      ["actor_qualifier_whomarker_enrolls_in_insurance_maturing_on_alt_later_august_1_1946", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1103
end ccba1d7d5

-- Original draft: clause:sha256:c9d5bce3751daacda74e627d7b93f385eb91aac8d699bc116727c762ac35ad61
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace caba0e5c4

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

def rule : CanonicalRule := { modality := "O", actor := "present_value", action := "be_payable", object := "payable", conditions := ["actor_qualifier_of_the_remaining_unpaid_amount", "condition_cond_the_beneficiary_of_such_insurance_ism_entitled", "recipient_estate_of_the_beneficiary", "recipient_lump_sum_settlement_but_elects_some_other_mode_of_settlement_plus_dies", "scope_d"], exceptions := [], temporal := ["before_receiving_all_the_benefits_due_plus_payable_under_such_mode_of_settlement"] }

theorem shardTransport1112 :
    readRule rule = ("O", "present_value",
      "be_payable", "payable",
      ["actor_qualifier_of_the_remaining_unpaid_amount", "condition_cond_the_beneficiary_of_such_insurance_ism_entitled", "recipient_estate_of_the_beneficiary", "recipient_lump_sum_settlement_but_elects_some_other_mode_of_settlement_plus_dies", "scope_d"], [],
      ["before_receiving_all_the_benefits_due_plus_payable_under_such_mode_of_settlement"]) := rfl

#print axioms shardTransport1112
end caba0e5c4

-- Original draft: clause:sha256:ceac98e05f7490033d8d0e1d1fdb5a05a1a96e9639832d20e7ba86eb4ae47302
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace c4c64476d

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_commuted_value", action := "be_paid", object := "in_one_sum", conditions := ["actor_qualifier_of_the_remaining_unpaid_insurance_whether_accrued_alt_non", "condition_cond_none_beneficiary_ism_designated", "condition_designated_beneficiary_does_non_survive_the_insured", "condition_designated_beneficiary_does_non_survive_the_insured_alt", "condition_designated_beneficiary_non_entitled", "condition_designated_beneficiary_non_entitled_toward_a_lump_sum_settlement_survives_the_insured", "condition_none_beneficiary_ism_designated_by_the_insured", "manner_insured_alt", "recipient_estate_of_the_insured", "recipient_lump_sum_settlement_survives_the_insured_plus_dies"], exceptions := [], temporal := ["before_receiving_all_the_benefits_due_plus_payable"] }

theorem shardTransport1113 :
    readRule rule = ("O", "then_the_commuted_value",
      "be_paid", "in_one_sum",
      ["actor_qualifier_of_the_remaining_unpaid_insurance_whether_accrued_alt_non", "condition_cond_none_beneficiary_ism_designated", "condition_designated_beneficiary_does_non_survive_the_insured", "condition_designated_beneficiary_does_non_survive_the_insured_alt", "condition_designated_beneficiary_non_entitled", "condition_designated_beneficiary_non_entitled_toward_a_lump_sum_settlement_survives_the_insured", "condition_none_beneficiary_ism_designated_by_the_insured", "manner_insured_alt", "recipient_estate_of_the_insured", "recipient_lump_sum_settlement_survives_the_insured_plus_dies"], [],
      ["before_receiving_all_the_benefits_due_plus_payable"]) := rfl

#print axioms shardTransport1113
end c4c64476d

-- Original draft: clause:sha256:e7d916bd7ec7ebdfe1c5221879fc2f6d7d05fc0fd9228aec4a6baa2deda77c02
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace cf2a20386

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

def rule : CanonicalRule := { modality := "O", actor := "all_settlements_under_option_4_however", action := "be_calculated", object := "on_the_basis_of_the_annuity_table", conditions := ["purpose_1949"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "all_settlements_under_option_4_however",
      "be_calculated", "on_the_basis_of_the_annuity_table",
      ["purpose_1949"], [],
      []) := rfl

#print axioms shardTransport1115
end cf2a20386

-- Original draft: clause:sha256:fc2d97195921549635b7815f81a87371f3ab5fe65444966329a356214536505e
-- 38 U.S.C. § 1917 (kernel_status=pass)
namespace c790d5372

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

def rule : CanonicalRule := { modality := "O", actor := "amount_payable_toward_such_beneficiary", action := "be_paid", object := "in_such_maximum_number_of_monthly_installments", conditions := ["condition_cond_the_option_selected_requires_payment_toward_any_6ef2bad9", "object_qualifier_asm_arem_a_multiple_of_twelve_asm_will_57af9fe1"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("O", "amount_payable_toward_such_beneficiary",
      "be_paid", "in_such_maximum_number_of_monthly_installments",
      ["condition_cond_the_option_selected_requires_payment_toward_any_6ef2bad9", "object_qualifier_asm_arem_a_multiple_of_twelve_asm_will_57af9fe1"], [],
      []) := rfl

#print axioms shardTransport1109
end c790d5372

-- Registration of usc:us:38:1917 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1917
