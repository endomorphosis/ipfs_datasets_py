-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79f4ff6779bbacfe875f537960f29cc15ee2764355fd632588dc5ae587683209
-- 42 U.S.C. § 13414 (kernel_status=pass)
namespace c3dc31bba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_5_year_program", conditions := ["adjunct_existing_gas_storage_facilities_plus_new_capabilities", "adjunct_new_plus_advanced_natural_gas_utilization_technologies_including_but_non_limited", "adjunct_site_storage_at_major_energy_consuming_facilities", "manner_sections_13541_plus_13542_of_this_title", "purpose_storage_near_demand_centers_plus", "recipient_1_stationary_source_emissions_control_plus_efficiency_improvements_713c49cb", "recipient_plus_waste_fuels_plus_2_natural_gas_storage_including_increased_deliverability"], exceptions := [], temporal := [] }

theorem shardTransport4415 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_5_year_program",
      ["adjunct_existing_gas_storage_facilities_plus_new_capabilities", "adjunct_new_plus_advanced_natural_gas_utilization_technologies_including_but_non_limited", "adjunct_site_storage_at_major_energy_consuming_facilities", "manner_sections_13541_plus_13542_of_this_title", "purpose_storage_near_demand_centers_plus", "recipient_1_stationary_source_emissions_control_plus_efficiency_improvements_713c49cb", "recipient_plus_waste_fuels_plus_2_natural_gas_storage_including_increased_deliverability"], [],
      []) := rfl

#print axioms shardTransport4415
end c3dc31bba

-- Registration of usc:us:42:13414 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13414
