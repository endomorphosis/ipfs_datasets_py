-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be93fd41be9caf7c92637894e0287d7f7e9f59243209cb1a868da45b11f093fc
-- 2 U.S.C. § 4334 (kernel_status=pass)
namespace c43ad034a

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "available", conditions := ["adjunct_thatm_account", "locative_account", "manner_committees_of_the_senate_the_other_expenses_of_whichm_arem_paid", "purpose_expenses_of_inquiries_plus_investigations", "purpose_franked_mail_expenses_incurred"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate_available"] }

theorem shardTransport1514 :
    readRule rule = ("O", "funds",
      "be_available", "available",
      ["adjunct_thatm_account", "locative_account", "manner_committees_of_the_senate_the_other_expenses_of_whichm_arem_paid", "purpose_expenses_of_inquiries_plus_investigations", "purpose_franked_mail_expenses_incurred"], [],
      ["within_the_contingent_fund_of_the_senate_available"]) := rfl

#print axioms shardTransport1514
end c43ad034a

-- Registration of usc:us:2:4334 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4334
