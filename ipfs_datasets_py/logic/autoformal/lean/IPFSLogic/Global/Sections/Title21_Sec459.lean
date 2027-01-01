-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec459
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f263b4e554f69c60894207c7be8daae1532e47958c37f9cbea18ea05d372d8ad
-- 21 U.S.C. § 459 (kernel_status=pass)
namespace c24589853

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

def rule : CanonicalRule := { modality := "O", actor := "notification_any_establishment", action := "notify", object := "secretary", conditions := ["adjunct_establishment_hasm_entered", "adjunct_regard", "condition_inspection", "cross_reference_this_chapter", "locative_commerce", "manner_alt_originating", "manner_promptly", "recipient_believe_thatm_an_adulterated_alt_misbranded_poultry_alt_poultry_product_received", "recipient_type_amount_origin_plus_destination_of_the_poultry_alt_poultry_product", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4104 :
    readRule rule = ("O", "notification_any_establishment",
      "notify", "secretary",
      ["adjunct_establishment_hasm_entered", "adjunct_regard", "condition_inspection", "cross_reference_this_chapter", "locative_commerce", "manner_alt_originating", "manner_promptly", "recipient_believe_thatm_an_adulterated_alt_misbranded_poultry_alt_poultry_product_received", "recipient_type_amount_origin_plus_destination_of_the_poultry_alt_poultry_product", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4104
end c24589853

-- Registration of usc:us:21:459 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec459
