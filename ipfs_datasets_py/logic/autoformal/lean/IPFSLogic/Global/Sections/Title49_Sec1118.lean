-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2382675f6acc0ccb42228a4fb45d47955e6a623206665c2d5e2efce9068d04b2
-- 49 U.S.C. § 1118 (kernel_status=pass)
namespace c6945ee20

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "impose", object := "plus_collect_such_fees_refunds_plus_reimbursements", conditions := ["adjunct_1f63ffa1f5ff", "manner_75009979dcba", "object_qualifier_b59c1e3d97ab", "purpose_9fa67cbb3570", "recipient_c3a675130c3f", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "scope_fef6716f475d"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("P", "board",
      "impose", "plus_collect_such_fees_refunds_plus_reimbursements",
      ["adjunct_1f63ffa1f5ff", "manner_75009979dcba", "object_qualifier_b59c1e3d97ab", "purpose_9fa67cbb3570", "recipient_c3a675130c3f", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "scope_fef6716f475d"], [],
      []) := rfl

#print axioms shardTransport452
end c6945ee20

-- Original draft: clause:sha256:7e2faa6d507d8e7712ed0c22b87d0631d62a9fbd58f5f6a915033a171e6c4b70
-- 49 U.S.C. § 1118 (kernel_status=pass)
namespace c87963731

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_authorized", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "scope_2", "scope_availability"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport450 :
    readRule rule = ("O", "amounts_authorized",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1", "scope_2", "scope_availability"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport450
end c87963731

-- Original draft: clause:sha256:85181f5996155072af34b02bfeb6f75915e1a292fe219c8817c8f5947b55057f
-- 49 U.S.C. § 1118 (kernel_status=pass)
namespace cb29a9a5c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There is authorized to be appropriated for purposes of this chapter— (A) $140,000,000 for fiscal year 2024", "(B) $145,000,000 for fiscal year 2025", "(C) $148,000,000 for fiscal year 2026", "(D) $151,000,000 for fiscal year 2027", "and (E) $154,000,000 for fiscal year 2028"], joiner := "; ", scope := ["(a)", "In General.—", "(1)", "Authorizations .—"], crossRefs := ["this chapter"] }

theorem shardTransport449 :
    readFeeSchedule rule = (["There is authorized to be appropriated for purposes of this chapter— (A) $140,000,000 for fiscal year 2024", "(B) $145,000,000 for fiscal year 2025", "(C) $148,000,000 for fiscal year 2026", "(D) $151,000,000 for fiscal year 2027", "and (E) $154,000,000 for fiscal year 2028"], "; ", ["(a)", "In General.—", "(1)", "Authorizations .—"], ["this chapter"]) := rfl

#print axioms shardTransport449
end cb29a9a5c

-- Original draft: clause:sha256:8d36dc2e9f0f0d949f479829593a9b3c5cc2ce0b25f2a742a36e6fe4445c7b82
-- 49 U.S.C. § 1118 (kernel_status=pass)
namespace c04388dcd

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "refund", object := "any_fee_paid", conditions := ["locative_excess_of_thatm_required", "manner_mistake_alt_any_amount_paid", "scope_3", "scope_refunds"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("P", "board",
      "refund", "any_fee_paid",
      ["locative_excess_of_thatm_required", "manner_mistake_alt_any_amount_paid", "scope_3", "scope_refunds"], [],
      []) := rfl

#print axioms shardTransport453
end c04388dcd

-- Original draft: clause:sha256:fdbd66e62d90249239e5d27790c7b16474cc7297e909a2286f1c3ae5eb131f25
-- 49 U.S.C. § 1118 (kernel_status=pass)
namespace cd801db80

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_exceed_4_000_000", "recipient_increase_the_fund", "recipient_plus_maintain_the_fund_at_a_level_non", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_exceed_4_000_000", "recipient_increase_the_fund", "recipient_plus_maintain_the_fund_at_a_level_non", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport451
end cd801db80

-- Registration of usc:us:49:1118 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1118
