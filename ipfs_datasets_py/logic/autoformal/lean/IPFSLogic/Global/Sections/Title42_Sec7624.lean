-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c7f492dd749fba1cd332b7c7601f93fcae19b183539d3dfbe75c11606a5dd9e
-- 42 U.S.C. § 7624 (kernel_status=pass)
namespace c31c631c8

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

def rule : CanonicalRule := { modality := "O", actor := "payment_by_lessee_the_regulations", action := "permit", object := "lease_of_a_retail_outlet", conditions := ["actor_qualifier_of_the_administrator_referred_toward_in_subsection_a", "condition_owner_of_such_outlet_does_non_sell", "condition_owner_of_such_outlet_does_non_sell_trade", "locative_alt_otherwisem_dispense_any_product_at_wholesale_alt_retail_at_such_outlet", "manner_lessee_of_the_cost_of_procurement_plus_installation_1790095f", "manner_such_regulations", "purpose_payment", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36721 :
    readRule rule = ("O", "payment_by_lessee_the_regulations",
      "permit", "lease_of_a_retail_outlet",
      ["actor_qualifier_of_the_administrator_referred_toward_in_subsection_a", "condition_owner_of_such_outlet_does_non_sell", "condition_owner_of_such_outlet_does_non_sell_trade", "locative_alt_otherwisem_dispense_any_product_at_wholesale_alt_retail_at_such_outlet", "manner_lessee_of_the_cost_of_procurement_plus_installation_1790095f", "manner_such_regulations", "purpose_payment", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36721
end c31c631c8

-- Registration of usc:us:42:7624 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7624
