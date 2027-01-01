-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:693b7fd1bc3cbe14ba155a2def308883ccd745f74c0edbecce63915ffc3f57f0
-- 7 U.S.C. § 6616 (kernel_status=pass)
namespace cd0a7761e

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rates_the_interest_rates_on_a_loan", action := "be_asm", object := "determined", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_excess_of_the_current_average_market_yield", "manner_secretary_but_non", "manner_secretary_plus_rounded", "recipient_exceed_1_percent_asm_determined", "recipient_maturity_comparable", "recipient_maturity_of_such_loan_plus_non", "recipient_nearest_one_eighth_of_1_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8144 :
    readRule rule = ("O", "interest_rates_the_interest_rates_on_a_loan",
      "be_asm", "determined",
      ["actor_qualifier_made_pursuant_toward_this_section", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_excess_of_the_current_average_market_yield", "manner_secretary_but_non", "manner_secretary_plus_rounded", "recipient_exceed_1_percent_asm_determined", "recipient_maturity_comparable", "recipient_maturity_of_such_loan_plus_non", "recipient_nearest_one_eighth_of_1_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8144
end cd0a7761e

-- Registration of usc:us:7:6616 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6616
