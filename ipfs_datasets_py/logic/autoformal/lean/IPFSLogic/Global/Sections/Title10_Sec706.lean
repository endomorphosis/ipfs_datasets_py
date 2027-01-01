-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f6e7551025fec27043de760d3ee058b7825810fed63df3ec7bd50ecd939a07b
-- 10 U.S.C. § 706 (kernel_status=pass)
namespace cd19392bd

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

def rule : CanonicalRule := { modality := "O", actor := "leave_non_covered_by_accrued_leave", action := "be_charged", object := "asm_excess_leave", conditions := ["condition_cond_the_member_does_non_elect_toward_be_paid", "condition_member_does_non_elect_toward_be_paid_for_4b05ef26", "cross_reference_b_alt_does_non_havem_sufficient_accrued_leave", "purpose_such_accrued_leave", "recipient_be_taken", "recipient_cover_the_total_period_of_leave_required", "recipient_his_credit"], exceptions := [], temporal := [] }

theorem shardTransport10693 :
    readRule rule = ("O", "leave_non_covered_by_accrued_leave",
      "be_charged", "asm_excess_leave",
      ["condition_cond_the_member_does_non_elect_toward_be_paid", "condition_member_does_non_elect_toward_be_paid_for_4b05ef26", "cross_reference_b_alt_does_non_havem_sufficient_accrued_leave", "purpose_such_accrued_leave", "recipient_be_taken", "recipient_cover_the_total_period_of_leave_required", "recipient_his_credit"], [],
      []) := rfl

#print axioms shardTransport10693
end cd19392bd

-- Original draft: clause:sha256:3d0ca9147e94a41fa4399fa94000de9dc28e69b517666a4b0947520c7da39d8a
-- 10 U.S.C. § 706 (kernel_status=pass)
namespace cd652de26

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_payment", action := "be_based", object := "on_the_rate_of_basic_pay", conditions := ["adjunct_day", "recipient_whichm_the_member_wasm_entitled"], exceptions := [], temporal := ["before_the_day_such_leave_began"] }

theorem shardTransport10695 :
    readRule rule = ("O", "any_such_payment",
      "be_based", "on_the_rate_of_basic_pay",
      ["adjunct_day", "recipient_whichm_the_member_wasm_entitled"], [],
      ["before_the_day_such_leave_began"]) := rfl

#print axioms shardTransport10695
end cd652de26

-- Original draft: clause:sha256:5d2acd21e734d47461804b1b9d30e0a52bcbe265a8c5adf900ec6c9a07567d80
-- 10 U.S.C. § 706 (kernel_status=pass)
namespace cb61eb0ea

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

def rule : CanonicalRule := { modality := "O", actor := "total_period", action := "be_charged", object := "asm_excess_leave", conditions := ["actor_qualifier_of_leave_required_toward_be_taken", "condition_cond_the_member_elects_toward_be_paid_for_88f2262e"], exceptions := [], temporal := [] }

theorem shardTransport10694 :
    readRule rule = ("O", "total_period",
      "be_charged", "asm_excess_leave",
      ["actor_qualifier_of_leave_required_toward_be_taken", "condition_cond_the_member_elects_toward_be_paid_for_88f2262e"], [],
      []) := rfl

#print axioms shardTransport10694
end cb61eb0ea

-- Original draft: clause:sha256:7754e2a0f4c9fabbeee40bf213d689be84a4285fe1a5ea7fb354f17c5b13b85e
-- 10 U.S.C. § 706 (kernel_status=pass)
namespace c29380c7c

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_charged", object := "against_any_accrued_leave", conditions := ["actor_qualifier_of_leave_required_toward_be_taken_a_a_bd006844", "adjunct_day", "cross_reference_b", "cross_reference_section_876a", "purpose_such_accrued_leave", "recipient_be_paid", "recipient_member_s_credit"], exceptions := ["exception_member_elects", "exception_member_elects_toward_be_paid_for_such_accrued_leave_under_subsection_b"], temporal := ["before_the_day_such_leave_begins"] }

theorem shardTransport10692 :
    readRule rule = ("O", "administration",
      "be_charged", "against_any_accrued_leave",
      ["actor_qualifier_of_leave_required_toward_be_taken_a_a_bd006844", "adjunct_day", "cross_reference_b", "cross_reference_section_876a", "purpose_such_accrued_leave", "recipient_be_paid", "recipient_member_s_credit"], ["exception_member_elects", "exception_member_elects_toward_be_paid_for_such_accrued_leave_under_subsection_b"],
      ["before_the_day_such_leave_begins"]) := rfl

#print axioms shardTransport10692
end c29380c7c

-- Original draft: clause:sha256:e8c79358000a6fa26bbae71b1a09b3340bffde5aad16d753c66a2b8943e708fc
-- 10 U.S.C. § 706 (kernel_status=pass)
namespace cbcb9fbe9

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "accrue", object := "alt_receive_pay_alt_allowances", conditions := ["cross_reference_section_876a", "recipient_be_taken", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_1_plus_in_2206c22b"], temporal := ["during_a_period_of_leave_required"] }

theorem shardTransport10696 :
    readRule rule = ("F", "member",
      "accrue", "alt_receive_pay_alt_allowances",
      ["cross_reference_section_876a", "recipient_be_taken", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_1_plus_in_2206c22b"],
      ["during_a_period_of_leave_required"]) := rfl

#print axioms shardTransport10696
end cbcb9fbe9

-- Registration of usc:us:10:706 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec706
