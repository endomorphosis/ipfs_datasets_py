-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49c574527abc51da74889aecf0ebcd7a6c30b202751a238f15267b018948d0ba
-- 7 U.S.C. § 2247 (kernel_status=pass)
namespace c819722b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "furnish", object := "upon_application", conditions := ["adjunct_sales", "locative_treasury_of_the_united_states_asm_miscellaneous_receipts", "manner_secretary_plus_the_money_received", "object_qualifier_samples_of_pure_sugars_naval_stores_microscopical_specimens_plus_other_products", "purpose_same_a_price", "recipient_be_deposited", "recipient_be_determined_plus_established", "recipient_cover_the_cost_thereof_such_price", "recipient_state_plus_municipal_officers_educational_institutions_plus_other_parties_plus_charge"], exceptions := [], temporal := [] }

theorem shardTransport4857 :
    readRule rule = ("P", "secretary_of_agriculture",
      "furnish", "upon_application",
      ["adjunct_sales", "locative_treasury_of_the_united_states_asm_miscellaneous_receipts", "manner_secretary_plus_the_money_received", "object_qualifier_samples_of_pure_sugars_naval_stores_microscopical_specimens_plus_other_products", "purpose_same_a_price", "recipient_be_deposited", "recipient_be_determined_plus_established", "recipient_cover_the_cost_thereof_such_price", "recipient_state_plus_municipal_officers_educational_institutions_plus_other_parties_plus_charge"], [],
      []) := rfl

#print axioms shardTransport4857
end c819722b7

-- Registration of usc:us:7:2247 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2247
