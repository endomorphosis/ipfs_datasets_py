-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d89599c032c3726d874e9bd68ae86503ee475cf9a53fe08d30b9e8e96e36c98
-- 2 U.S.C. § 6632 (kernel_status=pass)
namespace c548790ef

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

def rule : CanonicalRule := { modality := "O", actor := "receipts", action := "be_deposited", object := "in_the_united_states_treasury", conditions := ["adjunct_sale_of_such_automobiles_plus_trucks", "purpose_automobiles_plus_maintenance_under_the_heading_contingent_expenses_of_the_senate", "purpose_credit", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("O", "receipts",
      "be_deposited", "in_the_united_states_treasury",
      ["adjunct_sale_of_such_automobiles_plus_trucks", "purpose_automobiles_plus_maintenance_under_the_heading_contingent_expenses_of_the_senate", "purpose_credit", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport2393
end c548790ef

-- Registration of usc:us:2:6632 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6632
