-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec690
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13773b6a1133427cd39f3bbfac8fe1a3e34cbbeaa5537dfa606811a286403c74
-- 16 U.S.C. § 690 (kernel_status=pass)
namespace c18043ed3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "in_his_judgment", conditions := ["actor_coordination_at_bear_river_bay_plus_vicinity_utah_such_f51ea5a7", "actor_qualifier_of_the_interior_ism_authorized_toward_construct", "locative_lieu_of_purchase", "manner_him", "manner_purchase_gift_alt_lease_water_rights_plus_privately_048da3cf", "manner_reason_of_the_submergence_of_his_lands", "purpose_any_damage_sustained", "purpose_establishment_of_a_suitable_refuge_plus_feeding_plus_breeding_grounds", "purpose_migratory_wild_fowl_also", "purpose_purpose_alt", "recipient_acquire", "recipient_compensate_any_owner"], exceptions := [], temporal := [] }

theorem shardTransport11109 :
    readRule rule = ("P", "secretary",
      "be_necessary", "in_his_judgment",
      ["actor_coordination_at_bear_river_bay_plus_vicinity_utah_such_f51ea5a7", "actor_qualifier_of_the_interior_ism_authorized_toward_construct", "locative_lieu_of_purchase", "manner_him", "manner_purchase_gift_alt_lease_water_rights_plus_privately_048da3cf", "manner_reason_of_the_submergence_of_his_lands", "purpose_any_damage_sustained", "purpose_establishment_of_a_suitable_refuge_plus_feeding_plus_breeding_grounds", "purpose_migratory_wild_fowl_also", "purpose_purpose_alt", "recipient_acquire", "recipient_compensate_any_owner"], [],
      []) := rfl

#print axioms shardTransport11109
end c18043ed3

-- Registration of usc:us:16:690 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec690
