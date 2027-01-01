-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0259d39f7136df233ad98c5a3d89176cd15376a81e84b23432a9b778a1a0f3b
-- 7 U.S.C. § 1856 (kernel_status=pass)
namespace c635ae33a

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_the", object := "lower", conditions := ["actor_qualifier_of_any_such_material_for_the_purpose_of_this_subsection", "manner_secretary_of_agriculture", "object_qualifier_asm_of_the_date_of_such_transfer_asm_determined", "object_qualifier_of_the_domestic_market_price_alt_the_commodity_87ae9864"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("O", "value",
      "be_the", "lower",
      ["actor_qualifier_of_any_such_material_for_the_purpose_of_this_subsection", "manner_secretary_of_agriculture", "object_qualifier_asm_of_the_date_of_such_transfer_asm_determined", "object_qualifier_of_the_domestic_market_price_alt_the_commodity_87ae9864"], [],
      []) := rfl

#print axioms shardTransport2876
end c635ae33a

-- Registration of usc:us:7:1856 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1856
