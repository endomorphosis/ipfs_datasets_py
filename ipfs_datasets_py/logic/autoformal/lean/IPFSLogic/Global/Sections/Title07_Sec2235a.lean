-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2235a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:815169a882a89496ea956179e3226a405e8b20a7c71abac29cb52f25ff103ce1
-- 7 U.S.C. § 2235a (kernel_status=pass)
namespace c64fba2ab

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

def rule : CanonicalRule := { modality := "P", actor := "refunds_alt_rebates_received_on_an_on_going_basis", action := "be_deposited", object := "deposited", conditions := ["adjunct_credit_card_services_provider_under_the_department_of_78ecd4b3", "adjunct_fiscal_year_limitation", "locative_department_s_working_capital_fund_established_under_plus_used", "manner_secretary_of_agriculture_alt_the_secretary_s_designee", "recipient_department_of_agriculture_bureaus_plus_offices_asm_determined", "recipient_fund_management_initiatives_of_general_benefit", "recipient_plus_retained", "unclassified_prefix_on_plus_later_november_28_2001"], exceptions := [], temporal := [] }

theorem shardTransport4842 :
    readRule rule = ("P", "refunds_alt_rebates_received_on_an_on_going_basis",
      "be_deposited", "deposited",
      ["adjunct_credit_card_services_provider_under_the_department_of_78ecd4b3", "adjunct_fiscal_year_limitation", "locative_department_s_working_capital_fund_established_under_plus_used", "manner_secretary_of_agriculture_alt_the_secretary_s_designee", "recipient_department_of_agriculture_bureaus_plus_offices_asm_determined", "recipient_fund_management_initiatives_of_general_benefit", "recipient_plus_retained", "unclassified_prefix_on_plus_later_november_28_2001"], [],
      []) := rfl

#print axioms shardTransport4842
end c64fba2ab

-- Registration of usc:us:7:2235a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2235a
