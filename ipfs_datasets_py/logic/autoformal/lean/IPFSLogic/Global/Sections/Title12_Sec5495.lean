-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdd49c943e9b0c5b7018f01e741503a46d4474f51f204fb495ec9a0848053215
-- 12 U.S.C. § 5495 (kernel_status=pass)
namespace c305253f3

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "coordinate", object := "with_the_commission", conditions := ["object_qualifier_asm_appropriate", "object_qualifier_commodity_futures_trading_commission_the_federal_trade_commission", "object_qualifier_plus_other_federal_agencies_plus_state_regulators", "recipient_promote_consistent_regulatory_treatment_of_consumer_financial_plus_investment_products_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport7716 :
    readRule rule = ("O", "bureau",
      "coordinate", "with_the_commission",
      ["object_qualifier_asm_appropriate", "object_qualifier_commodity_futures_trading_commission_the_federal_trade_commission", "object_qualifier_plus_other_federal_agencies_plus_state_regulators", "recipient_promote_consistent_regulatory_treatment_of_consumer_financial_plus_investment_products_plus_services"], [],
      []) := rfl

#print axioms shardTransport7716
end c305253f3

-- Registration of usc:us:12:5495 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5495
