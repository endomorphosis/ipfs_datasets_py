-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1721a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28e4b28a1e9f6d6604ad701dcc89af32666c48122422ffd0786387b61df0a1a7
-- 30 U.S.C. § 1721a (kernel_status=pass)
namespace c342c81fd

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_period", action := "be_suspended", object := "tolled_extended_enlarged_alt_terminated", conditions := ["locative_in", "manner_same_actions_asm_the_limitation_period"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "adjustment_period",
      "be_suspended", "tolled_extended_enlarged_alt_terminated",
      ["locative_in", "manner_same_actions_asm_the_limitation_period"], [],
      []) := rfl

#print axioms shardTransport881
end c342c81fd

-- Original draft: clause:sha256:2f0150a4506a1cb0dfd50a09cdfbe911bf2c489273f8d408d03ea58046cb73cd
-- 30 U.S.C. § 1721a (kernel_status=pass)
namespace c75d9225f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_such_delegated_state", action := "calculate", object := "interest_due_plus_notify_the_lessee_alt_its_designee", conditions := ["condition_in_the_case_of_a_lessee_alt_its_ecde9698", "manner_subparagraph_a", "recipient_calculate_plus_report_interest", "scope_b"], exceptions := ["exception_such_lessee_alt_its_designee_elects", "exception_such_lessee_alt_its_designee_elects_toward_calculate_b0360303"], temporal := ["within_a_reasonable_time_of_the_amount_of_interest_due"] }

theorem shardTransport878 :
    readRule rule = ("O", "secretary_alt_such_delegated_state",
      "calculate", "interest_due_plus_notify_the_lessee_alt_its_designee",
      ["condition_in_the_case_of_a_lessee_alt_its_ecde9698", "manner_subparagraph_a", "recipient_calculate_plus_report_interest", "scope_b"], ["exception_such_lessee_alt_its_designee_elects", "exception_such_lessee_alt_its_designee_elects_toward_calculate_b0360303"],
      ["within_a_reasonable_time_of_the_amount_of_interest_due"]) := rfl

#print axioms shardTransport878
end c75d9225f

-- Original draft: clause:sha256:51635a1f5ee0376b9b8313b164a65d75e0e24ea0f2760b5b47399ecdf68b9581
-- 30 U.S.C. § 1721a (kernel_status=pass)
namespace c454b9026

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary_alt_the_applicable_delegated_state_asm_appropriate", action := "allow", object := "credit_alt_refund", conditions := ["condition_overpayment_ism_identified_throughout_an_audit", "locative_amount_of_the_overpayment"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "then_the_secretary_alt_the_applicable_delegated_state_asm_appropriate",
      "allow", "credit_alt_refund",
      ["condition_overpayment_ism_identified_throughout_an_audit", "locative_amount_of_the_overpayment"], [],
      []) := rfl

#print axioms shardTransport880
end c454b9026

-- Original draft: clause:sha256:57f6f44f20f5823e42890f39261bb2150225d044ef52c89f525f6106b3873524
-- 30 U.S.C. § 1721a (kernel_status=pass)
namespace ca54f0a93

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_deducted", object := "from_the_next_disbursements", conditions := ["actor_qualifier_of_any_such_refund_attributable_toward_any_amounts_339de909", "recipient_thatm_recipient_made_under_the_applicable_law"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "portion",
      "be_deducted", "from_the_next_disbursements",
      ["actor_qualifier_of_any_such_refund_attributable_toward_any_amounts_339de909", "recipient_thatm_recipient_made_under_the_applicable_law"], [],
      []) := rfl

#print axioms shardTransport882
end ca54f0a93

-- Original draft: clause:sha256:77831a19d9e770967cc5bcbfbab9bc7138180383689c49978e63f19c8dfd12a7
-- 30 U.S.C. § 1721a (kernel_status=pass)
namespace cc77969fa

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

