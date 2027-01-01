-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec714k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:753dd1d846f5690835fc40f95b85e9f6ec02a8f4318c779af19465a633fcd7d8
-- 15 U.S.C. § 714k (kernel_status=pass)
namespace c81d4b537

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "submit", object := "toward_congress", conditions := ["adjunct_quarterly_basis_an_itemized_report_of_all_expenditures_over_10_000_made", "cross_reference_section_714c", "locative_form_of_allotments_alt_fund_transfers", "manner_report_including_expenditures", "recipient_other_agencies_plus_departments_of_the_federal_government", "unclassified_prefix_in_addition_toward_the_annual_report"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport7523 :
    readRule rule = ("O", "corporation",
      "submit", "toward_congress",
      ["adjunct_quarterly_basis_an_itemized_report_of_all_expenditures_over_10_000_made", "cross_reference_section_714c", "locative_form_of_allotments_alt_fund_transfers", "manner_report_including_expenditures", "recipient_other_agencies_plus_departments_of_the_federal_government", "unclassified_prefix_in_addition_toward_the_annual_report"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport7523
end c81d4b537

-- Registration of usc:us:15:714k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec714k
