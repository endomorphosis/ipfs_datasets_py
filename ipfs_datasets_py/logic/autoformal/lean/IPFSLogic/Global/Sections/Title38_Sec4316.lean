-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fa1c6be4acbb54e31381909fb32d0aa5d60f29edbd5d22917ded5fb10d28ba1
-- 38 U.S.C. § 4316 (kernel_status=pass)
namespace c1f3a0c62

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whose_employment_with_an_employer_ism_interrupted_by_a_period", action := "be_permitted", object := "upon_request_of", conditions := ["actor_qualifier_of_service_in_the_uniformed_services", "adjunct_pay_accrued", "manner_person", "object_qualifier_thatm_person", "recipient_use", "scope_d"], exceptions := [], temporal := ["before_the_commencement_of_such_service", "during_such_period_of_service_any_vacation_annual_alt_similar_leave"] }

theorem shardTransport3119 :
    readRule rule = ("O", "any_person_whose_employment_with_an_employer_ism_interrupted_by_a_period",
      "be_permitted", "upon_request_of",
      ["actor_qualifier_of_service_in_the_uniformed_services", "adjunct_pay_accrued", "manner_person", "object_qualifier_thatm_person", "recipient_use", "scope_d"], [],
      ["before_the_commencement_of_such_service", "during_such_period_of_service_any_vacation_annual_alt_similar_leave"]) := rfl

#print axioms shardTransport3119
end c1f3a0c62

