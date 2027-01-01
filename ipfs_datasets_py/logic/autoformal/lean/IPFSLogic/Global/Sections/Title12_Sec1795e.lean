-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1795e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d4706376824819b70fe59ae7bdf3e9dc2c7e420485b802b064deb0889151f7b
-- 12 U.S.C. § 1795e (kernel_status=pass)
namespace c95baeb84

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_loan", action := "bear", object := "interest_rate_non_greater_thanm_one_eighth", conditions := ["adjunct_outstanding_obligations_of_the_united_states", "adjunct_remaining_time", "object_qualifier_of_1_per_centum_above_the_current_average_market_yield", "recipient_maturity_comparable", "recipient_maturity_of_such_loan"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("O", "any_such_loan",
      "bear", "interest_rate_non_greater_thanm_one_eighth",
      ["adjunct_outstanding_obligations_of_the_united_states", "adjunct_remaining_time", "object_qualifier_of_1_per_centum_above_the_current_average_market_yield", "recipient_maturity_comparable", "recipient_maturity_of_such_loan"], [],
      []) := rfl

#print axioms shardTransport2679
end c95baeb84

-- Original draft: clause:sha256:6b1e8de75cf31e8c833c3c7f82be6f65e5ea2f51a8c3ac7e8c4d82247c51af9c
-- 12 U.S.C. § 1795e (kernel_status=pass)
namespace c4bea27ec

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_secretary_toward_lend", "cross_reference_this_subsection", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("O", "authority",
      "be_limited", "limited",
      ["actor_qualifier_of_the_secretary_toward_lend", "cross_reference_this_subsection", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport2680
end c4bea27ec

-- Original draft: clause:sha256:ad32c3a8a75b328a2b626c11e01e9e6adddc9ac8c7fbcd56452b3fe871b0c633
-- 12 U.S.C. § 1795e (kernel_status=pass)
namespace c1ae6fcba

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "approve", object := "alt_deny_any_such_application", conditions := ["temporal_3138daefa8f5", "temporal_eda4efa96b66"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("O", "board",
      "approve", "alt_deny_any_such_application",
      ["temporal_3138daefa8f5", "temporal_eda4efa96b66"], [],
      []) := rfl

#print axioms shardTransport2675
end c1ae6fcba

-- Original draft: clause:sha256:ad5e20babd10317d43e940e07cc4a39019177b7f208a31dcc66996775637256c
-- 12 U.S.C. § 1795e (kernel_status=pass)
namespace c96d116a9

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "approve", object := "application", conditions := ["purpose_credit_the_intent_of_whichm_ism", "recipient_expand_credit_union_portfolios"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("F", "board",
      "approve", "application",
      ["purpose_credit_the_intent_of_whichm_ism", "recipient_expand_credit_union_portfolios"], [],
      []) := rfl

#print axioms shardTransport2676
end c96d116a9

-- Original draft: clause:sha256:b5391bb5d40b33f96a556452be23bd12f089ea17336c38a51f6b2f984b31153c
-- 12 U.S.C. § 1795e (kernel_status=pass)
namespace c261de2a7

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "advance", object := "funds", conditions := ["adjunct_appropriate_state_share_alt_deposit_guaranty_credit_union_32bdf81d", "adjunct_consultation", "manner_state_share_alt_deposit_guaranty_credit_union_insurance_corporation_alt_guaranty_association", "purpose_benefit_of_a_credit_union_whose_share_alt_deposit_accounts_arem_insured", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("F", "board",
      "advance", "funds",
      ["adjunct_appropriate_state_share_alt_deposit_guaranty_credit_union_32bdf81d", "adjunct_consultation", "manner_state_share_alt_deposit_guaranty_credit_union_insurance_corporation_alt_guaranty_association", "purpose_benefit_of_a_credit_union_whose_share_alt_deposit_accounts_arem_insured", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2678
end c261de2a7

-- Original draft: clause:sha256:cf15516917f3d4173651c5d26c7416e6b06b78114e5154214c2c4d73a5f4c87f
-- 12 U.S.C. § 1795e (kernel_status=pass)
namespace c576c1f68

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "advance", object := "funds", conditions := ["adjunct_terms_plus_conditions_prescribed", "manner_board", "recipient_creditworthiness", "recipient_member", "scope_2"], exceptions := [], temporal := ["after_giving_due_consideration"] }

theorem shardTransport2677 :
    readRule rule = ("P", "board",
      "advance", "funds",
      ["adjunct_terms_plus_conditions_prescribed", "manner_board", "recipient_creditworthiness", "recipient_member", "scope_2"], [],
      ["after_giving_due_consideration"]) := rfl

#print axioms shardTransport2677
end c576c1f68

-- Registration of usc:us:12:1795e is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1795e
