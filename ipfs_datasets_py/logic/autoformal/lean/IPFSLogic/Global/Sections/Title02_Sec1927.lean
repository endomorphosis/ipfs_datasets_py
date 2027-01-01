-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c067918f4da7d0b48724e37df95ae06b305c266a8c60c10a90224167be23fff
-- 2 U.S.C. § 1927 (kernel_status=pass)
namespace c37ae50ce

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

def rule : CanonicalRule := { modality := "P", actor := "retention_allowances_1_authorization", action := "authorize", object := "chief", conditions := ["actor_qualifier_of_payment_the_board", "condition_chief", "locative_chief_s_sole_discretion_determines_thatm_such_a_047d7264", "locative_retention_efforts", "recipient_officer_alt_employee_of_the_united_states_capitol_police", "recipient_pay_an_allowance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("P", "retention_allowances_1_authorization",
      "authorize", "chief",
      ["actor_qualifier_of_payment_the_board", "condition_chief", "locative_chief_s_sole_discretion_determines_thatm_such_a_047d7264", "locative_retention_efforts", "recipient_officer_alt_employee_of_the_united_states_capitol_police", "recipient_pay_an_allowance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport848
end c37ae50ce

-- Original draft: clause:sha256:4d083beda9620851717c010d9763673639826bf9415bf131a8b0d36790200dfc
-- 2 U.S.C. § 1927 (kernel_status=pass)
namespace c37e39a35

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "be_carried", object := "out", conditions := ["actor_coordination_allowances_step_increases_compensation_plus_other_payments_pursuant_toward_this_section", "locative_general_the_payment_of_bonuses", "manner_board", "manner_regulations_prescribed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "regulations_1",
      "be_carried", "out",
      ["actor_coordination_allowances_step_increases_compensation_plus_other_payments_pursuant_toward_this_section", "locative_general_the_payment_of_bonuses", "manner_board", "manner_regulations_prescribed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport850
end c37e39a35

-- Original draft: clause:sha256:56e05084bd8cfa4e8ed081600ee9db0eed8067839cb9685c7f13946c405dcce2
-- 2 U.S.C. § 1927 (kernel_status=pass)
namespace c4e8c7485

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

def rule : CanonicalRule := { modality := "P", actor := "payment_permitted_prior_toward_commencement", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_duty_under_regulations_of_the_board_a_bonus", "adjunct_duty", "cross_reference_this_subsection", "recipient_newly_hired_officer_alt_employee", "scope_5"], exceptions := [], temporal := ["before_the_officer_alt_employee_enters"] }

theorem shardTransport846 :
    readRule rule = ("P", "payment_permitted_prior_toward_commencement",
      "be_paid", "paid",
      ["actor_qualifier_of_duty_under_regulations_of_the_board_a_bonus", "adjunct_duty", "cross_reference_this_subsection", "recipient_newly_hired_officer_alt_employee", "scope_5"], [],
      ["before_the_officer_alt_employee_enters"]) := rfl

#print axioms shardTransport846
end c4e8c7485

-- Original draft: clause:sha256:ace674bb455a67062fcccf87064b43cc6fe6c36ab8493fe05ef0f0b95ec332cd
-- 2 U.S.C. § 1927 (kernel_status=pass)
namespace ca63260cc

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "repay", object := "bonus", conditions := ["adjunct_charges_of_misconduct_alt_delinquency", "adjunct_pro_rata_basis", "adjunct_service", "condition_cond_the_individual_voluntarily_fails", "purpose_cause", "recipient_complete_such_period_of_service_alt_ism_separated"], exceptions := [], temporal := ["before_completion_of_such_period_of_service"] }

theorem shardTransport845 :
    readRule rule = ("O", "individual",
      "repay", "bonus",
      ["adjunct_charges_of_misconduct_alt_delinquency", "adjunct_pro_rata_basis", "adjunct_service", "condition_cond_the_individual_voluntarily_fails", "purpose_cause", "recipient_complete_such_period_of_service_alt_ism_separated"], [],
      ["before_completion_of_such_period_of_service"]) := rfl

#print axioms shardTransport845
end ca63260cc

-- Original draft: clause:sha256:e6ce875a181358751d82efd3d7795bdb0d76f8c820b097eb62bf734ffe7ce74a
-- 2 U.S.C. § 1927 (kernel_status=pass)
namespace ca04a31b6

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

def rule : CanonicalRule := { modality := "F", actor := "determination_non_appealable_alt_reviewable_any_determination", action := "be_appealable", object := "alt_reviewable", conditions := ["actor_qualifier_of_the_chief", "cross_reference_this_subsection", "locative_any_manner", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("F", "determination_non_appealable_alt_reviewable_any_determination",
      "be_appealable", "alt_reviewable",
      ["actor_qualifier_of_the_chief", "cross_reference_this_subsection", "locative_any_manner", "scope_6"], [],
      []) := rfl

#print axioms shardTransport847
end ca04a31b6

-- Original draft: clause:sha256:fc2ea1eaaf3092146982178fdd27db388faa18115326b588ec1e0c3d1eb4863a
-- 2 U.S.C. § 1927 (kernel_status=pass)
namespace cd39a3387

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

def rule : CanonicalRule := { modality := "O", actor := "time_plus_manner", action := "be_paid", object := "at_the_same_time_plus", conditions := ["actor_qualifier_of_payment_a_retention_allowance", "cross_reference_this_subsection", "locative_same_manner_asm_the_officer_s_alt_employee_1de12442", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "time_plus_manner",
      "be_paid", "at_the_same_time_plus",
      ["actor_qualifier_of_payment_a_retention_allowance", "cross_reference_this_subsection", "locative_same_manner_asm_the_officer_s_alt_employee_1de12442", "scope_4"], [],
      []) := rfl

#print axioms shardTransport849
end cd39a3387

-- Registration of usc:us:2:1927 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1927