-- Original draft: clause:sha256:57846f7b2db2c7e5f8a71c7683a98f17342789a5116847cdf7918772f58ce95c
-- 38 U.S.C. § 4316 (kernel_status=pass)
namespace c473b81a6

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be", object := "a_deemed", conditions := ["actor_qualifier_8339c2e1353c", "adjunct_56c8493e97ef", "adjunct_d8eb6fb84f8f", "condition_bb61180ff777", "locative_6adbffcff3dd", "manner_1f110374c8fb", "manner_a60f3da31eb1", "recipient_0af1207eeabd", "recipient_5124b07ad204", "recipient_a551b424de0b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("O", "person",
      "be", "a_deemed",
      ["actor_qualifier_8339c2e1353c", "adjunct_56c8493e97ef", "adjunct_d8eb6fb84f8f", "condition_bb61180ff777", "locative_6adbffcff3dd", "manner_1f110374c8fb", "manner_a60f3da31eb1", "recipient_0af1207eeabd", "recipient_5124b07ad204", "recipient_a551b424de0b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3114
end c473b81a6

-- Original draft: clause:sha256:5a64bcf5ce549b3c463f83d70873e0e432b028c8b34eeef467c63951af23bb25
-- 38 U.S.C. § 4316 (kernel_status=pass)
namespace c8a376473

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_discharged", object := "from_such_employment", conditions := ["actor_qualifier_whomarker_ism_reemployed_by_an_employer_under_this_chapter", "condition_person_s_period_of_service", "condition_person_s_period_of_service_prior_the_reemployment_78898d7e", "purpose_cause_1", "scope_c"], exceptions := ["exception_exceptm"], temporal := ["after_the_date_of_such_reemployment", "before_the_reemployment_wasm_more_thanm_180_days_alt_2", "before_the_reemployment_wasm_more_thanm_30_days_but_less_thanm_181_days", "within_180_days", "within_one_year"] }

theorem shardTransport3118 :
    readRule rule = ("F", "person",
      "be_discharged", "from_such_employment",
      ["actor_qualifier_whomarker_ism_reemployed_by_an_employer_under_this_chapter", "condition_person_s_period_of_service", "condition_person_s_period_of_service_prior_the_reemployment_78898d7e", "purpose_cause_1", "scope_c"], ["exception_exceptm"],
      ["after_the_date_of_such_reemployment", "before_the_reemployment_wasm_more_thanm_180_days_alt_2", "before_the_reemployment_wasm_more_thanm_30_days_but_less_thanm_181_days", "within_180_days", "within_one_year"]) := rfl

#print axioms shardTransport3118
end c8a376473

-- Original draft: clause:sha256:91d4ad210d052bf8cc79f1ccbdafffaee7b3df170467d658e7eb72eb37278935
-- 38 U.S.C. § 4316 (kernel_status=pass)
namespace c1003fb35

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

def rule : CanonicalRule := { modality := "F", actor := "person_deemed_toward_be_on_furlough_alt_leave", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_absence", "condition_person_had_remained_continuously_employed", "cross_reference_this_subsection", "locative_uniformed_services", "recipient_any_benefits", "recipient_whichm_the_person_wouldm_non_otherwisem_be_entitled", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("F", "person_deemed_toward_be_on_furlough_alt_leave",
      "be_entitled", "entitled",
      ["actor_qualifier_of_absence", "condition_person_had_remained_continuously_employed", "cross_reference_this_subsection", "locative_uniformed_services", "recipient_any_benefits", "recipient_whichm_the_person_wouldm_non_otherwisem_be_entitled", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3116
end c1003fb35

-- Original draft: clause:sha256:a89e99aca16d57d66b5367da6093746acc9f8c270604c9e107ad52a1bcfee10e
-- 38 U.S.C. § 4316 (kernel_status=pass)
namespace c1f4ee4a9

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "havem", object := "burden_of_proving", conditions := ["locative_doing_so_wasm_aware_of_the_specific_rights_plus_benefits", "locative_uniformed_service_plus", "object_qualifier_thatm_a_person_knowingly_provided_clear_written_notice_of_intent_non", "recipient_be_lost_under_subparagraph_a", "recipient_position_of_employment", "recipient_return", "scope_b", "scope_for_the_purposes_of_subparagraph_a"], exceptions := [], temporal := ["after_service"] }

theorem shardTransport3115 :
    readRule rule = ("O", "employer",
      "havem", "burden_of_proving",
      ["locative_doing_so_wasm_aware_of_the_specific_rights_plus_benefits", "locative_uniformed_service_plus", "object_qualifier_thatm_a_person_knowingly_provided_clear_written_notice_of_intent_non", "recipient_be_lost_under_subparagraph_a", "recipient_position_of_employment", "recipient_return", "scope_b", "scope_for_the_purposes_of_subparagraph_a"], [],
      ["after_service"]) := rfl

#print axioms shardTransport3115
end c1f4ee4a9

-- Original draft: clause:sha256:b30ba42e9cdfd2bcbb8752c77b1884664a2b5b7e58f9d81815cd64991223e8a3
-- 38 U.S.C. § 4316 (kernel_status=pass)
namespace c4f05584f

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "require", object := "any_such_person", conditions := ["recipient_use_vacation_annual_alt_similar_leave"], exceptions := [], temporal := ["during_such_period_of_service"] }

theorem shardTransport3120 :
    readRule rule = ("F", "employer",
      "require", "any_such_person",
      ["recipient_use_vacation_annual_alt_similar_leave"], [],
      ["during_such_period_of_service"]) := rfl

#print axioms shardTransport3120
end c4f05584f

-- Original draft: clause:sha256:b437777930d7c08ed67b26462d32184c187b5cf8d5cd6c14208cfcb31ae4ba42
-- 38 U.S.C. § 4316 (kernel_status=pass)
namespace cffe7dfb5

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "be_required", object := "required", conditions := ["adjunct_furlough_alt_leave_of_absence_arem_so_required", "condition_any", "condition_any_of_any_funded_benefit_continued_pursuant", "recipient_extent_other_employees", "recipient_paragraph_1", "recipient_pay_the_employee_cost", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("P", "such_person",
      "be_required", "required",
      ["adjunct_furlough_alt_leave_of_absence_arem_so_required", "condition_any", "condition_any_of_any_funded_benefit_continued_pursuant", "recipient_extent_other_employees", "recipient_paragraph_1", "recipient_pay_the_employee_cost", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3117
end cffe7dfb5

-- Original draft: clause:sha256:f8cd1c9a9946e47355bc836491322fcdd80a42be995c0d6e7a800a9adff0cfcc
-- 38 U.S.C. § 4316 (kernel_status=pass)
namespace c78190a54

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "grant", object := "employee", conditions := ["adjunct_position_of_employment", "manner_alt", "object_qualifier_whomarker_ism_a_member_of_a_reserve_component_e07466d4", "recipient_allow_thatm_employee", "recipient_perform_funeral_honors_duty_asm_authorized", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("O", "employer",
      "grant", "employee",
      ["adjunct_position_of_employment", "manner_alt", "object_qualifier_whomarker_ism_a_member_of_a_reserve_component_e07466d4", "recipient_allow_thatm_employee", "recipient_perform_funeral_honors_duty_asm_authorized", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3121
end c78190a54

-- Registration of usc:us:38:4316 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4316
