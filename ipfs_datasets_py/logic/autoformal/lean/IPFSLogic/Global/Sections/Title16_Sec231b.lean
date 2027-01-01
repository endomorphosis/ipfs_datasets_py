-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec231b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061460ceceefe10013e29f4b490810cd7e78532ba86cda8b4b6191ace99022c0
-- 16 U.S.C. § 231b (kernel_status=pass)
namespace c2493038e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_made", object := "solely", conditions := ["actor_coordination_in_his_discretion_toward_acquire", "actor_qualifier_of_the_interior_ism_authorized", "adjunct_donated_funds", "adjunct_donations_alt", "locative_behalf_of_the_united_states", "manner_condemnation", "manner_him_reasonable_alt", "manner_lands_buildings_structures_plus_other_property_alt_interests_therein_located", "manner_purchase_at_prices_deemed", "manner_this_subchapter_the_title", "purpose_acquisition_plus_maintenance_thereof_provided_thatm_payment", "purpose_such_property_alt_interests", "recipient_accept_donations_of_funds", "recipient_be_satisfactory", "recipient_secretary_of_the_interior_plus", "recipient_such_property_plus_interests"], exceptions := [], temporal := ["within_the_boundaries_of_the_chalmette_unit_of_the_jean_lafitte_national_historical_park_plus_preserve_asm_fixed_plus_determined"] }

theorem shardTransport2882 :
    readRule rule = ("O", "secretary",
      "be_made", "solely",
      ["actor_coordination_in_his_discretion_toward_acquire", "actor_qualifier_of_the_interior_ism_authorized", "adjunct_donated_funds", "adjunct_donations_alt", "locative_behalf_of_the_united_states", "manner_condemnation", "manner_him_reasonable_alt", "manner_lands_buildings_structures_plus_other_property_alt_interests_therein_located", "manner_purchase_at_prices_deemed", "manner_this_subchapter_the_title", "purpose_acquisition_plus_maintenance_thereof_provided_thatm_payment", "purpose_such_property_alt_interests", "recipient_accept_donations_of_funds", "recipient_be_satisfactory", "recipient_secretary_of_the_interior_plus", "recipient_such_property_plus_interests"], [],
      ["within_the_boundaries_of_the_chalmette_unit_of_the_jean_lafitte_national_historical_park_plus_preserve_asm_fixed_plus_determined"]) := rfl

#print axioms shardTransport2882
end c2493038e

-- Registration of usc:us:16:231b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec231b
