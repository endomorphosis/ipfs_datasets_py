-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec141c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:993c2f03feea7ff71dd32ac22f15492f745a321a030bc30d84656578e4e90162
-- 16 U.S.C. § 141c (kernel_status=pass)
namespace c701e3155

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["adjunct_sale_of_any_such_surplus_animals_alt_products_thereof", "object_qualifier_asm_miscellaneous_receipts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "all_moneys_received",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["adjunct_sale_of_any_such_surplus_animals_alt_products_thereof", "object_qualifier_asm_miscellaneous_receipts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1099
end c701e3155

-- Registration of usc:us:16:141c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec141c
