-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a0841db629a1ce4078d415c94cb296377acf9574ae9c2c49b9aae67280bef9f
-- 37 U.S.C. § 352 (kernel_status=pass)
namespace c57a709b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "prorate", object := "monthly_amount_of_the_assignment_alt_special_duty_pay", conditions := ["condition_cond_paid_monthly", "purpose_entire_month", "purpose_member_whomarker_does_non_satisfy_the_eligibility_requirement", "recipient_reflect_the_duration_of_the_member_s_actual_qualifying_service"], exceptions := [], temporal := ["during_the_month"] }

theorem shardTransport519 :
    readRule rule = ("P", "secretary_concerned",
      "prorate", "monthly_amount_of_the_assignment_alt_special_duty_pay",
      ["condition_cond_paid_monthly", "purpose_entire_month", "purpose_member_whomarker_does_non_satisfy_the_eligibility_requirement", "recipient_reflect_the_duration_of_the_member_s_actual_qualifying_service"], [],
      ["during_the_month"]) := rfl

#print axioms shardTransport519
end c57a709b2

-- Original draft: clause:sha256:5173714bb0cbaa474145e45468f6ea77a344631be03fd5c0a8583bc88ee21746
-- 37 U.S.C. § 352 (kernel_status=pass)
namespace c8e2c67e7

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_assignment_alt_special_duty_pay", "cross_reference_a", "cross_reference_this_section", "purpose_receipt_of_such_pay", "recipient_fulfill_the_eligibility_requirements", "recipient_repayment_provisions_of", "scope_f", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_assignment_alt_special_duty_pay", "cross_reference_a", "cross_reference_this_section", "purpose_receipt_of_such_pay", "recipient_fulfill_the_eligibility_requirements", "recipient_repayment_provisions_of", "scope_f", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport528
end c8e2c67e7

-- Original draft: clause:sha256:62fde8e23d8d67f1feaa696f96aba1d39f8a3f88ad00faf0cd535f94ef5f22e3
-- 37 U.S.C. § 352 (kernel_status=pass)
namespace c09a2299b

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "amount_of_assignment_alt_special_duty_pay", conditions := ["actor_qualifier_of_a_reserve_component_entitled_toward_compensation_under", "actor_qualifier_whomarker_ism_authorized_assignment_alt_special_duty_pay_under_this_section", "manner_member_under", "object_qualifier_thatm_ism_proportionate", "purpose_inactive_duty_training", "recipient_compensation_received", "scope_d", "scope_reserve_component_members_performing_inactive_duty_training"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("P", "member",
      "be_paid", "amount_of_assignment_alt_special_duty_pay",
      ["actor_qualifier_of_a_reserve_component_entitled_toward_compensation_under", "actor_qualifier_whomarker_ism_authorized_assignment_alt_special_duty_pay_under_this_section", "manner_member_under", "object_qualifier_thatm_ism_proportionate", "purpose_inactive_duty_training", "recipient_compensation_received", "scope_d", "scope_reserve_component_members_performing_inactive_duty_training"], [],
      []) := rfl

#print axioms shardTransport527
end c09a2299b

-- Original draft: clause:sha256:6aae32d518413f267b01bfd1393c92be40b47a16479278812132fb5c12f801d6
-- 37 U.S.C. § 352 (kernel_status=pass)
namespace ce1529c70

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "require", object := "member", conditions := ["adjunct_lump_sum_alt_installment_basis", "adjunct_secretary", "locative_order", "locative_written_agreement", "purpose_payment_of_assignment_alt_special_duty_pay", "recipient_enter", "recipient_qualify", "scope_2", "scope_required_for_lump_sum_alt_installment_payments"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "secretary_concerned",
      "require", "member",
      ["adjunct_lump_sum_alt_installment_basis", "adjunct_secretary", "locative_order", "locative_written_agreement", "purpose_payment_of_assignment_alt_special_duty_pay", "recipient_enter", "recipient_qualify", "scope_2", "scope_required_for_lump_sum_alt_installment_payments"], [],
      []) := rfl

#print axioms shardTransport525
end ce1529c70

-- Original draft: clause:sha256:78664de817bc1a7837099761acc89080089bfd977e6485a7acea152a17220518
-- 37 U.S.C. § 352 (kernel_status=pass)
namespace ce1da262f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "member", conditions := ["adjunct_monthly_basis", "adjunct_secretary", "locative_order", "locative_written_agreement", "purpose_payment_of_assignment_alt_special_duty_pay", "recipient_enter", "recipient_qualify", "scope_1", "scope_c", "scope_discretionary_for_monthly_payments", "scope_written_agreement"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("P", "secretary_concerned",
      "require", "member",
      ["adjunct_monthly_basis", "adjunct_secretary", "locative_order", "locative_written_agreement", "purpose_payment_of_assignment_alt_special_duty_pay", "recipient_enter", "recipient_qualify", "scope_1", "scope_c", "scope_discretionary_for_monthly_payments", "scope_written_agreement"], [],
      []) := rfl

#print axioms shardTransport523
end ce1da262f

-- Original draft: clause:sha256:7ae5f3ce0a4ffc32063b7e5a0883b3550aac65bf654283303991e52e6b3494e4
-- 37 U.S.C. § 352 (kernel_status=pass)
namespace c3ffb1738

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreement", action := "specify", object := "period", conditions := ["purpose_whichm_the_assignment_alt_special_duty_pay_will_be_paid", "recipient_member_plus_the_monthly_rate_of_the_assignment_alt_special_duty_pay"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "written_agreement",
      "specify", "period",
      ["purpose_whichm_the_assignment_alt_special_duty_pay_will_be_paid", "recipient_member_plus_the_monthly_rate_of_the_assignment_alt_special_duty_pay"], [],
      []) := rfl

#print axioms shardTransport524
end c3ffb1738

-- Original draft: clause:sha256:9f2349d63df284fb25c38c6d8c1ed8cef9d79b238be4685af2de1409846ca12b
-- 37 U.S.C. § 352 (kernel_status=pass)
namespace ccc162bcd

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2026"] }

theorem shardTransport529 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], [],
      ["after_december_31_2026"]) := rfl

