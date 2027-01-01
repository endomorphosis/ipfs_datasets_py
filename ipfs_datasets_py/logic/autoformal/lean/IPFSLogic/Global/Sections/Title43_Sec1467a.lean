-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1467a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3aa63abb0d6e9da9dc2a80a2d3f37158b1a9ef6104c26dd5626ac9a86d8e430
-- 43 U.S.C. § 1467a (kernel_status=pass)
namespace cbd233172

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

def rule : CanonicalRule := { modality := "P", actor := "refunds_alt_rebates_received_on_an_on_going_basis", action := "be_deposited", object := "deposited", conditions := ["adjunct_credit_card_services_provider_under_the_department_of_d6bce13c", "adjunct_fiscal_year_limitation", "adjunct_plus", "locative_departmental_working_capital_fund_established_under_plus_used", "manner_secretary_alt_his_designee", "recipient_department_of_the_interior_s_bureaus_plus_offices_asm_determined", "recipient_fund_management_initiatives_of_general_benefit", "recipient_plus_retained"], exceptions := [], temporal := ["after_october_11_2000"] }

theorem shardTransport287 :
    readRule rule = ("P", "refunds_alt_rebates_received_on_an_on_going_basis",
      "be_deposited", "deposited",
      ["adjunct_credit_card_services_provider_under_the_department_of_d6bce13c", "adjunct_fiscal_year_limitation", "adjunct_plus", "locative_departmental_working_capital_fund_established_under_plus_used", "manner_secretary_alt_his_designee", "recipient_department_of_the_interior_s_bureaus_plus_offices_asm_determined", "recipient_fund_management_initiatives_of_general_benefit", "recipient_plus_retained"], [],
      ["after_october_11_2000"]) := rfl

#print axioms shardTransport287
end cbd233172

-- Registration of usc:us:43:1467a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1467a
