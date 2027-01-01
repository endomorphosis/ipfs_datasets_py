-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01bab0db0c10675296c9f59cc94a3aa8953877369b119f534884c56ea90a2f28
-- 45 U.S.C. § 664 (kernel_status=pass)
namespace c1f1bb7d6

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

def rule : CanonicalRule := { modality := "P", actor := "forms_plus_denominations_maturity_dates_terms_plus_conditions_interest_rate_purchase_plus_sale", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_a13badb98ba1", "actor_qualifier_a408865c6ed6", "adjunct_c145a34ab640", "condition_e9ddfe08bd24", "locative_6213507ed99e", "manner_ed53ddd6bfaa", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("P", "forms_plus_denominations_maturity_dates_terms_plus_conditions_interest_rate_purchase_plus_sale",
      "be_prescribed", "prescribed",
      ["actor_coordination_a13badb98ba1", "actor_qualifier_a408865c6ed6", "adjunct_c145a34ab640", "condition_e9ddfe08bd24", "locative_6213507ed99e", "manner_ed53ddd6bfaa", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport735
end c1f1bb7d6

-- Original draft: clause:sha256:02332d388258f1c0f5826ea68e5d952a8408d420db4067b1f0b2eacb9c0a2d21
-- 45 U.S.C. § 664 (kernel_status=pass)
namespace ca52a10e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], [],
      []) := rfl

#print axioms shardTransport738
end ca52a10e3

-- Original draft: clause:sha256:418c9b11eb651a63b373f244bfae0917a1a7004635ff4371a8438b2e35505be5
-- 45 U.S.C. § 664 (kernel_status=pass)
namespace c92ce52a4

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_notes_alt_obligations_issued", "manner_him", "recipient_pay_the_principal_plus_interest", "recipient_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_notes_alt_obligations_issued", "manner_him", "recipient_pay_the_principal_plus_interest", "recipient_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport740
end c92ce52a4

-- Original draft: clause:sha256:52f758e3ae24e8ba2b68a3e49751e90d6341a90a662fab9e76ec5e5f0d2b0217
-- 45 U.S.C. § 664 (kernel_status=pass)
namespace ccf241973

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes_alt_other_obligations", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], exceptions := [], temporal := ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"] }

theorem shardTransport736 :
    readRule rule = ("O", "such_notes_alt_other_obligations",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], [],
      ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"]) := rfl

#print axioms shardTransport736
end ccf241973

-- Original draft: clause:sha256:bbc1dc1087123f9c66734427d48d73a6d50c89ee49bc2b104378bba4644102a2
-- 45 U.S.C. § 664 (kernel_status=pass)
namespace c629d12d5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport739 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport739
end c629d12d5

-- Original draft: clause:sha256:d36730d1dccb394890a2260c53f3a4b911dbb901071ab7e656cd1415935e9860
-- 45 U.S.C. § 664 (kernel_status=pass)
namespace c678a8bef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "purchase", object := "any_notes_plus_other_obligations", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_e33ed5cdbc46", "object_qualifier_b1006b84a256", "purpose_54f8d8d659bf", "purpose_bcac084bd6fd", "recipient_932ea681e8b4", "recipient_9df99fa263ec"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "secretary",
      "purchase", "any_notes_plus_other_obligations",
      ["actor_qualifier_e291e9224ac0", "adjunct_e33ed5cdbc46", "object_qualifier_b1006b84a256", "purpose_54f8d8d659bf", "purpose_bcac084bd6fd", "recipient_932ea681e8b4", "recipient_9df99fa263ec"], [],
      []) := rfl

#print axioms shardTransport737
end c678a8bef

-- Original draft: clause:sha256:e4c61bab8cf758503602f6a074557f14ea52873e247dcb9dde7281b67ac14d2c
-- 45 U.S.C. § 664 (kernel_status=pass)
namespace c71d99de5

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_by_attorney_general", action := "take", object := "such_action", conditions := ["actor_qualifier_of_rights_accruing_toward_united_states_because_of_guarantee_the_attorney_general", "manner_reason_of_its_having_paid_money_alt_incurred_3923de9e", "object_qualifier_asm_maym_be_appropriate", "recipient_enforce_any_right_accruing", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("O", "enforcement_by_attorney_general",
      "take", "such_action",
      ["actor_qualifier_of_rights_accruing_toward_united_states_because_of_guarantee_the_attorney_general", "manner_reason_of_its_having_paid_money_alt_incurred_3923de9e", "object_qualifier_asm_maym_be_appropriate", "recipient_enforce_any_right_accruing", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport741
end c71d99de5

-- Registration of usc:us:45:664 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec664
