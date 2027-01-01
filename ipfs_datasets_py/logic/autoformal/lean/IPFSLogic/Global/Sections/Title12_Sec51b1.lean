-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec51b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c6e4a5b58fbacca93bb57830939a160ba41f49da20a3aab637b1f9857b8f7d6
-- 12 U.S.C. § 51b-1 (kernel_status=pass)
namespace c56348d44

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

def rule : CanonicalRule := { modality := "O", actor := "holders", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_preferred_stock_issued_by_a_national_banking_association_pursuant", "adjunct_approval_of_the_comptroller_of_the_currency", "adjunct_purchase_price_received", "locative_articles_of_association", "locative_event_of_the_retirement_of_such_stock", "locative_excess_of_such_purchase_price_plus_all_accumulated_4d7c422e", "manner_association", "purpose_such_stock_plus", "recipient_provisions_of_the_emergency_banking_plus_bank_conservation_cc75459e", "recipient_receive_such_cumulative_dividends", "recipient_receive_such_retirement_price_non"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6923 :
    readRule rule = ("O", "holders",
      "be_entitled", "entitled",
      ["actor_qualifier_of_preferred_stock_issued_by_a_national_banking_association_pursuant", "adjunct_approval_of_the_comptroller_of_the_currency", "adjunct_purchase_price_received", "locative_articles_of_association", "locative_event_of_the_retirement_of_such_stock", "locative_excess_of_such_purchase_price_plus_all_accumulated_4d7c422e", "manner_association", "purpose_such_stock_plus", "recipient_provisions_of_the_emergency_banking_plus_bank_conservation_cc75459e", "recipient_receive_such_cumulative_dividends", "recipient_receive_such_retirement_price_non"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6923
end c56348d44

-- Registration of usc:us:12:51b-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec51b1
