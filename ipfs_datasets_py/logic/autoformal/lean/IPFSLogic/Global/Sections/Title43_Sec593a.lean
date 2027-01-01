-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec593a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2258a4d505034e3eea5721f589a6949d5770a682b380b3f035937a74bdb0fc05
-- 43 U.S.C. § 593a (kernel_status=pass)
namespace ca26edc5e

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

def rule : CanonicalRule := { modality := "O", actor := "hungry_horse_project", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_june_17_1902_plus_acts_amendatory_thereof_alt_supplementary_thereto", "recipient_federal_reclamation_laws_act"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("O", "hungry_horse_project",
      "be_subject", "subject",
      ["object_qualifier_of_june_17_1902_plus_acts_amendatory_thereof_alt_supplementary_thereto", "recipient_federal_reclamation_laws_act"], [],
      []) := rfl

#print axioms shardTransport2404
end ca26edc5e

-- Original draft: clause:sha256:da152d1da8d9104538defa52ff0cc4e43bc0cd697e8a95af0b146238d9191f58
-- 43 U.S.C. § 593a (kernel_status=pass)
namespace ceda3ef15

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

def rule : CanonicalRule := { modality := "P", actor := "toward_such_a_height_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_construction_operation_plus_maintenance_of_the_proposed_hungry_horse_dam_including_facilities", "adjunct_south_fork_of_the_flathead_river_flathead_county_montana", "locative_downstream_areas_the_secretary_of_the_interior_ism_authorized_plus_directed", "locative_state_of_montana_but_also", "purpose_controlling_floods_improving_navigation_regulating_the_flow_of_5447974d", "purpose_generating_electric_energy", "purpose_generation_of_electric_energy_plus", "purpose_other_beneficial_uses_primarily", "recipient_impound_non_less_thanm_one_million_acre_feet_of_water", "recipient_proceed_asm_soon_asm_practicable", "scope_for_the_purpose_of_irrigation_plus_reclamation_of_arid_lands"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("P", "toward_such_a_height_asm",
      "be_necessary", "necessary",
      ["adjunct_construction_operation_plus_maintenance_of_the_proposed_hungry_horse_dam_including_facilities", "adjunct_south_fork_of_the_flathead_river_flathead_county_montana", "locative_downstream_areas_the_secretary_of_the_interior_ism_authorized_plus_directed", "locative_state_of_montana_but_also", "purpose_controlling_floods_improving_navigation_regulating_the_flow_of_5447974d", "purpose_generating_electric_energy", "purpose_generation_of_electric_energy_plus", "purpose_other_beneficial_uses_primarily", "recipient_impound_non_less_thanm_one_million_acre_feet_of_water", "recipient_proceed_asm_soon_asm_practicable", "scope_for_the_purpose_of_irrigation_plus_reclamation_of_arid_lands"], [],
      []) := rfl

#print axioms shardTransport2403
end ceda3ef15

-- Registration of usc:us:43:593a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec593a
