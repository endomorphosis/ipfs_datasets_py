-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f6b682aa6bc17b17224eef2e7ba905115f39303a9023abbcf8fc3da356a26563
-- 31 U.S.C. § 1532 (kernel_status=pass)
namespace c9287a24d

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

def rule : CanonicalRule := { modality := "P", actor := "amount_available_under_law", action := "be_withdrawn", object := "from_one_appropriation_account_plus_credited", conditions := ["condition_authorized", "condition_authorized_by_law", "manner_law", "recipient_another_alt", "recipient_working_fund_only"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("P", "amount_available_under_law",
      "be_withdrawn", "from_one_appropriation_account_plus_credited",
      ["condition_authorized", "condition_authorized_by_law", "manner_law", "recipient_another_alt", "recipient_working_fund_only"], [],
      []) := rfl

#print axioms shardTransport267
end c9287a24d

-- Registration of usc:us:31:1532 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1532
