-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec754b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4b6f0508e7851845be3722e1f8ad2c2b264412e7d67e8dbbe204658583bd345
-- 16 U.S.C. § 754b (kernel_status=pass)
namespace c252df161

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

def rule : CanonicalRule := { modality := "O", actor := "sums_provided_by_private_entities", action := "remain", object := "available", conditions := ["purpose_activities_pursuant", "recipient_reimbursable_agreements"], exceptions := ["exception_despite_any_other_provision_of_law_in_fiscal_year_1999_plus_thereafter"], temporal := ["until_expended"] }

theorem shardTransport11639 :
    readRule rule = ("O", "sums_provided_by_private_entities",
      "remain", "available",
      ["purpose_activities_pursuant", "recipient_reimbursable_agreements"], ["exception_despite_any_other_provision_of_law_in_fiscal_year_1999_plus_thereafter"],
      ["until_expended"]) := rfl

#print axioms shardTransport11639
end c252df161

-- Registration of usc:us:16:754b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec754b
