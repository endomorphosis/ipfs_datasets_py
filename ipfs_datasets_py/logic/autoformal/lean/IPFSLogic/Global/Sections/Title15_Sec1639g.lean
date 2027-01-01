-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1639g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f20638b8e1b37b833b46fb266ebd496bab2c9615c53ed3998112fc1442daad14
-- 15 U.S.C. § 1639g (kernel_status=pass)
namespace c77ff921a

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

def rule : CanonicalRule := { modality := "O", actor := "creditor_alt_servicer", action := "send", object := "accurate_payoff_balance", conditions := ["actor_qualifier_of_a_home_loan", "adjunct_alt", "adjunct_behalf_of_the_borrower", "locative_none_case_more_thanm_7_business_days", "purpose_such_balance"], exceptions := [], temporal := ["after_the_receipt_of_a_written_request", "within_a_reasonable_time_but"] }

theorem shardTransport1121 :
    readRule rule = ("O", "creditor_alt_servicer",
      "send", "accurate_payoff_balance",
      ["actor_qualifier_of_a_home_loan", "adjunct_alt", "adjunct_behalf_of_the_borrower", "locative_none_case_more_thanm_7_business_days", "purpose_such_balance"], [],
      ["after_the_receipt_of_a_written_request", "within_a_reasonable_time_but"]) := rfl

#print axioms shardTransport1121
end c77ff921a

-- Registration of usc:us:15:1639g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1639g
