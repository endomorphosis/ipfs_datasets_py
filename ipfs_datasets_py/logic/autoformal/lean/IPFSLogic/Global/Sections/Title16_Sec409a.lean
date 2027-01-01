-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec409a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e43ae3669a090ceb363dd6fcc09026803ac2fbd034f278aae99599fabd1999bb
-- 16 U.S.C. § 409a (kernel_status=pass)
namespace cac76fa8a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_donated", object := "donated", conditions := ["actor_coordination_interest_in_land_buildings_structures_plus_other_property", "actor_qualifier_of_the_interior_ism_authorized_toward_accept_donations_of_land", "adjunct_behalf_of_the_united_states_other_lands_easements_a3c3d599", "locative_his_discretion", "locative_morris_plus_adjacent_counties", "locative_new_jersey_asm", "purpose_extension_of_the_morristown_national_historical_park", "purpose_purchase_plus_alt_maintenance_thereof_the_title_plus_evidence_of_title", "recipient_accept", "recipient_be_satisfactory", "recipient_lands_purchased", "recipient_secretary_of_the_interior_provided_thatm_the_secretary_aca8d89f"], exceptions := [], temporal := ["within_the_boundaries_of_said_park_asm_determined_plus_fixed_hereunder_plus_donations_of_funds"] }

theorem shardTransport4814 :
    readRule rule = ("P", "secretary",
      "be_donated", "donated",
      ["actor_coordination_interest_in_land_buildings_structures_plus_other_property", "actor_qualifier_of_the_interior_ism_authorized_toward_accept_donations_of_land", "adjunct_behalf_of_the_united_states_other_lands_easements_a3c3d599", "locative_his_discretion", "locative_morris_plus_adjacent_counties", "locative_new_jersey_asm", "purpose_extension_of_the_morristown_national_historical_park", "purpose_purchase_plus_alt_maintenance_thereof_the_title_plus_evidence_of_title", "recipient_accept", "recipient_be_satisfactory", "recipient_lands_purchased", "recipient_secretary_of_the_interior_provided_thatm_the_secretary_aca8d89f"], [],
      ["within_the_boundaries_of_said_park_asm_determined_plus_fixed_hereunder_plus_donations_of_funds"]) := rfl

#print axioms shardTransport4814
end cac76fa8a

-- Registration of usc:us:16:409a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec409a
