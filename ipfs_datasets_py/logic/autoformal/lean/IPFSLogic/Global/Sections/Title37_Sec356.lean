-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24db3b40b820c736c64d2bf7f001965751007224a21351e8148b1f11ce4accb1
-- 37 U.S.C. § 356 (kernel_status=pass)
namespace c0a4edce4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "determine", object := "payment_amount", conditions := ["cross_reference_this_section", "scope_b", "scope_payment_amount"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "secretary_concerned",
      "determine", "payment_amount",
      ["cross_reference_this_section", "scope_b", "scope_payment_amount"], [],
      []) := rfl

#print axioms shardTransport572
end c0a4edce4

-- Original draft: clause:sha256:4cac8c4a7e35440724d670c6edb481e5ad11e113d58747118cc97e20a0332b8d
-- 37 U.S.C. § 356 (kernel_status=pass)
namespace c0e6d2952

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations", conditions := ["actor_quantifier_a9531f640279", "recipient_a4c4d7136d37", "scope_5cc4dd3e0012", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations",
      ["actor_quantifier_a9531f640279", "recipient_a4c4d7136d37", "scope_5cc4dd3e0012", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport577
end c0e6d2952

-- Original draft: clause:sha256:51fc120c40c70925dc7f2344b797f6048b2d7e5735367d0aa62532fe9b93cd66
-- 37 U.S.C. § 356 (kernel_status=pass)
namespace c1cd175be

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

def rule : CanonicalRule := { modality := "O", actor := "full_tsp_member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_continuation_pay_under_this_section_a_86a58bd4", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "full_tsp_member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_continuation_pay_under_this_section_a_86a58bd4", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport576
end c1cd175be

-- Original draft: clause:sha256:6ec078b8b19553c641ed1117d2e2dab07f44944cf4c7236b69646e60d626729e
-- 37 U.S.C. § 356 (kernel_status=pass)
namespace c934b5737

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "continuation_pay", conditions := ["condition_service_agreement_referred", "cross_reference_this_subsection", "locative_amount_determined", "locative_paragraph_2_of_such_subsection", "locative_subsection_a_plus", "manner_secretary_concerned", "recipient_full_tsp_member_described", "recipient_toward", "scope_additional_discretionary_authority", "scope_c", "unclassified_prefix_in_addition_toward_the_continuation_pay_required_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "continuation_pay",
      ["condition_service_agreement_referred", "cross_reference_this_subsection", "locative_amount_determined", "locative_paragraph_2_of_such_subsection", "locative_subsection_a_plus", "manner_secretary_concerned", "recipient_full_tsp_member_described", "recipient_toward", "scope_additional_discretionary_authority", "scope_c", "unclassified_prefix_in_addition_toward_the_continuation_pay_required_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport573
end c934b5737

-- Original draft: clause:sha256:74519c2a4a021e9db16da3b7bd27190d0f979910e055b15c7d56514296804d74
-- 37 U.S.C. § 356 (kernel_status=pass)
namespace c12442ac9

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

def rule : CanonicalRule := { modality := "P", actor := "full_tsp_member", action := "elect", object := "toward_receive_continuation_pay_provided", conditions := ["cross_reference_a_alt_c", "locative_lump_sum_alt", "locative_series_of_non_more_thanm_four_payments", "scope_e", "scope_lump_sum_alt_installments"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("P", "full_tsp_member",
      "elect", "toward_receive_continuation_pay_provided",
      ["cross_reference_a_alt_c", "locative_lump_sum_alt", "locative_series_of_non_more_thanm_four_payments", "scope_e", "scope_lump_sum_alt_installments"], [],
      []) := rfl

#print axioms shardTransport575
end c12442ac9

-- Original draft: clause:sha256:a41308b748061447a64b57439e17dc09a796b1af1f4fcd8db15f6e2730014077
-- 37 U.S.C. § 356 (kernel_status=pass)
namespace cc92e931d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "make", object := "payment_of_continuation_pay", conditions := ["adjunct_160f64131045", "locative_7ca8e274646f", "locative_80c108fafc95", "locative_bca3b558472e", "locative_fe8271478d4f", "purpose_9c6d42d2f33e", "recipient_5138b3050c59", "recipient_8103dfc0feb4", "scope_2b72aff645d1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "secretary_concerned",
      "make", "payment_of_continuation_pay",
      ["adjunct_160f64131045", "locative_7ca8e274646f", "locative_80c108fafc95", "locative_bca3b558472e", "locative_fe8271478d4f", "purpose_9c6d42d2f33e", "recipient_5138b3050c59", "recipient_8103dfc0feb4", "scope_2b72aff645d1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport571
end cc92e931d

-- Original draft: clause:sha256:d89149eaecdf85fbfc2edb4fe066556c779ec4102967a67bcb8bb1c52253ebea
-- 37 U.S.C. § 356 (kernel_status=pass)
namespace c89e63f1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "continuation_pay", conditions := ["condition_member_hasm_completed_non_less_thanm_7_plus_39d3d3c8", "cross_reference_a", "recipient_full_tsp_member", "scope_d", "scope_timing_of_payment"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "continuation_pay",
      ["condition_member_hasm_completed_non_less_thanm_7_plus_39d3d3c8", "cross_reference_a", "recipient_full_tsp_member", "scope_d", "scope_timing_of_payment"], [],
      []) := rfl

#print axioms shardTransport574
end c89e63f1c

-- Registration of usc:us:37:356 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec356