def rule : CanonicalRule := { modality := "O", actor := "lessee_alt_its_designee", action := "calculate", object := "plus_report_the_interest_due_attributable", conditions := ["manner_subparagraph_b", "recipient_such_adjustment_at_the_same_time_the_lessee_530685f6", "scope_2", "scope_a", "scope_for_any_adjustment"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "lessee_alt_its_designee",
      "calculate", "plus_report_the_interest_due_attributable",
      ["manner_subparagraph_b", "recipient_such_adjustment_at_the_same_time_the_lessee_530685f6", "scope_2", "scope_a", "scope_for_any_adjustment"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport877
end cc77969fa

-- Original draft: clause:sha256:8a644de447c36d9d6b287e0a7eae90a8855f371b28d71031c672dc0301e98e35
-- 30 U.S.C. § 1721a (kernel_status=pass)
namespace c00cf398c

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

def rule : CanonicalRule := { modality := "O", actor := "payment_period_a_refund", action := "be_paid", object := "alt_denied", conditions := ["adjunct_01b4d40934ec", "adjunct_ff64ee655d01", "cross_reference_f3f8b6b0bd61", "manner_ed53ddd6bfaa", "purpose_65dfb2f7721f", "purpose_eb58bf701c3f", "scope_46f789d1efee", "temporal_9a53e89290f8"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "payment_period_a_refund",
      "be_paid", "alt_denied",
      ["adjunct_01b4d40934ec", "adjunct_ff64ee655d01", "cross_reference_f3f8b6b0bd61", "manner_ed53ddd6bfaa", "purpose_65dfb2f7721f", "purpose_eb58bf701c3f", "scope_46f789d1efee", "temporal_9a53e89290f8"], [],
      []) := rfl

#print axioms shardTransport884
end c00cf398c

-- Original draft: clause:sha256:948db898d9ca722ca6048bc06156a81e44fff479f7307654d5a3ac5a8812a362
-- 30 U.S.C. § 1721a (kernel_status=pass)
namespace ccefc7ab1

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_royalties_paid_toward_secretary_alt_a_delegated_state_1_cond_throughout_the_adjustment_period_a_lessee_alt_its_designee_determines", action := "make", object := "such_adjustment_alt_request_a_refund", conditions := ["actor_qualifier_8edde38639b2", "scope_f89bf797c3b1", "temporal_409bb8253fa3", "temporal_8d873e56d4dc"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "adjustments_toward_royalties_paid_toward_secretary_alt_a_delegated_state_1_cond_throughout_the_adjustment_period_a_lessee_alt_its_designee_determines",
      "make", "such_adjustment_alt_request_a_refund",
      ["actor_qualifier_8edde38639b2", "scope_f89bf797c3b1", "temporal_409bb8253fa3", "temporal_8d873e56d4dc"], [],
      []) := rfl

#print axioms shardTransport875
end ccefc7ab1

-- Original draft: clause:sha256:b7dc559e83b7be9d234559603d28808c59be09ea43cea52e2105198fd2260648
-- 30 U.S.C. § 1721a (kernel_status=pass)
namespace c7435f956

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts_deducted", action := "be_credited", object := "credited", conditions := ["adjunct_subsequent_disbursements", "locative_treasury", "recipient_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "such_amounts_deducted",
      "be_credited", "credited",
      ["adjunct_subsequent_disbursements", "locative_treasury", "recipient_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport883
end c7435f956

-- Original draft: clause:sha256:e1ce6b95412e8ea85e2da61eb61043ddb80a3d2419f388a5780755e5d7020564
-- 30 U.S.C. § 1721a (kernel_status=pass)
namespace ca95949af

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_alt_a_request", action := "be_made", object := "later_the_adjustment_period_only_upon_written_notice", conditions := ["manner_secretary_alt_the_applicable_delegated_state_asm_appropriate", "purpose_obligation", "purpose_refund", "purpose_whichm_the_adjustment_ism_being_made", "recipient_plus_approval", "scope_3"], exceptions := [], temporal := ["during_an_audit_of_the_period_whichm_includes_the_production_month"] }

theorem shardTransport879 :
    readRule rule = ("P", "adjustment_alt_a_request",
      "be_made", "later_the_adjustment_period_only_upon_written_notice",
      ["manner_secretary_alt_the_applicable_delegated_state_asm_appropriate", "purpose_obligation", "purpose_refund", "purpose_whichm_the_adjustment_ism_being_made", "recipient_plus_approval", "scope_3"], [],
      ["during_an_audit_of_the_period_whichm_includes_the_production_month"]) := rfl

#print axioms shardTransport879
end ca95949af

-- Original draft: clause:sha256:e3c03ef8f441f79409545670ac0726d9fde963f4146cb64b704b7b2fc757d31c
-- 30 U.S.C. § 1721a (kernel_status=pass)
namespace c1c40a0cd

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

def rule : CanonicalRule := { modality := "O", actor := "such_refund", action := "be_subject", object := "subject", conditions := ["condition_provisions_of_this_chapter", "manner_secretary_alt_the_applicable_delegated_state_plus", "recipient_later_audit"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "such_refund",
      "be_subject", "subject",
      ["condition_provisions_of_this_chapter", "manner_secretary_alt_the_applicable_delegated_state_plus", "recipient_later_audit"], [],
      []) := rfl

#print axioms shardTransport885
end c1c40a0cd

-- Original draft: clause:sha256:e7192fbcce672917e01a3cd08cae58cd0a20b823496463e826d30fbee5a18a2f
-- 30 U.S.C. § 1721a (kernel_status=pass)
namespace cec812c6b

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "constitute", object := "prior_written_notice", conditions := ["actor_qualifier_of_a_royalty_report", "actor_qualifier_whichm_reflects_the_underpayment_alt_overpayment_of_an_obligation", "recipient_secretary_alt_the_applicable_delegated_state_of_an_adjustment"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "filing",
      "constitute", "prior_written_notice",
      ["actor_qualifier_of_a_royalty_report", "actor_qualifier_whichm_reflects_the_underpayment_alt_overpayment_of_an_obligation", "recipient_secretary_alt_the_applicable_delegated_state_of_an_adjustment"], [],
      []) := rfl

#print axioms shardTransport876
end cec812c6b

-- Registration of usc:us:30:1721a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1721a
