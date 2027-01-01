-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47e81eaa2f382307f8435fe79e23a7a361b29036731e00680502977fe6486fbc
-- 26 U.S.C. § 4254 (kernel_status=pass)
namespace c0aae36c9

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

def rule : CanonicalRule := { modality := "F", actor := "certain_state_plus_local_taxes_non_included", action := "be_included", object := "amount_of_any_state_alt_local_tax_imposed", conditions := ["adjunct_furnishing_alt_sale_of_such_services", "condition_amount_of_such_tax_ism_separately_stated", "condition_amount_of_such_tax_ism_separately_stated_in_the_bill", "locative_bill", "locative_determining_the_amounts_paid", "purpose_communications_services_there", "purpose_purposes_of_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5006 :
    readRule rule = ("F", "certain_state_plus_local_taxes_non_included",
      "be_included", "amount_of_any_state_alt_local_tax_imposed",
      ["adjunct_furnishing_alt_sale_of_such_services", "condition_amount_of_such_tax_ism_separately_stated", "condition_amount_of_such_tax_ism_separately_stated_in_the_bill", "locative_bill", "locative_determining_the_amounts_paid", "purpose_communications_services_there", "purpose_purposes_of_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5006
end c0aae36c9

-- Registration of usc:us:26:4254 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4254
