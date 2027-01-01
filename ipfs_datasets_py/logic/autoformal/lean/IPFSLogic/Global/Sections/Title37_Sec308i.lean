-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec308i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d0a20c877920623240d6414c205f3fdee86e96c470665e7f6e69ebc2fda3c78
-- 37 U.S.C. § 308i (kernel_status=pass)
namespace cd474764f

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "manner_secretary_of_defense", "manner_secretary_of_homeland_security", "purpose_armed_forces_under_his_jurisdiction_plus", "purpose_coast_guard", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "manner_secretary_of_defense", "manner_secretary_of_homeland_security", "purpose_armed_forces_under_his_jurisdiction_plus", "purpose_coast_guard", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport301
end cd474764f

-- Original draft: clause:sha256:47d92af7a2bb0b3ba01f74f874000cbf04c2f769e8e1aef54c4a66df08532463
-- 37 U.S.C. § 308i (kernel_status=pass)
namespace c0f9c27cb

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_a_bonus_payment_under_this_section_plus_whomarker", "adjunct_respect", "locative_element_of_the_selected_reserve", "purpose_whichm_the_bonus_wasm_paid_does_non_serve_satisfactorily", "recipient_repayment_provisions_of", "recipient_whichm_the_bonus_wasm_paid", "scope_d", "scope_repayment"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport300 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_a_bonus_payment_under_this_section_plus_whomarker", "adjunct_respect", "locative_element_of_the_selected_reserve", "purpose_whichm_the_bonus_wasm_paid_does_non_serve_satisfactorily", "recipient_repayment_provisions_of", "recipient_whichm_the_bonus_wasm_paid", "scope_d", "scope_repayment"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport300
end c0f9c27cb

-- Original draft: clause:sha256:5887eea6d577e0f1455803c48037e83ac99fc08650b737f9e962acf4146cc94d
-- 37 U.S.C. § 308i (kernel_status=pass)
namespace c519b4299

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_paid", object := "bonus", conditions := ["actor_qualifier_whomarker_ism_a_former_enlisted_member_of_an_armed_force_whomarker_enlists", "locative_critical_military_skill_designated", "locative_selected_reserve_of_the_ready_reserve_of_an_armed_force", "locative_subsection_b", "manner_secretary_concerned_plus_whomarker_meets_the_requirements_of_paragraph_2", "object_qualifier_asm_prescribed", "purpose_period_of_three_alt_six_years", "purpose_such_a_bonus", "scope_1", "scope_a", "scope_authority_plus_eligibility_requirements"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("P", "person",
      "be_paid", "bonus",
      ["actor_qualifier_whomarker_ism_a_former_enlisted_member_of_an_armed_force_whomarker_enlists", "locative_critical_military_skill_designated", "locative_selected_reserve_of_the_ready_reserve_of_an_armed_force", "locative_subsection_b", "manner_secretary_concerned_plus_whomarker_meets_the_requirements_of_paragraph_2", "object_qualifier_asm_prescribed", "purpose_period_of_three_alt_six_years", "purpose_such_a_bonus", "scope_1", "scope_a", "scope_authority_plus_eligibility_requirements"], [],
      []) := rfl

#print axioms shardTransport295
end c519b4299

-- Original draft: clause:sha256:5ac5150fa68fae4b2fb044f8be4643ade879411d3f8a1c700104579042ce8efe
-- 37 U.S.C. § 308i (kernel_status=pass)
namespace c7157b086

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

def rule : CanonicalRule := { modality := "F", actor := "bonus", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "purpose_enlistment", "recipient_any_person", "scope_f", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport302 :
    readRule rule = ("F", "bonus",
      "be_paid", "paid",
      ["cross_reference_this_section", "purpose_enlistment", "recipient_any_person", "scope_f", "scope_termination_of_authority"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport302
end c7157b086

-- Original draft: clause:sha256:676a41fdec8bd7ea7732fe521f17e97b4a0805827acd9b53633d8d907bbe5eed
-- 37 U.S.C. § 308i (kernel_status=pass)
namespace c2b73e4d0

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

def rule : CanonicalRule := { modality := "P", actor := "bonus", action := "be_paid", object := "paid", conditions := ["condition_f905b19542ed", "cross_reference_03870c04d399", "recipient_25a08b912baf", "recipient_a49097e0c17a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("P", "bonus",
      "be_paid", "paid",
      ["condition_f905b19542ed", "cross_reference_03870c04d399", "recipient_25a08b912baf", "recipient_a49097e0c17a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport296
end c2b73e4d0

-- Original draft: clause:sha256:6829dde5b47516026ef027939618cada7807066b566aebf5f8ac45de6958eab0
-- 37 U.S.C. § 308i (kernel_status=pass)
namespace cae40f540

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_paid", object := "more_thanm_one_six_year_bonus_alt_two_three_year_bonuses", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("F", "person",
      "be_paid", "more_thanm_one_six_year_bonus_alt_two_three_year_bonuses",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport299
end cae40f540

-- Original draft: clause:sha256:b66dd84c4673610e90807341238434e0011ed19bcbaffff92e952ed1145d5491
-- 37 U.S.C. § 308i (kernel_status=pass)
namespace c792353da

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

def rule : CanonicalRule := { modality := "O", actor := "person_entitled_toward_a_bonus", action := "be_paid", object := "throughout", conditions := ["cross_reference_this_section", "object_qualifier_thatm_period_of_active_duty_any_amount_of_c363475a", "recipient_active_duty", "recipient_member", "scope_3"], exceptions := [], temporal := ["during_thatm_period_of_active_duty"] }

theorem shardTransport298 :
    readRule rule = ("O", "person_entitled_toward_a_bonus",
      "be_paid", "throughout",
      ["cross_reference_this_section", "object_qualifier_thatm_period_of_active_duty_any_amount_of_c363475a", "recipient_active_duty", "recipient_member", "scope_3"], [],
      ["during_thatm_period_of_active_duty"]) := rfl

#print axioms shardTransport298
end c792353da

-- Original draft: clause:sha256:df8abf2512b1e3321beaa1490bb868eafc5d91ad493996fec665741ef1f83726
-- 37 U.S.C. § 308i (kernel_status=pass)
namespace c2d1aab83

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

def rule : CanonicalRule := { modality := "O", actor := "any_bonus_payable", action := "be_disbursed", object := "in_one_initial_payment_of_an_amount_non", conditions := ["cross_reference_this_section", "recipient_exceed_one_half_of_the_total_amount_of_7261426c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "any_bonus_payable",
      "be_disbursed", "in_one_initial_payment_of_an_amount_non",
      ["cross_reference_this_section", "recipient_exceed_one_half_of_the_total_amount_of_7261426c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport297
end c2d1aab83

-- Registration of usc:us:37:308i is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec308i
