-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67b8686e250c8ea48670d372c634b20033ba9552a9072717dbfb8362c59ecc07
-- 41 U.S.C. § 108 (kernel_status=pass)
namespace c9d518c5a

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

def rule : CanonicalRule := { modality := "P", actor := "mean_an_individual_part", action := "be_replaced", object := "throughout_the_service_life_of_the_system", conditions := ["actor_coordination_component_subassembly_assembly_alt_subsystem_integral_toward_a_5751e9ca", "adjunct_shipment_alt_identification_of_an_item", "object_qualifier_including_spare_parts_plus_replenishment_spare_parts_but_f0493a10", "scope_1", "scope_in_this_subtitle_the_terms_item_plus_item_of_supply"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("P", "mean_an_individual_part",
      "be_replaced", "throughout_the_service_life_of_the_system",
      ["actor_coordination_component_subassembly_assembly_alt_subsystem_integral_toward_a_5751e9ca", "adjunct_shipment_alt_identification_of_an_item", "object_qualifier_including_spare_parts_plus_replenishment_spare_parts_but_f0493a10", "scope_1", "scope_in_this_subtitle_the_terms_item_plus_item_of_supply"], [],
      []) := rfl

#print axioms shardTransport1
end c9d518c5a

-- Registration of usc:us:41:108 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec108
