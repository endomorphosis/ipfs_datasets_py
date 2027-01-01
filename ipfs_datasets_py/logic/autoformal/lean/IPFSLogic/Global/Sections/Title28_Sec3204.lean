-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0451cfc74b7670d82684d06a5d315d8f24803ebf98d856ad17f4eda494ee2a09
-- 28 U.S.C. § 3204 (kernel_status=pass)
namespace ce1fc6b68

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "take", object := "into_consideration", conditions := ["adjunct_judgment", "locative_favor_of_the_united_states", "locative_satisfaction_of_judgments_against_the_judgment_debtor_plus_the_amount_due", "recipient_be_made", "unclassified_prefix_in_fixing_the_amount_of_the_payments"], exceptions := [], temporal := ["after_a_hearing_the_income_resources_plus_reasonable_requirements_of_the_judgment_debtor_plus_the_judgment_debtor_s_dependents_any_other_payments"] }

theorem shardTransport1539 :
    readRule rule = ("O", "court",
      "take", "into_consideration",
      ["adjunct_judgment", "locative_favor_of_the_united_states", "locative_satisfaction_of_judgments_against_the_judgment_debtor_plus_the_amount_due", "recipient_be_made", "unclassified_prefix_in_fixing_the_amount_of_the_payments"], [],
      ["after_a_hearing_the_income_resources_plus_reasonable_requirements_of_the_judgment_debtor_plus_the_judgment_debtor_s_dependents_any_other_payments"]) := rfl

#print axioms shardTransport1539
end ce1fc6b68

-- Original draft: clause:sha256:1bbd47cb264d5746c1f33a919aa9896ff538e2f0b4f742ef77b4ce2107c0ba4c
-- 28 U.S.C. § 3204 (kernel_status=pass)
namespace c6e75f102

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_the_motion", action := "be_served", object := "on_the_judgment_debtor", conditions := ["locative_same_manner_asm_a_summons_alt", "manner_registered_alt_certified_mail_return_receipt_requested"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "notice_of_the_motion",
      "be_served", "on_the_judgment_debtor",
      ["locative_same_manner_asm_a_summons_alt", "manner_registered_alt_certified_mail_return_receipt_requested"], [],
      []) := rfl

#print axioms shardTransport1538
end c6e75f102

-- Original draft: clause:sha256:da1f4318700ad12bf9e004e8892a253d74528fae091005c39b9a16a4ee57853a
-- 28 U.S.C. § 3204 (kernel_status=pass)
namespace c2db1ea37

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_issued", object := "issued", conditions := ["adjunct_respect", "cross_reference_a", "recipient_any_earnings_of_the_debtor", "scope_2"], exceptions := ["exception_nonexempt_disposable_earnings"], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("F", "order",
      "be_issued", "issued",
      ["adjunct_respect", "cross_reference_a", "recipient_any_earnings_of_the_debtor", "scope_2"], ["exception_nonexempt_disposable_earnings"],
      []) := rfl

#print axioms shardTransport1541
end c2db1ea37

-- Original draft: clause:sha256:f8a14349ae1d9db1c94c7ddd7e503a0fe3f5fd046d2866321f7a4e4ab08bc91b
-- 28 U.S.C. § 3204 (kernel_status=pass)
namespace c82bc0b4f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "modify", object := "amount", conditions := ["manner_judgment_debtor_havem_beenm_discovered", "object_qualifier_of_payments_alter_their_frequency_alt_require_full_payment", "scope_b", "scope_modification_of_order", "unclassified_prefix_on_motion_of_the_united_states_alt_the_judgment_debtor", "unclassified_prefix_plus_upon_a_showing_thatm_the_judgment_debtor_e5d8ca86"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("P", "court",
      "modify", "amount",
      ["manner_judgment_debtor_havem_beenm_discovered", "object_qualifier_of_payments_alter_their_frequency_alt_require_full_payment", "scope_b", "scope_modification_of_order", "unclassified_prefix_on_motion_of_the_united_states_alt_the_judgment_debtor", "unclassified_prefix_plus_upon_a_showing_thatm_the_judgment_debtor_e5d8ca86"], [],
      []) := rfl

#print axioms shardTransport1540
end c82bc0b4f

-- Registration of usc:us:28:3204 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3204
