-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25716904d07f692025ace4f72b92850868b88c38804f3d0c81f5bb063916a1e0
-- 22 U.S.C. § 1393 (kernel_status=pass)
namespace cc0de5763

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

def rule : CanonicalRule := { modality := "O", actor := "from_time_toward_time_later_july_4_1946_any_moneys", action := "be_turned", object := "over", conditions := ["adjunct_all_such_bonds", "locative_excess_of_an_amount_adequate", "locative_such_special_trust_account_found", "manner_secretary_of_the_treasury_of_the_united_states", "recipient_be", "recipient_meet_interest_plus_principal_payments", "recipient_treasurer_of_the_independent_government_of_the_philippines"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "from_time_toward_time_later_july_4_1946_any_moneys",
      "be_turned", "over",
      ["adjunct_all_such_bonds", "locative_excess_of_an_amount_adequate", "locative_such_special_trust_account_found", "manner_secretary_of_the_treasury_of_the_united_states", "recipient_be", "recipient_meet_interest_plus_principal_payments", "recipient_treasurer_of_the_independent_government_of_the_philippines"], [],
      []) := rfl

#print axioms shardTransport199
end cc0de5763

-- Original draft: clause:sha256:8128781cb10d3a5979f925f66ab43fded17c8d660659649596f099e795848698
-- 22 U.S.C. § 1393 (kernel_status=pass)
namespace c66d6acc9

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "be_acquired", object := "on_original_issue_at_par_alt", conditions := ["actor_qualifier_of_this_subsection_obligations", "manner_purchase_of_outstanding_obligations_at_the_market_price"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("P", "for_the_purpose",
      "be_acquired", "on_original_issue_at_par_alt",
      ["actor_qualifier_of_this_subsection_obligations", "manner_purchase_of_outstanding_obligations_at_the_market_price"], [],
      []) := rfl

#print axioms shardTransport196
end c66d6acc9

-- Original draft: clause:sha256:9ca4cee4c391814e3d776a501fb01fc71ef2d5e414a25dd1ce523f60ad0216c2
-- 22 U.S.C. § 1393 (kernel_status=pass)
namespace c8723e000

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

def rule : CanonicalRule := { modality := "O", actor := "any_portion", action := "be_turned", object := "over", conditions := ["actor_qualifier_of_such_special_trust_account_found", "adjunct_all_such_outstanding_bonds", "adjunct_july_4_1946", "locative_excess_of_an_amount_adequate", "manner_secretary_of_the_treasury_of_the_united_states", "purpose_purpose_of_liquidating_plus_paying_all_other_obligations_8a3030ea", "recipient_be", "recipient_be_set_up_asm_an_additional_sinking_fund", "recipient_be_used", "recipient_meet_future_interest_plus_principal_payments", "recipient_treasury_of_the_independent_government_of_the_philippines"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "any_portion",
      "be_turned", "over",
      ["actor_qualifier_of_such_special_trust_account_found", "adjunct_all_such_outstanding_bonds", "adjunct_july_4_1946", "locative_excess_of_an_amount_adequate", "manner_secretary_of_the_treasury_of_the_united_states", "purpose_purpose_of_liquidating_plus_paying_all_other_obligations_8a3030ea", "recipient_be", "recipient_be_set_up_asm_an_additional_sinking_fund", "recipient_be_used", "recipient_meet_future_interest_plus_principal_payments", "recipient_treasury_of_the_independent_government_of_the_philippines"], [],
      []) := rfl

#print axioms shardTransport197
end c8723e000

-- Original draft: clause:sha256:bd586d7c765088d61407b5c1930cdeb85a3194d953837238fb6094edcbc066ea
-- 22 U.S.C. § 1393 (kernel_status=pass)
namespace cda748bec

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_bonds_plus_interest_coupons_paid_alt_purchased_by_the_special_trust_account", action := "be_canceled", object := "plus_destroyed", conditions := ["manner_secretary_of_the_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "all_such_bonds_plus_interest_coupons_paid_alt_purchased_by_the_special_trust_account",
      "be_canceled", "plus_destroyed",
      ["manner_secretary_of_the_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport198
end cda748bec

-- Registration of usc:us:22:1393 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1393
