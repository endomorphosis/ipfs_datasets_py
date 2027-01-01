-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e96a7e355e5111ef0533de6d6709edb8b6147b083bade95b4b7153da803519
-- 20 U.S.C. § 4422 (kernel_status=pass)
namespace c5d507d8a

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

def rule : CanonicalRule := { modality := "F", actor := "congress", action := "consider", object := "amount_of_private_fundraising_alt_bequests", conditions := ["adjunct_behalf_of_the_institute", "object_qualifier_made", "scope_3", "unclassified_prefix_in_determining_the_amount_of_funds_toward_be_69733a1a"], exceptions := [], temporal := ["during_any_preceding_fiscal_year"] }

theorem shardTransport4199 :
    readRule rule = ("F", "congress",
      "consider", "amount_of_private_fundraising_alt_bequests",
      ["adjunct_behalf_of_the_institute", "object_qualifier_made", "scope_3", "unclassified_prefix_in_determining_the_amount_of_funds_toward_be_69733a1a"], [],
      ["during_any_preceding_fiscal_year"]) := rfl

#print axioms shardTransport4199
end c5d507d8a

-- Original draft: clause:sha256:4af96fb9e50c08273e08f2c300dce8e19f595a8fb2b0a54f79a6f05cf91b1ab8
-- 20 U.S.C. § 4422 (kernel_status=pass)
namespace c40dbb6c7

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

def rule : CanonicalRule := { modality := "O", actor := "budget_proposal_1_later_september_30_1988_plus", action := "submit", object := "budget_proposal", conditions := ["purpose_27ba79a4bbcd", "recipient_46da08387a6f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4198 :
    readRule rule = ("O", "budget_proposal_1_later_september_30_1988_plus",
      "submit", "budget_proposal",
      ["purpose_27ba79a4bbcd", "recipient_46da08387a6f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4198
end c40dbb6c7

-- Original draft: clause:sha256:a0987a107b0a90737b930c56219d5671f5aff21a42fd00cdae4697207c97c2e9
-- 20 U.S.C. § 4422 (kernel_status=pass)
namespace c779dcde9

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_president", action := "submit", object := "annual_report", conditions := ["actor_qualifier_of_the_institute", "recipient_board_concerning_the_status_of_the_institute", "recipient_congress_plus", "scope_a"], exceptions := [], temporal := ["during_the_12_calendar_months_preceding_the_date_of_the_report"] }

theorem shardTransport4197 :
    readRule rule = ("O", "annual_report_the_president",
      "submit", "annual_report",
      ["actor_qualifier_of_the_institute", "recipient_board_concerning_the_status_of_the_institute", "recipient_congress_plus", "scope_a"], [],
      ["during_the_12_calendar_months_preceding_the_date_of_the_report"]) := rfl

#print axioms shardTransport4197
end c779dcde9

-- Registration of usc:us:20:4422 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4422
