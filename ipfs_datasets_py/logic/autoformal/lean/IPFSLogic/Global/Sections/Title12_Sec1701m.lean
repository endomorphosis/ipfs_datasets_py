-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33fec96353ec20ef465a15ce91713fbf0c00cd960c8eb060608b06a1a172cb44
-- 12 U.S.C. § 1701m (kernel_status=pass)
namespace c4d260172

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

def rule : CanonicalRule := { modality := "O", actor := "net_loss", action := "be_the", object := "sum_of_the_unpaid_principal_plus_advances", conditions := ["adjunct_account_of_such_defaulted_loans", "adjunct_accrued_plus_unpaid_interest", "adjunct_liquidation_of_defaulted_loans_less_the_amount_actually_realized", "adjunct_said_principal_plus_advances_plus_all_expenses_plus_costs", "condition_administrative_expense_limitations", "locative_connection", "manner_housing_plus_home_finance_agency", "purpose_care_plus_preservation_of_collateral_together"], exceptions := ["exception_those"], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "net_loss",
      "be_the", "sum_of_the_unpaid_principal_plus_advances",
      ["adjunct_account_of_such_defaulted_loans", "adjunct_accrued_plus_unpaid_interest", "adjunct_liquidation_of_defaulted_loans_less_the_amount_actually_realized", "adjunct_said_principal_plus_advances_plus_all_expenses_plus_costs", "condition_administrative_expense_limitations", "locative_connection", "manner_housing_plus_home_finance_agency", "purpose_care_plus_preservation_of_collateral_together"], ["exception_those"],
      []) := rfl

#print axioms shardTransport680
end c4d260172

-- Registration of usc:us:12:1701m is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701m
