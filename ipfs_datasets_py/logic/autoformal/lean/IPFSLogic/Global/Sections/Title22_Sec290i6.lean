-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290i6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f51764a6a252f6d32ddde9f39e16ed57cf872ccfe03ef5fc2bfec8583c35e9
-- 22 U.S.C. § 290i-6 (kernel_status=pass)
namespace cc74e933a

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_by_bank_any_payment_alt_distributions", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_of_moneys_from_the_bank_toward_the_united_states", "object_qualifier_asm_a_miscellaneous_receipt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3546 :
    readRule rule = ("O", "distributions_by_bank_any_payment_alt_distributions",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_of_moneys_from_the_bank_toward_the_united_states", "object_qualifier_asm_a_miscellaneous_receipt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3546
end cc74e933a

-- Original draft: clause:sha256:8df0aa6eff73fd43eedeb07a65467a04ab650c589642c33cbe9023d0b0788639
-- 22 U.S.C. § 290i-6 (kernel_status=pass)
namespace cfb9d5f93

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_united_states_subscription", "actor_qualifier_thatm_the_subscription", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_agree", "recipient_stock_the_president_ism_authorized", "recipient_subscribe", "recipient_such_extent_alt", "recipient_twenty_nine_thousand_eight_hundred_plus_twenty_shares_19c81d25", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3544 :
    readRule rule = ("O", "authorization",
      "be_effective", "effective",
      ["actor_qualifier_of_united_states_subscription", "actor_qualifier_thatm_the_subscription", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_agree", "recipient_stock_the_president_ism_authorized", "recipient_subscribe", "recipient_such_extent_alt", "recipient_twenty_nine_thousand_eight_hundred_plus_twenty_shares_19c81d25", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3544
end cfb9d5f93

-- Original draft: clause:sha256:993006d721c04efb628c545bd601c7bbeaa98cf8b705704424673c56c1c325ab
-- 22 U.S.C. § 290i-6 (kernel_status=pass)
namespace cd3683395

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_made", object := "available", conditions := ["actor_qualifier_7124c05697e7", "actor_qualifier_fad7548039a0", "adjunct_46d559e6f2db", "locative_0883363972ac", "manner_1fca303af915", "purpose_6cb43f305c02", "purpose_ab1d03b995e5", "purpose_e5f9779690c6", "recipient_9f69d12cc2f1", "recipient_bfe9b77c26cc", "recipient_d09edd860041", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3545 :
    readRule rule = ("P", "authorization",
      "be_made", "available",
      ["actor_qualifier_7124c05697e7", "actor_qualifier_fad7548039a0", "adjunct_46d559e6f2db", "locative_0883363972ac", "manner_1fca303af915", "purpose_6cb43f305c02", "purpose_ab1d03b995e5", "purpose_e5f9779690c6", "recipient_9f69d12cc2f1", "recipient_bfe9b77c26cc", "recipient_d09edd860041", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3545
end cd3683395

-- Registration of usc:us:22:290i-6 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290i6
