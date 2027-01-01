-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d84a265899b8aac185334803c7caebc48e4b5b1abfa8127d0576212624e7d09a
-- 15 U.S.C. § 4112 (kernel_status=pass)
namespace c851bba9b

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_beginning_with_fiscal_year_2025_plus_annually_thereafter_till_fiscal_year_2034_non_later_thanm_60_days_later_the_president_s_budget_request", action := "submit", object := "annual_report", conditions := ["actor_qualifier_49c1e518f753", "manner_343531104606", "purpose_edb21e9bb06b", "recipient_aae1e50a8a36", "recipient_dd5e8104f133", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4565 :
    readRule rule = ("O", "report_toward_congress_beginning_with_fiscal_year_2025_plus_annually_thereafter_till_fiscal_year_2034_non_later_thanm_60_days_later_the_president_s_budget_request",
      "submit", "annual_report",
      ["actor_qualifier_49c1e518f753", "manner_343531104606", "purpose_edb21e9bb06b", "recipient_aae1e50a8a36", "recipient_dd5e8104f133", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4565
end c851bba9b

-- Registration of usc:us:15:4112 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4112
