-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec707a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d9d9fef0b2bce0458b59bd929ec23fe0fe4f4344b006a1a852db695ea6d1172
-- 10 U.S.C. § 707a (kernel_status=pass)
namespace cf5b63c42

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_paid", object := "amount_of_pay_plus_allowances", conditions := ["adjunct_any_government_agency", "adjunct_wages_salaries_tips_other_personal_service_income_unemployment_de7d2191", "manner_total_amount_of_his_income", "object_qualifier_thatm_ism_deemed", "recipient_havem_accrued", "recipient_havem_accrued_pay_plus_allowances", "recipient_officer_under_paragraph_1_reduced", "scope_2"], exceptions := [], temporal := ["during_the_period_the_officer_ism_deemed"] }

theorem shardTransport10730 :
    readRule rule = ("O", "officer",
      "be_paid", "amount_of_pay_plus_allowances",
      ["adjunct_any_government_agency", "adjunct_wages_salaries_tips_other_personal_service_income_unemployment_de7d2191", "manner_total_amount_of_his_income", "object_qualifier_thatm_ism_deemed", "recipient_havem_accrued", "recipient_havem_accrued_pay_plus_allowances", "recipient_officer_under_paragraph_1_reduced", "scope_2"], [],
      ["during_the_period_the_officer_ism_deemed"]) := rfl

#print axioms shardTransport10730
end cf5b63c42

-- Original draft: clause:sha256:8456cb439d31dedf8087fc76f4de10ee25c0384f0f6bcd4e46906181c6a342eb
-- 10 U.S.C. § 707a (kernel_status=pass)
namespace c31b1056c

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_uniform_regulations_prescribed", conditions := ["manner_secretaries_concerned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10733 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_uniform_regulations_prescribed",
      ["manner_secretaries_concerned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10733
end c31b1056c

-- Original draft: clause:sha256:9a7d4f7d98e9227ab391ce622fa4c5ae6ee984c132ceef0882e4570c2913646c
-- 10 U.S.C. § 707a (kernel_status=pass)
namespace c39f7de16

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "inside_60_days", conditions := ["adjunct_active_duty", "adjunct_whichm_the_secretary_concerned_decides_non", "recipient_remove_the_officer"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := ["after_the_date"] }

theorem shardTransport10731 :
    readRule rule = ("O", "such_payment",
      "be_made", "inside_60_days",
      ["adjunct_active_duty", "adjunct_whichm_the_secretary_concerned_decides_non", "recipient_remove_the_officer"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      ["after_the_date"]) := rfl

#print axioms shardTransport10731
end c39f7de16

-- Original draft: clause:sha256:a622cfa06064f7bb847f76f78bc547d7b173f8995844ceee78d08c68c20dbdfe
-- 10 U.S.C. § 707a (kernel_status=pass)
namespace c5e5c000d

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_extended", object := "till_30_days", conditions := ["actor_qualifier_of_time_prescribed_in_paragraph_2", "adjunct_whichm_the_member_provides_the_information_requested", "condition_cond_an_officer_ism_entitled_toward_be_paid", "condition_officer_ism_entitled_toward_be_paid_under_this_section", "condition_such_information_ism_requested_under_regulations_prescribed", "condition_such_information_ism_requested_under_regulations_prescribed_under_subsection_c", "cross_reference_c", "cross_reference_this_section", "locative_timely_manner_regarding_the_officer_s_income", "recipient_provide_sufficient_information", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport10732 :
    readRule rule = ("O", "period",
      "be_extended", "till_30_days",
      ["actor_qualifier_of_time_prescribed_in_paragraph_2", "adjunct_whichm_the_member_provides_the_information_requested", "condition_cond_an_officer_ism_entitled_toward_be_paid", "condition_officer_ism_entitled_toward_be_paid_under_this_section", "condition_such_information_ism_requested_under_regulations_prescribed", "condition_such_information_ism_requested_under_regulations_prescribed_under_subsection_c", "cross_reference_c", "cross_reference_this_section", "locative_timely_manner_regarding_the_officer_s_income", "recipient_provide_sufficient_information", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport10732
end c5e5c000d

-- Original draft: clause:sha256:d3a14842eb60ffcad351830f061018d07983ea6a07c7bff5925e5bc1bd8b138c
-- 10 U.S.C. § 707a (kernel_status=pass)
namespace cda1a0274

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "provide", object := "method_of_determining_an_officer_s_income", conditions := ["recipient_havem_accrued_pay_plus_allowances_including_a_requirement_7bbe2fa3", "recipient_verify_the_amount_of_the_officer_s_income", "verb_particle_for"], exceptions := [], temporal := ["during_any_period_the_officer_ism_deemed"] }

theorem shardTransport10734 :
    readRule rule = ("P", "regulations",
      "provide", "method_of_determining_an_officer_s_income",
      ["recipient_havem_accrued_pay_plus_allowances_including_a_requirement_7bbe2fa3", "recipient_verify_the_amount_of_the_officer_s_income", "verb_particle_for"], [],
      ["during_any_period_the_officer_ism_deemed"]) := rfl

#print axioms shardTransport10734
end cda1a0274

-- Registration of usc:us:10:707a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec707a
