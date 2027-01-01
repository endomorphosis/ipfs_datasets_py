-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3117d5db0ea984fb3f42c53e35901661958b0e2bdd95cae9b6e48934e8f0cfa
-- 36 U.S.C. § 151712 (kernel_status=pass)
namespace c9dcbf174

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "submit", object := "report", conditions := ["adjunct_c5b768b3f399", "recipient_6a2cbafb0056", "unclassified_prefix_5e465d8a1929"], exceptions := [], temporal := ["during_the_prior_fiscal_year_including_a_complete_statement_of_its_receipts_expenditures_plus_investments"] }

theorem shardTransport277 :
    readRule rule = ("O", "corporation",
      "submit", "report",
      ["adjunct_c5b768b3f399", "recipient_6a2cbafb0056", "unclassified_prefix_5e465d8a1929"], [],
      ["during_the_prior_fiscal_year_including_a_complete_statement_of_its_receipts_expenditures_plus_investments"]) := rfl

#print axioms shardTransport277
end c9dcbf174

-- Registration of usc:us:36:151712 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151712
