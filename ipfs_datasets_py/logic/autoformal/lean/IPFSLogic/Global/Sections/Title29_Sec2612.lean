-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:118915eb74ce419a159d7da1d8e74c54cc31faa69d4fc3eb45914bfe3ef99c70
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace cc19a2919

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

def rule : CanonicalRule := { modality := "F", actor := "compliance", action := "affect", object := "exempt_status_of_the_employee_under_such_section", conditions := ["actor_qualifier_of_an_employer_with_this_subchapter_by_providing_unpaid_leave", "condition_where_an_employee_ism_otherwisem_exempt_under_regulations_917d61d7"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("F", "compliance",
      "affect", "exempt_status_of_the_employee_under_such_section",
      ["actor_qualifier_of_an_employer_with_this_subchapter_by_providing_unpaid_leave", "condition_where_an_employee_ism_otherwisem_exempt_under_regulations_917d61d7"], [],
      []) := rfl

#print axioms shardTransport2213
end cc19a2919

-- Original draft: clause:sha256:1579a51ff3d16433bd62be6893f1de3b84ba1982cf217550ad38029f1255d7d6
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace c778e05d4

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

def rule : CanonicalRule := { modality := "O", actor := "expiration", action := "expire", object := "at_the_end_of_the_12_month_period_beginning", conditions := ["actor_qualifier_of_entitlement_the_entitlement_toward_leave_under_subparagraphs_305efadd", "adjunct_date_of_such_birth_alt_placement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("O", "expiration",
      "expire", "at_the_end_of_the_12_month_period_beginning",
      ["actor_qualifier_of_entitlement_the_entitlement_toward_leave_under_subparagraphs_305efadd", "adjunct_date_of_such_birth_alt_placement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2202
end c778e05d4

-- Original draft: clause:sha256:269090ee97abec067e0be3600bb5b838e636e17f7b267a8f9ff52197e7270cd8
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace c0cbbbba6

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "such_notice", conditions := ["actor_qualifier_whichm_the_necessity_for_leave", "adjunct_covered_active_duty_alt_because_of_notification_of_71e0a85f", "cross_reference_a_1_e_ism_foreseeable_whether_because_the_18a600fe", "locative_any_case", "locative_in", "purpose_leave_due", "recipient_covered_active_duty_of_family_member", "recipient_covered_active_duty_the_employee", "recipient_employer_asm_ism_reasonable_plus_practicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2217 :
    readRule rule = ("O", "notice",
      "provide", "such_notice",
      ["actor_qualifier_whichm_the_necessity_for_leave", "adjunct_covered_active_duty_alt_because_of_notification_of_71e0a85f", "cross_reference_a_1_e_ism_foreseeable_whether_because_the_18a600fe", "locative_any_case", "locative_in", "purpose_leave_due", "recipient_covered_active_duty_of_family_member", "recipient_covered_active_duty_the_employee", "recipient_employer_asm_ism_reasonable_plus_practicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2217
end c0cbbbba6

-- Original draft: clause:sha256:3cc82cc63cafad0aad574e69cb1c2237100e92d699ead26b28477bc0e4edaa8a
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace cd7f97c72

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

def rule : CanonicalRule := { modality := "P", actor := "leave", action := "be_taken", object := "intermittently_alt", conditions := ["adjunct_reduced_leave_schedule", "condition_subject_toward_subsection_e_3_plus", "cross_reference_a_1_e"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("P", "leave",
      "be_taken", "intermittently_alt",
      ["adjunct_reduced_leave_schedule", "condition_subject_toward_subsection_e_3_plus", "cross_reference_a_1_e"], [],
      []) := rfl

#print axioms shardTransport2210
end cd7f97c72

-- Original draft: clause:sha256:41bb19869fa94b415052c4accdb356dcfd67555a4bac4d98a1357a5e132e9365
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace cf7bc2cf0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit the availability of leave under paragraph (1) during any other 12-month period", scope := [], crossRefs := [] }

theorem shardTransport2206 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit the availability of leave under paragraph (1) during any other 12-month period", [], []) := rfl

#print axioms shardTransport2206
end cf7bc2cf0

-- Original draft: clause:sha256:4a67854be1ac39c52ce16cc0dc8e9de9f80b40f1d7151813975889f113ff9452
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace cf7d6afe6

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

def rule : CanonicalRule := { modality := "F", actor := "leave_taken_intermittently_alt_on_reduced_leave_schedule_1", action := "be_taken", object := "taken", conditions := ["adjunct_reduced_leave_schedule", "locative_general_leave_under_subparagraph_a_alt_b_of_subsection_a_1", "manner_employee_intermittently_alt", "scope_b"], exceptions := ["exception_employee_plus_the_employer_of_the_employee_agree_otherwisem"], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("F", "leave_taken_intermittently_alt_on_reduced_leave_schedule_1",
      "be_taken", "taken",
      ["adjunct_reduced_leave_schedule", "locative_general_leave_under_subparagraph_a_alt_b_of_subsection_a_1", "manner_employee_intermittently_alt", "scope_b"], ["exception_employee_plus_the_employer_of_the_employee_agree_otherwisem"],
      []) := rfl

#print axioms shardTransport2208
end cf7d6afe6

-- Original draft: clause:sha256:4ebb1b19b198d26bcea3b4fa0c23f1e15e0db56512f66bddf976ef84039ab4bf
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace c4d4aa1d3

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

def rule : CanonicalRule := { modality := "P", actor := "calculation", action := "provide", object := "by_regulation_a_method", conditions := ["actor_qualifier_of_leave_for_airline_flight_crews_the_secretary", "adjunct_respect", "locative_in", "locative_paragraph_1", "purpose_calculating_the_leave_described", "recipient_employees_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("P", "calculation",
      "provide", "by_regulation_a_method",
      ["actor_qualifier_of_leave_for_airline_flight_crews_the_secretary", "adjunct_respect", "locative_in", "locative_paragraph_1", "purpose_calculating_the_leave_described", "recipient_employees_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2207
end c4d4aa1d3

-- Original draft: clause:sha256:5305bca8f8dc0e0cb477deaa9c0f47aeb195e40fccb0d207e663bc93bbb5d735
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace cf4d633ed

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

def rule : CanonicalRule := { modality := "O", actor := "leave", action := "be_available", object := "throughout_a_single_12_month_period", conditions := ["actor_qualifier_8e9c3b4e0537", "condition_f905b19542ed"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("O", "leave",
      "be_available", "throughout_a_single_12_month_period",
      ["actor_qualifier_8e9c3b4e0537", "condition_f905b19542ed"], [],
      []) := rfl

#print axioms shardTransport2204
end cf4d633ed

-- Original draft: clause:sha256:771e069c472f69d9f77bd52518b49c749e5ee4486651a3ae89b5b858b314723c
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace c144bf62b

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

def rule : ConstitutiveRule := { preamble := "Both limitations applicable If the leave taken by the husband and wife includes leave described in paragraph (1), the limitation in paragraph (1)", verb := "shall apply", complement := "to the leave described in paragraph (1)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2218 :
    readConstitutive rule = ("Both limitations applicable If the leave taken by the husband and wife includes leave described in paragraph (1), the limitation in paragraph (1)", "shall apply", "to the leave described in paragraph (1)", ["(B)"], []) := rfl

#print axioms shardTransport2218
end c144bf62b

-- Original draft: clause:sha256:7ad5b19766a380f531f238b0845a4b3f832488bfe689a9d59f269c8a0160b74b
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace cc21e8107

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

def rule : CanonicalRule := { modality := "P", actor := "leave_under_subparagraph_c_alt_d", action := "be_taken", object := "intermittently_alt", conditions := ["actor_qualifier_of_subsection_a_1_alt", "adjunct_reduced_leave_schedule", "condition_medically_necessary", "condition_subject_toward_paragraph_2_subsection_e_2_plus_e88fcf45", "cross_reference_a_3"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("P", "leave_under_subparagraph_c_alt_d",
      "be_taken", "intermittently_alt",
      ["actor_qualifier_of_subsection_a_1_alt", "adjunct_reduced_leave_schedule", "condition_medically_necessary", "condition_subject_toward_paragraph_2_subsection_e_2_plus_e88fcf45", "cross_reference_a_3"], [],
      []) := rfl

#print axioms shardTransport2209
end cc21e8107

-- Original draft: clause:sha256:7ae7ed16cadcbaec8dc80d6a66891de10f01d52e5b9b6de0f69a8e46556c4462
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace cb142848a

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

def rule : CanonicalRule := { modality := "O", actor := "servicemember_family_leave", action := "be_entitled", object := "entitled", conditions := ["condition_an_eligible_employee_whomarker_ism_the_spouse_son_47b567b2", "purpose_servicemember", "recipient_care", "recipient_total_of_26_workweeks_of_leave", "scope_3"], exceptions := [], temporal := ["during_a_12_month_period"] }

theorem shardTransport2203 :
    readRule rule = ("O", "servicemember_family_leave",
      "be_entitled", "entitled",
      ["condition_an_eligible_employee_whomarker_ism_the_spouse_son_47b567b2", "purpose_servicemember", "recipient_care", "recipient_total_of_26_workweeks_of_leave", "scope_3"], [],
      ["during_a_12_month_period"]) := rfl

#print axioms shardTransport2203
end cb142848a

-- Original draft: clause:sha256:80603129ab71dc466a92e1ce251cf6dcccbdfafca3b21799c1e45d1fec83cd5e
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace cc68382b7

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

def rule : CanonicalRule := { modality := "O", actor := "combined_leave_total", action := "be_entitled", object := "entitled", conditions := ["condition_subsection_d_3", "locative_paragraph_3_an_eligible_employee", "object_qualifier_of_26_workweeks_of_leave_under_paragraphs_1_plus_3", "recipient_combined_total", "scope_4"], exceptions := [], temporal := ["during_the_single_12_month_period_described"] }

theorem shardTransport2205 :
    readRule rule = ("O", "combined_leave_total",
      "be_entitled", "entitled",
      ["condition_subsection_d_3", "locative_paragraph_3_an_eligible_employee", "object_qualifier_of_26_workweeks_of_leave_under_paragraphs_1_plus_3", "recipient_combined_total", "scope_4"], [],
      ["during_the_single_12_month_period_described"]) := rfl

#print axioms shardTransport2205
end cc68382b7

-- Original draft: clause:sha256:968a4ed7d0528351b4702d361ccb9e2b4a05b98540cd5a3d8745d02df51ce69d
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace cb2df857b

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

def rule : ConstitutiveRule := { preamble := "Limitation Nothing in this section", verb := "shall be considered", complement := "to require or permit an employer to require that an employee first use all or any portion of the leave described in subparagraph (B)(ii) before being allowed to use the paid parental leave described in clause (i) of subparagraph (B)", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport2215 :
    readConstitutive rule = ("Limitation Nothing in this section", "shall be considered", "to require or permit an employer to require that an employee first use all or any portion of the leave described in subparagraph (B)(ii) before being allowed to use the paid parental leave described in clause (i) of subparagraph (B)", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport2215
end cb2df857b

-- Original draft: clause:sha256:c3579d199851ed1ffa2c2b5bcd7c379ab90ea6cd0697ae9f07d89bce6cb3fa2a
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace ce9b35dce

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

def rule : ConstitutiveRule := { preamble := "Special rule for Library of Congress employees Consistent with , the rights and protections established by sections 2611 through 2615 of this title, including section 2612(d)(3),", verb := "shall apply", complement := "to employees of the Library of Congress under", scope := ["(4)"], crossRefs := ["section 2612(d)(3)", "this title"] }

theorem shardTransport2216 :
    readConstitutive rule = ("Special rule for Library of Congress employees Consistent with , the rights and protections established by sections 2611 through 2615 of this title, including section 2612(d)(3),", "shall apply", "to employees of the Library of Congress under", ["(4)"], ["section 2612(d)(3)", "this title"]) := rfl

#print axioms shardTransport2216
end ce9b35dce

-- Original draft: clause:sha256:c6961dc1bd29d927a936b3a581f833c751491a9c0343f7ebc9f08a50766b5d34
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace c87901c2d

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

def rule : CanonicalRule := { modality := "F", actor := "taking", action := "result", object := "in_a_reduction", conditions := ["actor_qualifier_of_leave_intermittently_alt_on_a_reduced_leave_85ac6680", "cross_reference_a_beyond_the_amount_of_leave_actually_taken", "locative_total_amount_of_leave", "recipient_whichm_the_employee_ism_entitled"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("F", "taking",
      "result", "in_a_reduction",
      ["actor_qualifier_of_leave_intermittently_alt_on_a_reduced_leave_85ac6680", "cross_reference_a_beyond_the_amount_of_leave_actually_taken", "locative_total_amount_of_leave", "recipient_whichm_the_employee_ism_entitled"], [],
      []) := rfl

#print axioms shardTransport2211
end c87901c2d

-- Original draft: clause:sha256:dbc24b04cbdaa85c0ae0979f81446e7aad96adc74455a061db40a3d1bcac080b
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace cceea3e37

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "elect", object := "toward_substitute", conditions := ["adjunct_pay_under_subparagraph_a_alt_b_of_subsection_9f3a0721", "purpose_any_leave", "purpose_gao_employees_a_substitution_of_paid_leave_an_94428a3b", "purpose_thatm_purpose", "recipient_such_employee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("P", "special_rule",
      "elect", "toward_substitute",
      ["adjunct_pay_under_subparagraph_a_alt_b_of_subsection_9f3a0721", "purpose_any_leave", "purpose_gao_employees_a_substitution_of_paid_leave_an_94428a3b", "purpose_thatm_purpose", "recipient_such_employee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2214
end cceea3e37

-- Original draft: clause:sha256:e44d10cd874474ea80fe101ea0fd308e568bbefe67e860e7955ce9c05327abfb
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace c7fc55856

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_position_cond_an_employee_requests_intermittent_leave_alt_leave_on_a_reduced_leave_schedule_under_subparagraph_c_alt_d", action := "require", object := "such_employee", conditions := ["actor_qualifier_of_subsection_a_1_alt", "adjunct_planned_medical_treatment_the_employer", "condition_employee_requests_intermittent_leave", "cross_reference_a_3_thatm_ism_foreseeable_based", "manner_employer", "purpose_plus_b_better_accommodates_recurring_periods_of_leave_9e659c89", "purpose_whichm_the_employee_ism_qualified_plus_thatm_a_513beffc", "recipient_available_alternative_position_offered", "recipient_transfer_temporarily", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("P", "alternative_position_cond_an_employee_requests_intermittent_leave_alt_leave_on_a_reduced_leave_schedule_under_subparagraph_c_alt_d",
      "require", "such_employee",
      ["actor_qualifier_of_subsection_a_1_alt", "adjunct_planned_medical_treatment_the_employer", "condition_employee_requests_intermittent_leave", "cross_reference_a_3_thatm_ism_foreseeable_based", "manner_employer", "purpose_plus_b_better_accommodates_recurring_periods_of_leave_9e659c89", "purpose_whichm_the_employee_ism_qualified_plus_thatm_a_513beffc", "recipient_available_alternative_position_offered", "recipient_transfer_temporarily", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2212
end c7fc55856

-- Original draft: clause:sha256:f36e5d1144b3e1c71f26f17a258a9351927c24aaea7045ac368a7e460ea9b782
-- 29 U.S.C. § 2612 (kernel_status=pass)
namespace cfb89a5c1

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

def rule : ConstitutiveRule := { preamble := "In general (1) Entitlement to leave Subject to and subsection (d)(3), an eligible employee", verb := "shall be entitled", complement := "to a total of 12 workweeks of leave during any 12-month period for one or more of the following: (A) Because of the birth of a son or daughter of the employee and in order to care for such son or daughter", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2201 :
    readConstitutive rule = ("In general (1) Entitlement to leave Subject to and subsection (d)(3), an eligible employee", "shall be entitled", "to a total of 12 workweeks of leave during any 12-month period for one or more of the following: (A) Because of the birth of a son or daughter of the employee and in order to care for such son or daughter", ["(a)"], []) := rfl

#print axioms shardTransport2201
end cfb89a5c1

-- Registration of usc:us:29:2612 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2612
