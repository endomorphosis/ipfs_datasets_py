-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc3d45c2f81e701ae7158c06c46c3c6044141673b039041772b9e013289cb0f9
-- 2 U.S.C. § 396 (kernel_status=pass)
namespace c5cbe2e44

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "allow", object := "any_party_reimbursement", conditions := ["adjunct_applicable_accounts_of_the_house_of_representatives_of_995b4920", "manner_complete_plus_detailed_account_of_his_expenses_plus_supporting_vouchers_plus_receipts"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("P", "committee",
      "allow", "any_party_reimbursement",
      ["adjunct_applicable_accounts_of_the_house_of_representatives_of_995b4920", "manner_complete_plus_detailed_account_of_his_expenses_plus_supporting_vouchers_plus_receipts"], [],
      []) := rfl

#print axioms shardTransport1452
end c5cbe2e44

-- Registration of usc:us:2:396 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec396
