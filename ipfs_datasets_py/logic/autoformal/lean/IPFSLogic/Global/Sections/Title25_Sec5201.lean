-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ff9f28398fcbc2689ccbd5bdd96101a162cb8b0223087c8c5460b5ebce08429
-- 25 U.S.C. § 5201 (kernel_status=pass)
namespace c0ce72c98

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_agricultural", object := "plus_grazing_lands_of_good_character_plus_quality", conditions := ["actor_qualifier_of_the_interior_ism_authorized", "actor_qualifier_thatm_such_lands", "adjunct_existing_indian_reservations_including_trust_alt_otherwisem_restricted_lands_now", "locative_his_discretion", "locative_indian_ownership_provided", "locative_lands_water_rights_alt_surface_rights", "locative_proportion", "manner_purchase_relinquishment_gift_exchange_alt_assignment_any_interest", "purpose_whommarker_such_purchases_arem_made", "recipient_acquire", "recipient_lands", "recipient_respective_needs_of_the_particular_indian_alt_indians"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport2691 :
    readRule rule = ("O", "secretary",
      "be_agricultural", "plus_grazing_lands_of_good_character_plus_quality",
      ["actor_qualifier_of_the_interior_ism_authorized", "actor_qualifier_thatm_such_lands", "adjunct_existing_indian_reservations_including_trust_alt_otherwisem_restricted_lands_now", "locative_his_discretion", "locative_indian_ownership_provided", "locative_lands_water_rights_alt_surface_rights", "locative_proportion", "manner_purchase_relinquishment_gift_exchange_alt_assignment_any_interest", "purpose_whommarker_such_purchases_arem_made", "recipient_acquire", "recipient_lands", "recipient_respective_needs_of_the_particular_indian_alt_indians"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport2691
end c0ce72c98

-- Registration of usc:us:25:5201 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5201
