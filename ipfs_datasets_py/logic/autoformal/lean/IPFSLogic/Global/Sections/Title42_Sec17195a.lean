-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17195a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb224efff2c4c97781726d10c562be50bec5e4d038469143b18780ac1a08227
-- 42 U.S.C. § 17195a (kernel_status=pass)
namespace cea991218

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_impacts", action := "identify", object := "plus_mitigate_potential_environmental_impacts", conditions := ["locative_carrying_out_the_program_the_secretary", "manner_in_accordance_with", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14347 :
    readRule rule = ("O", "environmental_impacts",
      "identify", "plus_mitigate_potential_environmental_impacts",
      ["locative_carrying_out_the_program_the_secretary", "manner_in_accordance_with", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14347
end cea991218

-- Original draft: clause:sha256:2d7c0e42c680a531b5257918eebbe9474e32b29f5f1c59e16828a483364ab022
-- 42 U.S.C. § 17195a (kernel_status=pass)
namespace c12cacbc4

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

def rule : CanonicalRule := { modality := "O", actor := "program_1", action := "support", object := "inside_the_geothermal_technologies_office_a_program", conditions := ["locative_general_the_secretary", "object_qualifier_of_research_development_plus_demonstration", "purpose_geothermal_heat_pumps_plus_the_direct_use_of_geothermal_energy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14346 :
    readRule rule = ("O", "program_1",
      "support", "inside_the_geothermal_technologies_office_a_program",
      ["locative_general_the_secretary", "object_qualifier_of_research_development_plus_demonstration", "purpose_geothermal_heat_pumps_plus_the_direct_use_of_geothermal_energy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14346
end c12cacbc4

-- Original draft: clause:sha256:89923af9ee33f0eb612825e7d3f0567cc12bb9ec85c586b0ae97175a5ab3ae6b
-- 42 U.S.C. § 17195a (kernel_status=pass)
namespace cfdd4338a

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_1", action := "carry", object := "out_the_program_established", conditions := ["locative_general_the_secretary", "locative_subsection_c", "manner_making_financial_assistance_available", "purpose_profit_companies", "recipient_state_local_plus_tribal_governments_institutions_of_higher_c500e6bd", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14348 :
    readRule rule = ("O", "financial_assistance_1",
      "carry", "out_the_program_established",
      ["locative_general_the_secretary", "locative_subsection_c", "manner_making_financial_assistance_available", "purpose_profit_companies", "recipient_state_local_plus_tribal_governments_institutions_of_higher_c500e6bd", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14348
end cfdd4338a

-- Original draft: clause:sha256:8d733721f2fcd77c01bf768e4861b60a421c5aae0ef5a61d0ea51fc30e9343db
-- 42 U.S.C. § 17195a (kernel_status=pass)
namespace c76955188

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_report_geovision_harnessing_the_heat_beneath_our_feet_published", "cross_reference_this_subsection", "locative_2019_alt_a_successor_report", "locative_economically_distressed_areas_plus_areas_thatm_the_secretary_determines", "locative_providing_financial_assistance", "manner_department", "purpose_geothermal_district_heating_based", "recipient_havem_high_economic_potential", "recipient_large_buildings_commercial_districts_plus_residential_communities_thatm_arem_located", "recipient_proposals_thatm_apply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14349 :
    readRule rule = ("P", "priority",
      "give", "priority",
      ["adjunct_report_geovision_harnessing_the_heat_beneath_our_feet_published", "cross_reference_this_subsection", "locative_2019_alt_a_successor_report", "locative_economically_distressed_areas_plus_areas_thatm_the_secretary_determines", "locative_providing_financial_assistance", "manner_department", "purpose_geothermal_district_heating_based", "recipient_havem_high_economic_potential", "recipient_large_buildings_commercial_districts_plus_residential_communities_thatm_arem_located", "recipient_proposals_thatm_apply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14349
end c76955188

-- Registration of usc:us:42:17195a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17195a
