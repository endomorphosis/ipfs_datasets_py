-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec36a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e47407cfde422a64645c6d59c9d5dd89d2707606824877cfb8ef5f64df59b35b
-- 16 U.S.C. § 36a (kernel_status=pass)
namespace ced894135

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_coordination_plus_under_regulations_toward_be_prescribed", "actor_qualifier_of_the_interior_ism_authorized_in_his_discretion", "adjunct_sale_of_any_such_surplus_elk", "adjunct_yellowstone_national_park_herd_plus_all_moneys_received", "manner_him", "object_qualifier_asm_miscellaneous_receipts", "recipient_sell_alt_otherwisem_dispose_of_the_surplus_elk"], exceptions := [], temporal := [] }

theorem shardTransport3933 :
    readRule rule = ("O", "secretary",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_coordination_plus_under_regulations_toward_be_prescribed", "actor_qualifier_of_the_interior_ism_authorized_in_his_discretion", "adjunct_sale_of_any_such_surplus_elk", "adjunct_yellowstone_national_park_herd_plus_all_moneys_received", "manner_him", "object_qualifier_asm_miscellaneous_receipts", "recipient_sell_alt_otherwisem_dispose_of_the_surplus_elk"], [],
      []) := rfl

#print axioms shardTransport3933
end ced894135

-- Registration of usc:us:16:36a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec36a
