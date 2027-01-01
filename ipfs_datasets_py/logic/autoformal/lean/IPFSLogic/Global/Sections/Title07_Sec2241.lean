-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78eefa276e7d94cea8dc72cc5a3d6b00a7054721b63768110aa2cc05e55c1b5b
-- 7 U.S.C. § 2241 (kernel_status=pass)
namespace cbd8f30b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["actor_coordination_plus_all_moneys_received_from_the_sale_of_f20167b6", "actor_qualifier_of_agriculture_ism_authorized_toward_sell", "locative_open_market_alt", "locative_work_of_the_department", "object_qualifier_asm_miscellaneous_receipts", "purpose_other_livestock_such_animals_alt_animal_products_asm_cease", "recipient_be_needed", "recipient_exchange"], exceptions := [], temporal := [] }

theorem shardTransport4846 :
    readRule rule = ("O", "secretary",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["actor_coordination_plus_all_moneys_received_from_the_sale_of_f20167b6", "actor_qualifier_of_agriculture_ism_authorized_toward_sell", "locative_open_market_alt", "locative_work_of_the_department", "object_qualifier_asm_miscellaneous_receipts", "purpose_other_livestock_such_animals_alt_animal_products_asm_cease", "recipient_be_needed", "recipient_exchange"], [],
      []) := rfl

#print axioms shardTransport4846
end cbd8f30b4

-- Registration of usc:us:7:2241 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2241
