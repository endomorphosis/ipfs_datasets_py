-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:454263b6e3cb8c549ee7267b8b557e7509c61decc86d2351dcd0b83d5268f75a
-- 22 U.S.C. § 2906 (kernel_status=pass)
namespace c9135e611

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "be_issued", object := "issued", conditions := ["actor_qualifier_whichm_obligations_of_the_united_states", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "recipient_authorize_the_issuance_at_par_of_special_obligations_exclusively", "recipient_fund", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport3450 :
    readRule rule = ("P", "purposes_for",
      "be_issued", "issued",
      ["actor_qualifier_whichm_obligations_of_the_united_states", "object_qualifier_arem_hereby_extended", "object_qualifier_of_title_31", "recipient_authorize_the_issuance_at_par_of_special_obligations_exclusively", "recipient_fund", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport3450
end c9135e611

-- Original draft: clause:sha256:49fffb6ced70723166b335e0cf885f978a6fdd6da2df42705cf76b073f844042
-- 22 U.S.C. § 2906 (kernel_status=pass)
namespace ce83a9c3c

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

def rule : CanonicalRule := { modality := "P", actor := "obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_1", "scope_for_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport3449 :
    readRule rule = ("P", "obligations",
      "be_acquired", "acquired",
      ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_1", "scope_for_such_purposes"], [],
      []) := rfl

#print axioms shardTransport3449
end ce83a9c3c

-- Original draft: clause:sha256:7272bb338410af064993b4e140b9cca23625f82bef2a04e2f98106bc2db5013f
-- 22 U.S.C. § 2906 (kernel_status=pass)
namespace cea2e953f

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

def rule : CanonicalRule := { modality := "P", actor := "such_investment", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states", conditions := ["condition_only", "locative_interest_bearing_obligations_of_japan_alt", "locative_obligations_guaranteed_asm", "manner_japan", "manner_united_states", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport3448 :
    readRule rule = ("P", "such_investment",
      "be_made", "in_interest_bearing_obligations_of_the_united_states",
      ["condition_only", "locative_interest_bearing_obligations_of_japan_alt", "locative_obligations_guaranteed_asm", "manner_japan", "manner_united_states", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport3448
end cea2e953f

-- Original draft: clause:sha256:872fc6c9c690d9e34fccc787ac8fa1f734b0d5fffbcf2079b1eb4b2afc33b6d7
-- 22 U.S.C. § 2906 (kernel_status=pass)
namespace cdc9750a6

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

def rule : CanonicalRule := { modality := "O", actor := "credit_toward_fund", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_proceeds_from_sale_alt_redemption_of_any_obligations_held", "actor_qualifier_of_interest_on", "adjunct_plus_the_proceeds", "adjunct_sale_alt_redemption_of_any_obligations_held", "locative_fund", "locative_fund_the_interest", "recipient_plus_form_a_part_of_the_fund", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3452 :
    readRule rule = ("O", "credit_toward_fund",
      "be_credited", "credited",
      ["actor_coordination_plus_proceeds_from_sale_alt_redemption_of_any_obligations_held", "actor_qualifier_of_interest_on", "adjunct_plus_the_proceeds", "adjunct_sale_alt_redemption_of_any_obligations_held", "locative_fund", "locative_fund_the_interest", "recipient_plus_form_a_part_of_the_fund", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3452
end cdc9750a6

-- Original draft: clause:sha256:a93a7c806bd91c61e59d92a55dfcf01e2bd494c832c282940373ff8b9477384e
-- 22 U.S.C. § 2906 (kernel_status=pass)
namespace cb1d987e9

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

def rule : CanonicalRule := { modality := "O", actor := "investments_by_secretary", action := "be_the", object := "duty_of_the_secretary_of_the_treasury_hereafter_referred", conditions := ["actor_qualifier_of_treasury_in_authorized_obligations_issuance_of_obligations_6daed8f0", "locative_judgment_of_the_commission_required", "recipient_asm_the_secretary", "recipient_invest_such_portion_of_the_fund_asm_ism_non", "recipient_meet_current_withdrawals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3447 :
    readRule rule = ("O", "investments_by_secretary",
      "be_the", "duty_of_the_secretary_of_the_treasury_hereafter_referred",
      ["actor_qualifier_of_treasury_in_authorized_obligations_issuance_of_obligations_6daed8f0", "locative_judgment_of_the_commission_required", "recipient_asm_the_secretary", "recipient_invest_such_portion_of_the_fund_asm_ism_non", "recipient_meet_current_withdrawals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3447
end cb1d987e9

-- Original draft: clause:sha256:e1debcc8efeedfe9104df1a53ecb44787fc6a5546b9381e43450657bb1befbea
-- 22 U.S.C. § 2906 (kernel_status=pass)
namespace c956272fd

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

def rule : CanonicalRule := { modality := "O", actor := "such_special_obligations", action := "be_issued", object := "issued", conditions := ["adjunct_original_issue_alt_at_the_market_price_ism_non", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_purchase_of_other_interest_9ab73c5c", "locative_public_interest", "manner_united_states", "object_qualifier_thatm_the_purchase_of_other_interest_bearing_obligations_51fc0185", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport3451 :
    readRule rule = ("O", "such_special_obligations",
      "be_issued", "issued",
      ["adjunct_original_issue_alt_at_the_market_price_ism_non", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_purchase_of_other_interest_9ab73c5c", "locative_public_interest", "manner_united_states", "object_qualifier_thatm_the_purchase_of_other_interest_bearing_obligations_51fc0185", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport3451
end c956272fd

-- Original draft: clause:sha256:e7177eadc6cb9c108f3f04230361830c66864e8eae80f5278569271b5e358ce8
-- 22 U.S.C. § 2906 (kernel_status=pass)
namespace ca973ba3d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Constituent amounts The Fund", verb := "shall consist of", items := ["(1) amounts appropriated under sections 2902(d) and (e)(1) of this title", "(2) any other amounts received by the Fund by way of gifts and donations", "(3) interest and proceeds credited to it under subsection (b) of this section"], scope := ["(a)"], crossRefs := ["this section", "this title"] }

theorem shardTransport3446 :
    readEnumerated rule = ("Constituent amounts The Fund", "shall consist of", ["(1) amounts appropriated under sections 2902(d) and (e)(1) of this title", "(2) any other amounts received by the Fund by way of gifts and donations", "(3) interest and proceeds credited to it under subsection (b) of this section"], ["(a)"], ["this section", "this title"]) := rfl

#print axioms shardTransport3446
end ca973ba3d

-- Registration of usc:us:22:2906 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2906
