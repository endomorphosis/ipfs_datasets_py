-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3204a2586f45fec40c730b6f9e5d7b924b37ee07d71ef9fcb6e4407aefa906f3
-- 42 U.S.C. § 15906 (kernel_status=pass)
namespace caa39f9c7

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "long_term_initiative", conditions := ["locative_general_the_secretary_of_the_interior", "locative_this_section_asm_the_initiative", "recipient_be_known_asm_the_north_slope_science_initiative_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12692 :
    readRule rule = ("O", "establishment_1",
      "establish", "long_term_initiative",
      ["locative_general_the_secretary_of_the_interior", "locative_this_section_asm_the_initiative", "recipient_be_known_asm_the_north_slope_science_initiative_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12692
end caa39f9c7

-- Original draft: clause:sha256:5f7f6365022de0e4a6f5de63a1a247eed0bc4a8fc2fb984fe14fbc94b823dace
-- 42 U.S.C. § 15906 (kernel_status=pass)
namespace c04dab9fd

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreements_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_state_of_alaska_the_north_slope_borough_the_7cb26ddc", "cross_reference_this_section", "recipient_coordinate_efforts_share_resources_plus_fund_projects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12696 :
    readRule rule = ("O", "cooperative_agreements_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_state_of_alaska_the_north_slope_borough_the_7cb26ddc", "cross_reference_this_section", "recipient_coordinate_efforts_share_resources_plus_fund_projects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12696
end c04dab9fd

-- Original draft: clause:sha256:8b3c7d4bb3511642807e21a1d351db9ff483fd7fdc236be47ebfb751b4e0e07f
-- 42 U.S.C. § 15906 (kernel_status=pass)
namespace cfb4c21c0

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

def rule : EnumeratedObligationRule := { preamble := "Objectives To ensure that the Initiative is conducted through a comprehensive science strategy and implementation plan, the Initiative", verb := "shall, at a minimum", items := ["(1) identify and prioritize information needs for inventory, monitoring, and research activities to address the individual and cumulative effects of past, ongoing, and anticipated development activities and environmental change on the North Slope", "(2) develop an understanding of information needs for regulatory and land management agencies, local governments, and the public", "(3) focus on prioritization of pressing natural resource management and ecosystem information needs, coordination, and cooperation among agencies and organizations", "(4) coordinate ongoing and future inventory, monitoring, and research activities to minimize duplication of effort, share financial resources and expertise, and assure the collection of quality information", "(5) identify priority needs not addressed by agency science programs in effect on August 8, 2005 , and develop a funding strategy to meet those needs", "(6) provide a consistent approach to high caliber science, including inventory, monitoring, and research", "(7) maintain and improve public and agency access to— (A) accumulated and ongoing research", "(B) contemporary and traditional local knowledge", "(8) ensure through appropriate peer review that the science conducted by participating agencies and organizations is of the highest technical quality"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12694 :
    readEnumerated rule = ("Objectives To ensure that the Initiative is conducted through a comprehensive science strategy and implementation plan, the Initiative", "shall, at a minimum", ["(1) identify and prioritize information needs for inventory, monitoring, and research activities to address the individual and cumulative effects of past, ongoing, and anticipated development activities and environmental change on the North Slope", "(2) develop an understanding of information needs for regulatory and land management agencies, local governments, and the public", "(3) focus on prioritization of pressing natural resource management and ecosystem information needs, coordination, and cooperation among agencies and organizations", "(4) coordinate ongoing and future inventory, monitoring, and research activities to minimize duplication of effort, share financial resources and expertise, and assure the collection of quality information", "(5) identify priority needs not addressed by agency science programs in effect on August 8, 2005 , and develop a funding strategy to meet those needs", "(6) provide a consistent approach to high caliber science, including inventory, monitoring, and research", "(7) maintain and improve public and agency access to— (A) accumulated and ongoing research", "(B) contemporary and traditional local knowledge", "(8) ensure through appropriate peer review that the science conducted by participating agencies and organizations is of the highest technical quality"], ["(b)"], []) := rfl

#print axioms shardTransport12694
end cfb4c21c0

-- Original draft: clause:sha256:c7e1aba77b5f3a07cfc4a37c62dddf15874a11224c1226530bdaa8715fc217eb
-- 42 U.S.C. § 15906 (kernel_status=pass)
namespace cd4d22b63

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1", action := "consult", object := "plus_coordinate", conditions := ["adjunct_federal_state_plus_local_agencies_thatm_havem_responsibilities", "locative_carrying_out_the_initiative_the_secretary", "locative_general", "purpose_land_plus_resource_management_across_the_north_slope", "recipient_ensure_comprehensive_collection_of_scientific_data", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12695 :
    readRule rule = ("O", "membership_1",
      "consult", "plus_coordinate",
      ["adjunct_federal_state_plus_local_agencies_thatm_havem_responsibilities", "locative_carrying_out_the_initiative_the_secretary", "locative_general", "purpose_land_plus_resource_management_across_the_north_slope", "recipient_ensure_comprehensive_collection_of_scientific_data", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12695
end cd4d22b63

-- Original draft: clause:sha256:e9e5b172a6804e39ae3deadfe66b5c1b99c8cfc83d3d2008725ef9c838e97188
-- 42 U.S.C. § 15906 (kernel_status=pass)
namespace c502de461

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "implement_efforts", conditions := ["actor_qualifier_of_the_initiative", "recipient_coordinate_collection_of_scientific_data_thatm_will_provide_138e0107", "recipient_plus_marine_ecosystems_of_the_north_slope_of_alaska", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12693 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "implement_efforts",
      ["actor_qualifier_of_the_initiative", "recipient_coordinate_collection_of_scientific_data_thatm_will_provide_138e0107", "recipient_plus_marine_ecosystems_of_the_north_slope_of_alaska", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12693
end c502de461

-- Registration of usc:us:42:15906 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15906
