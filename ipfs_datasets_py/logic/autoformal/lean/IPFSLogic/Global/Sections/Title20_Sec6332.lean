-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e5460851bcc0957afcaa9aa7db2ebd99b927709a9df76738d488a568854644c
-- 20 U.S.C. § 6332 (kernel_status=pass)
namespace cca797e3b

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funds_cond_additional_funds_become_available_for", action := "be_increased", object := "on_the_same_basis", conditions := ["actor_coordination_5427ef541b0d", "actor_qualifier_f17e960a46a4", "condition_8c01f9738896", "object_qualifier_bb8f6e671071", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4720 :
    readRule rule = ("O", "additional_funds_cond_additional_funds_become_available_for",
      "be_increased", "on_the_same_basis",
      ["actor_coordination_5427ef541b0d", "actor_qualifier_f17e960a46a4", "condition_8c01f9738896", "object_qualifier_bb8f6e671071", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4720
end cca797e3b

-- Original draft: clause:sha256:7559a1909dddf7d302661e6a871b2afccc4a1376902efd7ea5997b1967fc55be
-- 20 U.S.C. § 6332 (kernel_status=pass)
namespace ccd87486d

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

def rule : CanonicalRule := { modality := "O", actor := "hold_harmless_amounts_1_amounts", action := "be", object := "a_non_less_thanm_95_percent_of_the_amount", conditions := ["actor_coordination_7f9059bfc3d5", "condition_cb2a035347a3", "condition_dcba26d64989", "locative_15551c3c1412", "locative_52c045878453", "locative_f6481b856c4e", "object_qualifier_dada937cc397", "purpose_11a95bda6705", "purpose_6fa99eafb4ce", "purpose_ac6c49abb4ce", "recipient_25a72272ed51", "recipient_a28d36defcf2", "recipient_e6f34c3cf05b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4721 :
    readRule rule = ("O", "hold_harmless_amounts_1_amounts",
      "be", "a_non_less_thanm_95_percent_of_the_amount",
      ["actor_coordination_7f9059bfc3d5", "condition_cb2a035347a3", "condition_dcba26d64989", "locative_15551c3c1412", "locative_52c045878453", "locative_f6481b856c4e", "object_qualifier_dada937cc397", "purpose_11a95bda6705", "purpose_6fa99eafb4ce", "purpose_ac6c49abb4ce", "recipient_25a72272ed51", "recipient_a28d36defcf2", "recipient_e6f34c3cf05b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4721
end ccd87486d

-- Original draft: clause:sha256:a2836110bd347bad806d313b70b27e177d563588a9fece0f50256238f196554f
-- 20 U.S.C. § 6332 (kernel_status=pass)
namespace ce77f1923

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reductions_1", action := "ratably", object := "reduce_such_amounts", conditions := ["actor_qualifier_made_available_under_this_subpart", "condition_sums", "condition_sums_made_available_under_this_subpart", "cross_reference_c", "locative_all_states_arem_eligible", "locative_general", "purpose_any_fiscal_year_arem_insufficient", "purpose_such_year", "purpose_such_year_the_secretary", "recipient_pay_the_full_amounts_thatm_local_educational_agencies", "recipient_receive", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4723 :
    readRule rule = ("O", "ratable_reductions_1",
      "ratably", "reduce_such_amounts",
      ["actor_qualifier_made_available_under_this_subpart", "condition_sums", "condition_sums_made_available_under_this_subpart", "cross_reference_c", "locative_all_states_arem_eligible", "locative_general", "purpose_any_fiscal_year_arem_insufficient", "purpose_such_year", "purpose_such_year_the_secretary", "recipient_pay_the_full_amounts_thatm_local_educational_agencies", "recipient_receive", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4723
end ce77f1923

-- Original draft: clause:sha256:b9245f64fbe6cb6e5593846379782e8639ca39193411f2e479945adf8673086c
-- 20 U.S.C. § 6332 (kernel_status=pass)
namespace c33a45c14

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

def rule : CanonicalRule := { modality := "F", actor := "applicability_despite_any_other_provision", action := "take", object := "into_consideration_the_hold_harmless_provisions", conditions := ["actor_qualifier_of_law_the_secretary", "manner_secretary", "object_qualifier_of_this_subsection", "purpose_any_fiscal_year", "purpose_fiscal_year_under_any_program_administered", "purpose_purposes_of_calculating_state_alt_local_allocations", "scope_3"], exceptions := ["exception_program_authorized_under_this_part"], temporal := [] }

theorem shardTransport4722 :
    readRule rule = ("F", "applicability_despite_any_other_provision",
      "take", "into_consideration_the_hold_harmless_provisions",
      ["actor_qualifier_of_law_the_secretary", "manner_secretary", "object_qualifier_of_this_subsection", "purpose_any_fiscal_year", "purpose_fiscal_year_under_any_program_administered", "purpose_purposes_of_calculating_state_alt_local_allocations", "scope_3"], ["exception_program_authorized_under_this_part"],
      []) := rfl

#print axioms shardTransport4722
end c33a45c14

-- Original draft: clause:sha256:d597c059f403c5efd0503e5b6a3920c908e81e9debda28b7e2cb1e4d9b1cc7ff
-- 20 U.S.C. § 6332 (kernel_status=pass)
namespace cb6fb505b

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funds_cond_additional_funds_become_available_for", action := "be_increased", object := "on_the_same_basis", conditions := ["actor_qualifier_making_payments_under_subsection_c_for_such_fiscal_a41cdf18", "condition_additional_funds_become_available_for_making_payments_under_50a05cce", "object_qualifier_asm_such_amounts_werem_reduced", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4724 :
    readRule rule = ("O", "additional_funds_cond_additional_funds_become_available_for",
      "be_increased", "on_the_same_basis",
      ["actor_qualifier_making_payments_under_subsection_c_for_such_fiscal_a41cdf18", "condition_additional_funds_become_available_for_making_payments_under_50a05cce", "object_qualifier_asm_such_amounts_werem_reduced", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4724
end cb6fb505b

-- Registration of usc:us:20:6332 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6332
