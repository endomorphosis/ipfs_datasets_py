-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9db6a5060ac75d74c5a348486d51b05d6b92c8320e84c5675f6b6812c41a069e
-- 33 U.S.C. § 3501 (kernel_status=pass)
namespace c270bddac

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Program parameters In maintaining such a program, the President, through the Working Group,", verb := "shall", items := ["(1) identify all Federal and federally-funded programs conducting shoreline delineation and ocean or coastal mapping, noting geographic coverage, frequency, spatial coverage, resolution, and subject matter focus of the data and location of data archives", "(2) facilitate cost-effective, cooperative mapping efforts that incorporate policies for contracting with non-governmental entities among all Federal agencies conducting ocean and coastal mapping and for leveraging existing Federal geospatial services capacities and contract vehicles for efficiencies, by increasing data sharing, developing appropriate data acquisition and metadata standards, and facilitating the interoperability of in situ data collection systems, data processing, archiving, and distribution of data products", "(3) facilitate the adaptation of existing technologies as well as foster expertise in new ocean and coastal mapping technologies, including through research, development, and training conducted among Federal agencies and in cooperation with non-governmental entities", "(4) develop standards and protocols for testing innovative experimental mapping technologies and transferring new technologies between the Federal Government, coastal state, and non-governmental entities", "(5) provide for the archiving, management, and distribution of data sets through a national registry as well as provide mapping products and services to the general public in service of statutory requirements", "(6) develop data standards and protocols consistent with standards developed by the Federal Geographic Data Committee for use by Federal, coastal state, and other entities in mapping and otherwise documenting locations of federally permitted activities, living and nonliving coastal and marine resources, marine ecosystems, sensitive habitats, submerged cultural resources, undersea cables, offshore aquaculture projects, offshore energy projects, and any areas designated for purposes of environmental protection or conservation and management of living and nonliving coastal and marine resources", "(7) identify the procedures to be used for coordinating the collection and integration of Federal ocean and coastal mapping data with mapping programs, in conjunction with Federal and State agencies, Tribal governments, private industry, academia, and nongovernmental organizations", "(8) facilitate, to the extent practicable, the collection of tide data and water-level data and the development and dissemination of hydrodynamic models for coastal areas to allow for the application of V-datum tools that will facilitate the seamless integration of onshore and offshore maps and charts", "(9) establish a plan for the acquisition and collection of ocean and coastal mapping data", "(10) set forth a timetable for completion and implementation of the plan", "(11) support— (A) the Ocean Science and Technology Subcommittee of the Ocean Policy Committee established under", "(B) the National Ocean Mapping, Exploration, and Characterization Council established under section 5405 of the National Ocean Exploration Act"], scope := ["(b)"], crossRefs := ["section 5405"] }

theorem shardTransport3272 :
    readEnumerated rule = ("Program parameters In maintaining such a program, the President, through the Working Group,", "shall", ["(1) identify all Federal and federally-funded programs conducting shoreline delineation and ocean or coastal mapping, noting geographic coverage, frequency, spatial coverage, resolution, and subject matter focus of the data and location of data archives", "(2) facilitate cost-effective, cooperative mapping efforts that incorporate policies for contracting with non-governmental entities among all Federal agencies conducting ocean and coastal mapping and for leveraging existing Federal geospatial services capacities and contract vehicles for efficiencies, by increasing data sharing, developing appropriate data acquisition and metadata standards, and facilitating the interoperability of in situ data collection systems, data processing, archiving, and distribution of data products", "(3) facilitate the adaptation of existing technologies as well as foster expertise in new ocean and coastal mapping technologies, including through research, development, and training conducted among Federal agencies and in cooperation with non-governmental entities", "(4) develop standards and protocols for testing innovative experimental mapping technologies and transferring new technologies between the Federal Government, coastal state, and non-governmental entities", "(5) provide for the archiving, management, and distribution of data sets through a national registry as well as provide mapping products and services to the general public in service of statutory requirements", "(6) develop data standards and protocols consistent with standards developed by the Federal Geographic Data Committee for use by Federal, coastal state, and other entities in mapping and otherwise documenting locations of federally permitted activities, living and nonliving coastal and marine resources, marine ecosystems, sensitive habitats, submerged cultural resources, undersea cables, offshore aquaculture projects, offshore energy projects, and any areas designated for purposes of environmental protection or conservation and management of living and nonliving coastal and marine resources", "(7) identify the procedures to be used for coordinating the collection and integration of Federal ocean and coastal mapping data with mapping programs, in conjunction with Federal and State agencies, Tribal governments, private industry, academia, and nongovernmental organizations", "(8) facilitate, to the extent practicable, the collection of tide data and water-level data and the development and dissemination of hydrodynamic models for coastal areas to allow for the application of V-datum tools that will facilitate the seamless integration of onshore and offshore maps and charts", "(9) establish a plan for the acquisition and collection of ocean and coastal mapping data", "(10) set forth a timetable for completion and implementation of the plan", "(11) support— (A) the Ocean Science and Technology Subcommittee of the Ocean Policy Committee established under", "(B) the National Ocean Mapping, Exploration, and Characterization Council established under section 5405 of the National Ocean Exploration Act"], ["(b)"], ["section 5405"]) := rfl

#print axioms shardTransport3272
end c270bddac

-- Original draft: clause:sha256:b08e473e55cf6561f5c7b6a6d049a636088230989865d9084ab134106ddc8ad9
-- 33 U.S.C. § 3501 (kernel_status=pass)
namespace c88311ab8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "establish", object := "plus_maintain_a_program", conditions := ["adjunct_interagency_working_group", "adjunct_ocean_plus_coastal_mapping_under_plus_affected_coastal_states", "locative_coordination", "locative_decisionmaking", "purpose_great_lakes_plus_coastal_state_waters_the_territorial_94b49d62", "purpose_natural_resource_plus_habitat_management_restoration_plus_conservation_emergency_response", "purpose_plus_coastal_resilience_plus_adaptation_2_establishes_research_8302600c", "purpose_plus_coastal_science", "purpose_plus_the_continental_shelf_of_the_united_states_400d6f20", "recipient_coordinate_comprehensive_federal_ocean_plus_coastal_mapping_efforts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3271 :
    readRule rule = ("O", "in_general_the_president",
      "establish", "plus_maintain_a_program",
      ["adjunct_interagency_working_group", "adjunct_ocean_plus_coastal_mapping_under_plus_affected_coastal_states", "locative_coordination", "locative_decisionmaking", "purpose_great_lakes_plus_coastal_state_waters_the_territorial_94b49d62", "purpose_natural_resource_plus_habitat_management_restoration_plus_conservation_emergency_response", "purpose_plus_coastal_resilience_plus_adaptation_2_establishes_research_8302600c", "purpose_plus_coastal_science", "purpose_plus_the_continental_shelf_of_the_united_states_400d6f20", "recipient_coordinate_comprehensive_federal_ocean_plus_coastal_mapping_efforts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3271
end c88311ab8

-- Registration of usc:us:33:3501 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3501