#print axioms shardTransport529
end ccc162bcd

-- Original draft: clause:sha256:a8975cfad85ba15c287c400f939822aa526a73ac3ea54c5afb445875f9c26f9b
-- 37 U.S.C. § 352 (kernel_status=pass)
namespace c8d816078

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "assignment_alt_special_duty_pay", conditions := ["cross_reference_this_section", "locative_assignment_location_including_a_cold_weather_location_alt_unit_designated", "manner_plus_under_the_conditions_of_service_specified", "manner_the_secretary_concerned", "recipient_basic_pay_under_alt_compensation_under_plus_2_performs_duties", "recipient_member_of_the_uniformed_services_whomarker_1_ism_entitled", "scope_a", "scope_assignment_alt_special_duty_pay_authorized"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "assignment_alt_special_duty_pay",
      ["cross_reference_this_section", "locative_assignment_location_including_a_cold_weather_location_alt_unit_designated", "manner_plus_under_the_conditions_of_service_specified", "manner_the_secretary_concerned", "recipient_basic_pay_under_alt_compensation_under_plus_2_performs_duties", "recipient_member_of_the_uniformed_services_whomarker_1_ism_entitled", "scope_a", "scope_assignment_alt_special_duty_pay_authorized"], [],
      []) := rfl

#print axioms shardTransport518
end c8d816078

-- Original draft: clause:sha256:b571871a9b8ca90799f7f09711c4ddb449cff1ba77d42fa825733b14d58387d3
-- 37 U.S.C. § 352 (kernel_status=pass)
namespace c01537171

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_a_lump_sum_payment_of_assignment_alt_ae81b862", "cross_reference_c_plus_b_the_number_of_continuous_months", "locative_period", "locative_written_agreement", "purpose_whichm_assignment_alt_special_duty_pay_will_be_paid_pursuant", "recipient_agreement", "recipient_product_of_a_the_maximum_monthly_rate_authorized_06be05fb", "scope_3", "scope_maximum_lump_sum_amount"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_a_lump_sum_payment_of_assignment_alt_ae81b862", "cross_reference_c_plus_b_the_number_of_continuous_months", "locative_period", "locative_written_agreement", "purpose_whichm_assignment_alt_special_duty_pay_will_be_paid_pursuant", "recipient_agreement", "recipient_product_of_a_the_maximum_monthly_rate_authorized_06be05fb", "scope_3", "scope_maximum_lump_sum_amount"], [],
      []) := rfl

#print axioms shardTransport520
end c01537171

-- Original draft: clause:sha256:ba6bc5f5e5bfdb47680a7a3ea4fcd25c7fc45e94842c25719d74f72a83e727ba
-- 37 U.S.C. § 352 (kernel_status=pass)
namespace c83b43f99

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreement", action := "specify", object := "period", conditions := ["purpose_b0ab5a3291f3", "recipient_572d59c05c0d"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "written_agreement",
      "specify", "period",
      ["purpose_b0ab5a3291f3", "recipient_572d59c05c0d"], [],
      []) := rfl

#print axioms shardTransport526
end c83b43f99

-- Original draft: clause:sha256:e7c9a0843bb967d490a6ccfc3f964844dcf1587f9e5d0d9ad43b979f4818971a
-- 37 U.S.C. § 352 (kernel_status=pass)
namespace c35c17b07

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_ad9cf958dc76", "cross_reference_8ce122ca3b6f", "locative_1b0057203804", "locative_4e6c3d3db189", "locative_6b847a0ed0b2", "locative_abb7cf205666", "manner_c88919034025", "purpose_a65d4b143b33", "recipient_0f1b4d4c7825", "scope_480f973a99ee", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_ad9cf958dc76", "cross_reference_8ce122ca3b6f", "locative_1b0057203804", "locative_4e6c3d3db189", "locative_6b847a0ed0b2", "locative_abb7cf205666", "manner_c88919034025", "purpose_a65d4b143b33", "recipient_0f1b4d4c7825", "scope_480f973a99ee", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport521
end c35c17b07

-- Original draft: clause:sha256:ec3f90efcbc77694010f88d767603f418927362d96a617ba3936a1f3cc075fef
-- 37 U.S.C. § 352 (kernel_status=pass)
namespace c711312c3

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

def rule : CanonicalRule := { modality := "P", actor := "assignment_alt_special_duty_pay", action := "be_paid", object := "on_a_monthly_basis", conditions := ["adjunct_this_subsection", "condition_cond_a_member_extends_an_assignment_alt_performance_4c78416c", "locative_installments_consistent", "locative_lump_sum_alt", "purpose_period_of_the_extension", "scope_5", "scope_effect_of_extension"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("P", "assignment_alt_special_duty_pay",
      "be_paid", "on_a_monthly_basis",
      ["adjunct_this_subsection", "condition_cond_a_member_extends_an_assignment_alt_performance_4c78416c", "locative_installments_consistent", "locative_lump_sum_alt", "purpose_period_of_the_extension", "scope_5", "scope_effect_of_extension"], [],
      []) := rfl

#print axioms shardTransport522
end c711312c3

-- Registration of usc:us:37:352 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec352
