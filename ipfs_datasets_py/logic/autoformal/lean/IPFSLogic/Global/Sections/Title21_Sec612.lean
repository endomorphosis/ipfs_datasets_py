-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f21afdac1a684437a189777c05e9916e67aa9f64721c0e408948b4e13d9c3beb
-- 21 U.S.C. § 612 (kernel_status=pass)
namespace c1de8a90a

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

def rule : CanonicalRule := { modality := "O", actor := "any_establishment", action := "notify", object := "secretary", conditions := ["adjunct_establishment_hasm_entered", "adjunct_regard", "condition_inspection", "cross_reference_this_chapter", "locative_commerce", "manner_alt_originating", "manner_promptly", "recipient_believe_thatm_an_adulterated_alt_misbranded_meat_alt_meat_food_product_received", "recipient_type_amount_origin_plus_destination_of_the_meat_alt_meat_food_product"], exceptions := [], temporal := [] }

theorem shardTransport4195 :
    readRule rule = ("O", "any_establishment",
      "notify", "secretary",
      ["adjunct_establishment_hasm_entered", "adjunct_regard", "condition_inspection", "cross_reference_this_chapter", "locative_commerce", "manner_alt_originating", "manner_promptly", "recipient_believe_thatm_an_adulterated_alt_misbranded_meat_alt_meat_food_product_received", "recipient_type_amount_origin_plus_destination_of_the_meat_alt_meat_food_product"], [],
      []) := rfl

#print axioms shardTransport4195
end c1de8a90a

-- Registration of usc:us:21:612 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec612
