-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd5f4b64cfb246566347def33caefa7d5cbd6d454c88edd8d79cbdca6f5fcf2
-- 50 U.S.C. § 1904 (kernel_status=pass)
namespace c00ef1b85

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_credited_toward_fund_1_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "amounts_credited_toward_fund_1_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_e"], [],
      []) := rfl

#print axioms shardTransport594
end c00ef1b85

-- Original draft: clause:sha256:468e6a6dd599552cf54750a8e16287d5a1d1f3a00dac6a1ec5a61be8be2da69a
-- 50 U.S.C. § 1904 (kernel_status=pass)
namespace c1891983c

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states_alt", conditions := ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states_alt",
      ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport590
end c1891983c

-- Original draft: clause:sha256:8f40ba67ab4008e8c88131db9949b61ceb19feac8f51a2afe4287944bc3d5488
-- 50 U.S.C. § 1904 (kernel_status=pass)
namespace c8a1c1ae2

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid_toward_the_united_states_under", action := "be_credited", object := "credited", conditions := ["recipient_plus_form_a_part_of_the_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "any_amount_paid_toward_the_united_states_under",
      "be_credited", "credited",
      ["recipient_plus_form_a_part_of_the_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport595
end c8a1c1ae2

-- Original draft: clause:sha256:bf025e1f2b5d57245ff0a9efff083b83c01e33cde6eea082920cb1099fb81635
-- 50 U.S.C. § 1904 (kernel_status=pass)
namespace c9177d017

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

def rule : EnumeratedObligationRule := { preamble := "Availability of sums in Fund Sums in the Fund", verb := "shall, to the extent provided in appropriations Acts, be available", items := ["(1) for awarding scholarships, fellowships, and grants in accordance with the provisions of this chapter", "(2) for properly allocable costs of the Federal Government for the administration of the program under this chapter"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport588 :
    readEnumerated rule = ("Availability of sums in Fund Sums in the Fund", "shall, to the extent provided in appropriations Acts, be available", ["(1) for awarding scholarships, fellowships, and grants in accordance with the provisions of this chapter", "(2) for properly allocable costs of the Federal Government for the administration of the program under this chapter"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport588
end c9177d017

-- Original draft: clause:sha256:c58c8849e7d2ba5931920f21e046ec97e1d8c696f93c64954533e4430ee8cb73
-- 50 U.S.C. § 1904 (kernel_status=pass)
namespace c0096c1c4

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

def rule : CanonicalRule := { modality := "O", actor := "any_gifts_of_money", action := "be_credited", object := "credited", conditions := ["recipient_plus_form_a_part_of_the_fund", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "any_gifts_of_money",
      "be_credited", "credited",
      ["recipient_plus_form_a_part_of_the_fund", "scope_3"], [],
      []) := rfl

#print axioms shardTransport596
end c0096c1c4

-- Original draft: clause:sha256:cb65ae0312c89b11714ae9474603a9ca738ac55efe9e7d88cef2225b135f2a25
-- 50 U.S.C. § 1904 (kernel_status=pass)
namespace cc997e7f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_special_obligations", action := "be_issued", object := "issued", conditions := ["condition_only", "condition_secretary_of_the_treasury_determines", "condition_secretary_of_the_treasury_determines_thatm_the_purchases_3d7661f0", "locative_public_interest", "manner_united_states_alt_original_issue_alt_at_the_market_price_ism_non", "object_qualifier_thatm_the_purchases_of_other_interest_bearing_obligations_9200e509", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("O", "such_special_obligations",
      "be_issued", "issued",
      ["condition_only", "condition_secretary_of_the_treasury_determines", "condition_secretary_of_the_treasury_determines_thatm_the_purchases_3d7661f0", "locative_public_interest", "manner_united_states_alt_original_issue_alt_at_the_market_price_ism_non", "object_qualifier_thatm_the_purchases_of_other_interest_bearing_obligations_9200e509", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport593
end cc997e7f9

-- Original draft: clause:sha256:dbfe4b5544ddd2da96bccaf37c3dfc5cb6f3f590e205ff8d3db1e06693bd35ec
-- 50 U.S.C. § 1904 (kernel_status=pass)
namespace c9519bd43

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "invest", object := "in_full_the_amount", conditions := ["actor_qualifier_of_fund_assets_the_secretary_of_the_treasury", "locative_fund_thatm_ism_non_immediately_necessary", "purpose_expenditure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "investment",
      "invest", "in_full_the_amount",
      ["actor_qualifier_of_fund_assets_the_secretary_of_the_treasury", "locative_fund_thatm_ism_non_immediately_necessary", "purpose_expenditure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport589
end c9519bd43

-- Original draft: clause:sha256:e4dfaa10e605870a5e43c3f6cb095432b10e8053f5a609dd0d627213484af860
-- 50 U.S.C. § 1904 (kernel_status=pass)
namespace c0aeabea7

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for_which_obligations_of_the_united_states", action := "be", object := "issued_under_chapter_31_of_title_31_are_hereby_extended_to_authorize_the_issuance_at_par_of_special_obligations_exclusively_to_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("P", "purposes_for_which_obligations_of_the_united_states",
      "be", "issued_under_chapter_31_of_title_31_are_hereby_extended_to_authorize_the_issuance_at_par_of_special_obligations_exclusively_to_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport592
end c0aeabea7

-- Original draft: clause:sha256:f0315803b632922a1bd5f65ed7893885c88c83d1f7aa267bc73a86af860ba9ed
-- 50 U.S.C. § 1904 (kernel_status=pass)
namespace ce7d46005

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

def rule : CanonicalRule := { modality := "P", actor := "such_obligations", action := "be_acquired", object := "on_original_issue_at_the_issue_price_alt", conditions := ["manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_for_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("P", "such_obligations",
      "be_acquired", "on_original_issue_at_the_issue_price_alt",
      ["manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_for_such_purpose"], [],
      []) := rfl

#print axioms shardTransport591
end ce7d46005

-- Registration of usc:us:50:1904 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1904
