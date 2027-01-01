-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460l15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90fc47326802169ead2a2ccde3075bda75f229f71c1cdb5ea01e5f5424d43396
-- 16 U.S.C. § 460l-15 (kernel_status=pass)
namespace c8b624af2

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

def rule : CanonicalRule := { modality := "P", actor := "construction_of", action := "be_leased", object := "leased", conditions := ["actor_coordination_1965_where_non_federal_public_bodies_agree", "actor_qualifier_whichm_hasm_commenced_alt_beenm_completed_asm_of_july_9", "condition_at_projects", "purpose_recreation_plus_fish_plus_wildlife_enhancement_purposes_plus", "recipient_administer_project_land_plus_water_areas", "recipient_bear_the_non_less_thanm_one_half_the_costs_of_operation_maintenance", "recipient_non_federal_public_bodies", "recipient_plus_replacement_of_existing_facilities_serving_those_purposes_a5d14e36"], exceptions := [], temporal := [] }

theorem shardTransport7742 :
    readRule rule = ("P", "construction_of",
      "be_leased", "leased",
      ["actor_coordination_1965_where_non_federal_public_bodies_agree", "actor_qualifier_whichm_hasm_commenced_alt_beenm_completed_asm_of_july_9", "condition_at_projects", "purpose_recreation_plus_fish_plus_wildlife_enhancement_purposes_plus", "recipient_administer_project_land_plus_water_areas", "recipient_bear_the_non_less_thanm_one_half_the_costs_of_operation_maintenance", "recipient_non_federal_public_bodies", "recipient_plus_replacement_of_existing_facilities_serving_those_purposes_a5d14e36"], [],
      []) := rfl

#print axioms shardTransport7742
end c8b624af2

-- Registration of usc:us:16:460l-15 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460l15
