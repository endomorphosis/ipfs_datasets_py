-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0460a727bcbbbc85106e7d3d7abd4186d2a43190e782a076a8fb514af513c0da
-- 38 U.S.C. § 6107 (kernel_status=pass)
namespace cea00df09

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "payment", conditions := ["cross_reference_this_subsection", "recipient_fiduciary_whomarker_misused_benefits_of_the_beneficiary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3717 :
    readRule rule = ("F", "secretary",
      "make", "payment",
      ["cross_reference_this_subsection", "recipient_fiduciary_whomarker_misused_benefits_of_the_beneficiary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3717
end cea00df09

-- Original draft: clause:sha256:3a7c9a8472e60ff23e2bff8853f19b86411613bbee59f64481b3cf870343cdb2
-- 38 U.S.C. § 6107 (kernel_status=pass)
namespace c5a0dca9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "good_faith_effort", conditions := ["adjunct_fiduciary", "recipient_obtain_recoupment", "recipient_whommarker_the_payment_wasm_originally_made", "scope_2", "unclassified_prefix_in_any_case_in_whichm_the_secretary_reissues_b0854033"], exceptions := [], temporal := [] }

theorem shardTransport3716 :
    readRule rule = ("O", "secretary",
      "make", "good_faith_effort",
      ["adjunct_fiduciary", "recipient_obtain_recoupment", "recipient_whommarker_the_payment_wasm_originally_made", "scope_2", "unclassified_prefix_in_any_case_in_whichm_the_secretary_reissues_b0854033"], [],
      []) := rfl

#print axioms shardTransport3716
end c5a0dca9d

-- Original draft: clause:sha256:44f476a3d29290b88a0c1bc03559e7b534808b0cee14322588c37d406a42c502
-- 38 U.S.C. § 6107 (kernel_status=pass)
namespace c2eb8f72e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "withhold", object := "reissuing_of_a_benefit_payment", conditions := ["cross_reference_a_1", "manner_reason_of_a_pending_determination_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3720 :
    readRule rule = ("F", "secretary",
      "withhold", "reissuing_of_a_benefit_payment",
      ["cross_reference_a_1", "manner_reason_of_a_pending_determination_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3720
end c2eb8f72e

-- Original draft: clause:sha256:4aa1ba4cc8d5c27c3b43e677b75a047348bc0873ae4d790af5339ab8bbe7fe5f
-- 38 U.S.C. § 6107 (kernel_status=pass)
namespace ce09e937c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_beneficiary_alt_the_beneficiary_s_successor_fiduciary_an_amount_equal", conditions := ["recipient_amount_of_such_benefit_so_misused", "scope_1", "scope_a", "scope_reissuance_of_misused_benefits", "unclassified_prefix_in_any_case_in_whichm_a_fiduciary_misuses_c0f5c483"], exceptions := [], temporal := [] }

theorem shardTransport3715 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_beneficiary_alt_the_beneficiary_s_successor_fiduciary_an_amount_equal",
      ["recipient_amount_of_such_benefit_so_misused", "scope_1", "scope_a", "scope_reissuance_of_misused_benefits", "unclassified_prefix_in_any_case_in_whichm_a_fiduciary_misuses_c0f5c483"], [],
      []) := rfl

#print axioms shardTransport3715
end ce09e937c

-- Original draft: clause:sha256:e9467cecb5dc03bc1278ab5cfc6f003edb6f6c63299a80b8a39b6d9cdf111691
-- 38 U.S.C. § 6107 (kernel_status=pass)
namespace c3f036f40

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

def rule : CanonicalRule := { modality := "F", actor := "total", action := "exceed", object := "total_benefit_amount_misused", conditions := ["actor_qualifier_of_the_amounts_paid_toward_a_beneficiary_alt_5fbee611", "adjunct_respect", "cross_reference_this_section", "manner_fiduciary", "recipient_thatm_beneficiary", "scope_c", "scope_limitation_on_total_amount_paid"], exceptions := [], temporal := [] }

theorem shardTransport3718 :
    readRule rule = ("F", "total",
      "exceed", "total_benefit_amount_misused",
      ["actor_qualifier_of_the_amounts_paid_toward_a_beneficiary_alt_5fbee611", "adjunct_respect", "cross_reference_this_section", "manner_fiduciary", "recipient_thatm_beneficiary", "scope_c", "scope_limitation_on_total_amount_paid"], [],
      []) := rfl

#print axioms shardTransport3718
end c3f036f40

-- Original draft: clause:sha256:fdb8bf887b4313a4686eecdb5ef40459b6ad84dfb5c3cba6f35687fc4fb1bf12
-- 38 U.S.C. § 6107 (kernel_status=pass)
namespace ce1b4061d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "methods_plus_timing", conditions := ["adjunct_respect", "manner_fiduciary_of_all_alt_part_of_an_individual_s_benefit_paid", "manner_secretary", "recipient_determining_whether_an_instance_of_misuse", "recipient_such_fiduciary_ism_the_result_of_negligence", "scope_1", "scope_d", "scope_oversight_of_negligence"], exceptions := [], temporal := [] }

theorem shardTransport3719 :
    readRule rule = ("O", "secretary",
      "establish", "methods_plus_timing",
      ["adjunct_respect", "manner_fiduciary_of_all_alt_part_of_an_individual_s_benefit_paid", "manner_secretary", "recipient_determining_whether_an_instance_of_misuse", "recipient_such_fiduciary_ism_the_result_of_negligence", "scope_1", "scope_d", "scope_oversight_of_negligence"], [],
      []) := rfl

#print axioms shardTransport3719
end ce1b4061d

-- Registration of usc:us:38:6107 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6107
