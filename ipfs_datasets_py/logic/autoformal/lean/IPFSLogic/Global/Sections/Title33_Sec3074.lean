-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:604c562bb34faac03c5dec7336e659153bba581baa24dcfbc3d8f046a1de17e2
-- 33 U.S.C. § 3074 (kernel_status=pass)
namespace c7573c08e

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

def rule : CanonicalRule := { modality := "P", actor := "sales_of_rations", action := "purchase", object := "ration_supplies", conditions := ["actor_coordination_stores_uniforms_plus_related_equipment_the_secretary", "purpose_messes_stores_uniforms_accouterments_plus_related_equipment", "purpose_sale_aboard_ship_plus_shore_stations_of_the_administration", "recipient_members_of_the_uniformed_services_plus", "recipient_personnel_assigned", "recipient_such_ships_alt_shore_stations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("P", "sales_of_rations",
      "purchase", "ration_supplies",
      ["actor_coordination_stores_uniforms_plus_related_equipment_the_secretary", "purpose_messes_stores_uniforms_accouterments_plus_related_equipment", "purpose_sale_aboard_ship_plus_shore_stations_of_the_administration", "recipient_members_of_the_uniformed_services_plus", "recipient_personnel_assigned", "recipient_such_ships_alt_shore_stations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3108
end c7573c08e

-- Original draft: clause:sha256:6555933cb0bf4b1d28dd7a698de89628e34049bf966a9b7eb3548dbd189d58ff
-- 33 U.S.C. § 3074 (kernel_status=pass)
namespace ce3c019a5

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

def rule : CanonicalRule := { modality := "O", actor := "sales", action := "be_in", object := "accordance", conditions := ["adjunct_regard", "adjunct_regulations_prescribed", "manner_secretary_plus_proceeds_therefrom_shallm_asm_far_asm_6b58d6ba", "recipient_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("O", "sales",
      "be_in", "accordance",
      ["adjunct_regard", "adjunct_regulations_prescribed", "manner_secretary_plus_proceeds_therefrom_shallm_asm_far_asm_6b58d6ba", "recipient_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport3109
end ce3c019a5

-- Registration of usc:us:33:3074 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3074
