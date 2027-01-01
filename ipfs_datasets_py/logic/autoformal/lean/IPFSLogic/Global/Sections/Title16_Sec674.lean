-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8df573eb87ca1f313908eb119c1c9b5c5ce1501048357d0c5805c951a241ce7e
-- 16 U.S.C. § 674 (kernel_status=pass)
namespace cb3f1eb8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_toward_construct_thereon_all_sheds_buildings_plus_corrals_necessary", "actor_qualifier_of_the_interior_ism_authorized_toward_inclose_the_8ac156e8", "object_qualifier_of_the_preserve_plus_the_animals_plus_birds_placed_therein", "purpose_convenience_of_visitors_plus", "purpose_proper_care_plus_maintenance_of_the_animals_plus_birds_therein", "purpose_proper_maintenance", "recipient_construct_plus_maintain_roads_trails_plus_other_structures_necessary", "recipient_erect_a_suitable_headquarters", "recipient_incur_such_other_expenses_asm"], exceptions := [], temporal := [] }

theorem shardTransport10961 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_coordination_toward_construct_thereon_all_sheds_buildings_plus_corrals_necessary", "actor_qualifier_of_the_interior_ism_authorized_toward_inclose_the_8ac156e8", "object_qualifier_of_the_preserve_plus_the_animals_plus_birds_placed_therein", "purpose_convenience_of_visitors_plus", "purpose_proper_care_plus_maintenance_of_the_animals_plus_birds_therein", "purpose_proper_maintenance", "recipient_construct_plus_maintain_roads_trails_plus_other_structures_necessary", "recipient_erect_a_suitable_headquarters", "recipient_incur_such_other_expenses_asm"], [],
      []) := rfl

#print axioms shardTransport10961
end cb3f1eb8b

-- Registration of usc:us:16:674 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec674
