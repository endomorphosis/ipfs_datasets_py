-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j19g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f2724fc71fb864e14efeb3f482a69fd79e4c3cb82e62e6cab77b75c2f4aaaa1
-- 42 U.S.C. § 300j-19g (kernel_status=pass)
namespace c7ffd6540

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant_funds_received_under_the_resilience_plus_sustainability_program", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "adjunct_1_the_conservation_of_water_alt_the_enhancement_0ad40a80", "adjunct_alt_thatm_ism_at_risk_of_being_significantly_impaired", "adjunct_flooding_3_the_design_alt_construction_of_new_alt_modified_desalination_facilities", "adjunct_implementation_of_water_reuse_measures_alt_8_the_b4f5463b", "adjunct_use_of_watershed_management_plus_source_water_protection_ffcc233c", "condition_only", "locative_conveyance_alt_treatment_of_drinking_water_6_the_672e6104", "locative_planning_design_construction_implementation_operation_alt_maintenance_of_3fa9b673", "manner_natural_hazards_alt_extreme_weather_events_including_risks", "recipient_assist", "recipient_collaboratively_address_documented_water_shortages", "recipient_drinking_water", "recipient_increase_the_resilience_of_the_eligible_entity", "recipient_natural_hazards_plus_extreme_weather_events_alt_b", "recipient_natural_hazards_plus_extreme_weather_events_alt_reduces_cybersecurity_vulnerabilities", "recipient_reduce_cybersecurity_vulnerabilities_7_the_conservation_of_water_7d7a73c8", "recipient_serve_existing_communities_4_the_enhancement_of_water_supply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26521 :
    readRule rule = ("P", "use",
      "use", "grant_funds_received_under_the_resilience_plus_sustainability_program",
      ["actor_qualifier_of_funds_an_eligible_entity", "adjunct_1_the_conservation_of_water_alt_the_enhancement_0ad40a80", "adjunct_alt_thatm_ism_at_risk_of_being_significantly_impaired", "adjunct_flooding_3_the_design_alt_construction_of_new_alt_modified_desalination_facilities", "adjunct_implementation_of_water_reuse_measures_alt_8_the_b4f5463b", "adjunct_use_of_watershed_management_plus_source_water_protection_ffcc233c", "condition_only", "locative_conveyance_alt_treatment_of_drinking_water_6_the_672e6104", "locative_planning_design_construction_implementation_operation_alt_maintenance_of_3fa9b673", "manner_natural_hazards_alt_extreme_weather_events_including_risks", "recipient_assist", "recipient_collaboratively_address_documented_water_shortages", "recipient_drinking_water", "recipient_increase_the_resilience_of_the_eligible_entity", "recipient_natural_hazards_plus_extreme_weather_events_alt_b", "recipient_natural_hazards_plus_extreme_weather_events_alt_reduces_cybersecurity_vulnerabilities", "recipient_reduce_cybersecurity_vulnerabilities_7_the_conservation_of_water_7d7a73c8", "recipient_serve_existing_communities_4_the_enhancement_of_water_supply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26521
end c7ffd6540

-- Original draft: clause:sha256:eaf048ef0137a2358fe474a0efb807dfbd51f7d585c4ac7fddd48189d312cc70
-- 42 U.S.C. § 300j-19g (kernel_status=pass)
namespace c75ae1f2a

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_the_amounts", "manner_administrator", "purpose_administrative_costs_of_carrying_out_the_resilience_plus_sustainability_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26522 :
    readRule rule = ("P", "administrative_costs",
      "be_used", "used",
      ["actor_qualifier_made_available_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_the_amounts", "manner_administrator", "purpose_administrative_costs_of_carrying_out_the_resilience_plus_sustainability_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26522
end c75ae1f2a

-- Registration of usc:us:42:300j-19g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j19g
