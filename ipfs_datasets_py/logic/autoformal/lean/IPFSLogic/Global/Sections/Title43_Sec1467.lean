-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d23d133e90d6bfbbbda085a2ca523f9496a795808bf3a84e90faa5f680e4b03
-- 43 U.S.C. § 1467 (kernel_status=pass)
namespace c7aabacb5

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

def rule : CanonicalRule := { modality := "O", actor := "said_fund", action := "be_reimbursed", object := "from_available_funds_of_bureaus_offices_plus_agencies", conditions := ["locative_full_all_expenses_of_operation_including_reserves", "purpose_accrued_annual_leave_plus_depreciation_of_equipment", "purpose_whichm_services_arem_performed_at_rates_whichm_will_return"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "said_fund",
      "be_reimbursed", "from_available_funds_of_bureaus_offices_plus_agencies",
      ["locative_full_all_expenses_of_operation_including_reserves", "purpose_accrued_annual_leave_plus_depreciation_of_equipment", "purpose_whichm_services_arem_performed_at_rates_whichm_will_return"], [],
      []) := rfl

#print axioms shardTransport286
end c7aabacb5

-- Registration of usc:us:43:1467 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1467
