-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b877c7b54b5e30b4017f115d70b73ce3c41e2b5a47dc113de1872b5f1aee82e
-- 49 U.S.C. § 6308 (kernel_status=pass)
namespace c63dd6782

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_received_by_the_bureau", action := "be_credited", object := "credited", conditions := ["adjunct_sale_of_data_products", "purpose_necessary_expenses_incurred", "purpose_purpose_of_reimbursing_the_bureau", "purpose_those_expenses", "recipient_highway_trust_fund"], exceptions := ["exception_despite", "exception_mass_transit_account"], temporal := [] }

theorem shardTransport8942 :
    readRule rule = ("P", "amounts_received_by_the_bureau",
      "be_credited", "credited",
      ["adjunct_sale_of_data_products", "purpose_necessary_expenses_incurred", "purpose_purpose_of_reimbursing_the_bureau", "purpose_those_expenses", "recipient_highway_trust_fund"], ["exception_despite", "exception_mass_transit_account"],
      []) := rfl

#print axioms shardTransport8942
end c63dd6782

-- Registration of usc:us:49:6308 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6308
