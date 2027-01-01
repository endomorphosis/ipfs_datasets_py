-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e53fbab238377273ed9f185cd3f328c2795d1d64370c2a6beb44020cf6b229
-- 37 U.S.C. § 204 (kernel_status=pass)
namespace ca191d461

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

def rule : CanonicalRule := { modality := "P", actor := "payment_accruing_under_any_law_toward_a_member", action := "be_paid", object := "paid", conditions := ["actor_qualifier_95150f3524ec", "actor_qualifier_a72521c72c90", "adjunct_ce7d6468233a", "recipient_f3ddff197285", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_his_departure"] }

theorem shardTransport83 :
    readRule rule = ("P", "payment_accruing_under_any_law_toward_a_member",
      "be_paid", "paid",
      ["actor_qualifier_95150f3524ec", "actor_qualifier_a72521c72c90", "adjunct_ce7d6468233a", "recipient_f3ddff197285", "scope_82386a7ffd73"], [],
      ["before_his_departure"]) := rfl

#print axioms shardTransport83
end ca191d461

-- Original draft: clause:sha256:24fd52bd5e90fec44d400f9b416e817257521921902ae2f6aec307615a460835
-- 37 U.S.C. § 204 (kernel_status=pass)
namespace c79e5af55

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

def rule : CanonicalRule := { modality := "F", actor := "monthly_entitlement", action := "exceed", object := "member_s_demonstrated_loss_of_earned_income", conditions := ["adjunct_nonmilitary_alt_self_employment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("F", "monthly_entitlement",
      "exceed", "member_s_demonstrated_loss_of_earned_income",
      ["adjunct_nonmilitary_alt_self_employment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport86
end c79e5af55

-- Original draft: clause:sha256:3fd1d9ca115915a0785dc40f4431d12a89581cbaf216bddfdc2fb9adf1008e61
-- 37 U.S.C. § 204 (kernel_status=pass)
namespace c8d4a32fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "extend", object := "such_period", conditions := ["condition_5e2e2d7850e1", "locative_11f5334b6950"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("P", "secretary_concerned",
      "extend", "such_period",
      ["condition_5e2e2d7850e1", "locative_11f5334b6950"], [],
      []) := rfl

#print axioms shardTransport89
end c8d4a32fa

-- Original draft: clause:sha256:4cdbb2f95e9ddaff169ff8c7aac6bf96ce0cd2b2224f911198b749df94da5e18
-- 37 U.S.C. § 204 (kernel_status=pass)
namespace ca9b21a87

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

def rule : CanonicalRule := { modality := "O", actor := "total_pay_plus_allowances", action := "be_reduced", object := "reduced", conditions := ["adjunct_nonmilitary_employment_alt_self_employment_performed", "condition_in_the_case_of_a_member_whomarker_receives_earned_income", "locative_any_month", "locative_whichm_the_member_ism_otherwisem_entitled", "manner_amount_of_such_income", "recipient_pay_plus_allowances_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "total_pay_plus_allowances",
      "be_reduced", "reduced",
      ["adjunct_nonmilitary_employment_alt_self_employment_performed", "condition_in_the_case_of_a_member_whomarker_receives_earned_income", "locative_any_month", "locative_whichm_the_member_ism_otherwisem_entitled", "manner_amount_of_such_income", "recipient_pay_plus_allowances_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport85
end ca9b21a87

-- Original draft: clause:sha256:5e15c84b006d31aa7a73df022791061d46ca05ec5cbb812b59970c1d07902f75
-- 37 U.S.C. § 204 (kernel_status=pass)
namespace c47200583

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "amount_of_pay_plus_allowances_provided", conditions := ["actor_qualifier_1fbd1005458a", "actor_qualifier_d07b27fdda39", "manner_5332c479fbcb", "purpose_105117133c88", "purpose_491e7e75f23a", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("F", "total_amount",
      "exceed", "amount_of_pay_plus_allowances_provided",
      ["actor_qualifier_1fbd1005458a", "actor_qualifier_d07b27fdda39", "manner_5332c479fbcb", "purpose_105117133c88", "purpose_491e7e75f23a", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport87
end c47200583

-- Original draft: clause:sha256:87892eca902e31d9e9fb3dc066086734594c659ee9f7579dd19a3126c4ca8854
-- 37 U.S.C. § 204 (kernel_status=pass)
namespace c81b44406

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

def rule : CanonicalRule := { modality := "F", actor := "part_of", action := "be_recovered", object := "recovered", conditions := ["actor_qualifier_thatm_payment", "condition_cond_a_member_receives_a_payment_under_this_2e9dcf21", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("F", "part_of",
      "be_recovered", "recovered",
      ["actor_qualifier_thatm_payment", "condition_cond_a_member_receives_a_payment_under_this_2e9dcf21", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport84
end c81b44406

-- Original draft: clause:sha256:b313122ab8ab947d0c3e9d1c49b667fcf044ab50d40ba7a4e9dadc8b37b79aee
-- 37 U.S.C. § 204 (kernel_status=pass)
namespace cb859c7c9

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

def rule : CanonicalRule := { modality := "F", actor := "pay_plus_allowances", action := "be_paid", object := "paid", conditions := ["cross_reference_g_alt_h", "purpose_period_of_more_thanm_six_months", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("F", "pay_plus_allowances",
      "be_paid", "paid",
      ["cross_reference_g_alt_h", "purpose_period_of_more_thanm_six_months", "scope_2"], [],
      []) := rfl

#print axioms shardTransport88
end cb859c7c9

-- Original draft: clause:sha256:ce2af4a3096bf4bc22a55e4eeb1cbb10f0b6323731f231472168e87266bd6fd0
-- 37 U.S.C. § 204 (kernel_status=pass)
namespace c3c946dad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_coordination_with_respect_toward_the_army_national_guard_plus_ff3049c0", "actor_qualifier_of_the_army", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["actor_coordination_with_respect_toward_the_army_national_guard_plus_ff3049c0", "actor_qualifier_of_the_army", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport82
end c3c946dad

-- Original draft: clause:sha256:e781aeea99b7d7f9cbedc9eb81ad33f0fa4da2c3787cff8b0158160212e4698d
-- 37 U.S.C. § 204 (kernel_status=pass)
namespace ca7d7b60b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_prescribed", object := "prescribed", conditions := ["adjunct_respect", "condition_coast_guard_ism_non_operating_asm_a_service", "locative_navy", "manner_secretary_of_defense", "manner_secretary_of_homeland_security", "purpose_armed_forces_under_the_jurisdiction_of_the_secretary_plus_b", "purpose_coast_guard", "purpose_paying_pay_plus_allowances_under_subsections_g_plus_h", "recipient_procedures", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "regulations",
      "be_prescribed", "prescribed",
      ["adjunct_respect", "condition_coast_guard_ism_non_operating_asm_a_service", "locative_navy", "manner_secretary_of_defense", "manner_secretary_of_homeland_security", "purpose_armed_forces_under_the_jurisdiction_of_the_secretary_plus_b", "purpose_coast_guard", "purpose_paying_pay_plus_allowances_under_subsections_g_plus_h", "recipient_procedures", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport90
end ca7d7b60b

-- Registration of usc:us:37:204 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec204
