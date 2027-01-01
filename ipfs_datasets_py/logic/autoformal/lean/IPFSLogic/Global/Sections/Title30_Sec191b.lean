-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec191b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37c704bf54f1c045d857d3e5a4f7750bd1cdaa66955217257d236e2d050e19c9
-- 30 U.S.C. § 191b (kernel_status=pass)
namespace cdd697820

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "take", object := "appropriate_action", conditions := ["adjunct_amounts_received", "adjunct_federal_plus_indian_leases", "locative_fiscal_year_1996_plus_thereafter_the_secretary", "locative_settlement_alt_other_resolution_of_disputes_under_plus", "manner_federal_plus_indian_mineral_lessees_plus_other_royalty_payors", "purpose_minerals", "purpose_partial_alt_complete_termination_of_sales_agreements", "recipient_collect_unpaid_plus_underpaid_royalties_plus_late_payment_interest_owed"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "beginning",
      "take", "appropriate_action",
      ["adjunct_amounts_received", "adjunct_federal_plus_indian_leases", "locative_fiscal_year_1996_plus_thereafter_the_secretary", "locative_settlement_alt_other_resolution_of_disputes_under_plus", "manner_federal_plus_indian_mineral_lessees_plus_other_royalty_payors", "purpose_minerals", "purpose_partial_alt_complete_termination_of_sales_agreements", "recipient_collect_unpaid_plus_underpaid_royalties_plus_late_payment_interest_owed"], [],
      []) := rfl

#print axioms shardTransport1075
end cdd697820

-- Registration of usc:us:30:191b is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec191b
