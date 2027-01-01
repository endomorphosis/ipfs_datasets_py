-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:164201c482b8da073891df288a2c4cfadd1b9b05c034ef9d9781b355a1af728c
-- 42 U.S.C. § 17085 (kernel_status=pass)
namespace cccbe6070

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

def rule : EnumeratedObligationRule := { preamble := "Recognition of owners and tenants (1) Occupancy-based recognition Not later than 1 year after the date on which sufficient data is received pursuant to subsection (c), the Administrator of the Environmental Protection Agency", verb := "shall, following an opportunity for public notice and comment", items := ["(A) in a manner similar to the Energy Star rating system for commercial buildings, develop policies and procedures to recognize tenants in commercial buildings that voluntarily achieve high levels of energy efficiency in separate spaces", "(B) establish building occupancy categories eligible for Tenant Star recognition based on the data collected under subsection (c) and any other appropriate data sources", "(C) consider other forms of recognition for commercial building tenants or other occupants that lower energy consumption in separate spaces"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport14149 :
    readEnumerated rule = ("Recognition of owners and tenants (1) Occupancy-based recognition Not later than 1 year after the date on which sufficient data is received pursuant to subsection (c), the Administrator of the Environmental Protection Agency", "shall, following an opportunity for public notice and comment", ["(A) in a manner similar to the Energy Star rating system for commercial buildings, develop policies and procedures to recognize tenants in commercial buildings that voluntarily achieve high levels of energy efficiency in separate spaces", "(B) establish building occupancy categories eligible for Tenant Star recognition based on the data collected under subsection (c) and any other appropriate data sources", "(C) consider other forms of recognition for commercial building tenants or other occupants that lower energy consumption in separate spaces"], ["(d)"], []) := rfl

#print axioms shardTransport14149
end cccbe6070

-- Original draft: clause:sha256:27eb1098849662910815246a1963f01ff76041006d17f90db09b438ea969bbfc
-- 42 U.S.C. § 17085 (kernel_status=pass)
namespace c932951ee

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

def rule : CanonicalRule := { modality := "P", actor := "design_plus_construction_based_recognition_later_the_study_required_by_ism_completed_the_administrator", action := "develop", object := "voluntary_program", conditions := ["actor_qualifier_of_the_environmental_protection_agency_in_consultation_with_c18235ea", "locative_design_plus_construction_of_separate_spaces", "recipient_recognize_commercial_building_owners_plus_tenants_thatm_use_99d192d3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14150 :
    readRule rule = ("P", "design_plus_construction_based_recognition_later_the_study_required_by_ism_completed_the_administrator",
      "develop", "voluntary_program",
      ["actor_qualifier_of_the_environmental_protection_agency_in_consultation_with_c18235ea", "locative_design_plus_construction_of_separate_spaces", "recipient_recognize_commercial_building_owners_plus_tenants_thatm_use_99d192d3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14150
end c932951ee

-- Original draft: clause:sha256:798ffbe269c77c6f33b55b1d0309129c364e50d0c6ee9d2db7f68da5d83eef48
-- 42 U.S.C. § 17085 (kernel_status=pass)
namespace c00fd5205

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

def rule : EnumeratedObligationRule := { preamble := "Expanding survey data The Secretary of Energy, acting through the Administrator of the Energy Information Administration,", verb := "shall", items := ["(1) collect, through each Commercial Buildings Energy Consumption Survey of the Energy Information Administration that is conducted after April 30, 2015 , data on— (A) categories of building occupancy that are known to consume significant quantities of energy, such as occupancy by data centers, trading floors, and restaurants", "(B) other aspects of the property, building operation, or building occupancy determined by the Administrator of the Energy Information Administration, in consultation with the Administrator of the Environmental Protection Agency, to be relevant in lowering energy consumption", "(2) with respect to the first Commercial Buildings Energy Consumption Survey conducted after April 30, 2015 , to the extent full compliance with the requirements of paragraph (1) is not feasible, conduct activities to develop the capability to collect such data and begin to collect such data", "(3) make data collected under paragraphs (1) and (2) available to the public in aggregated form and provide such data, and any associated results, to the Administrator of the Environmental Protection Agency for use in accordance with subsection (d)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport14148 :
    readEnumerated rule = ("Expanding survey data The Secretary of Energy, acting through the Administrator of the Energy Information Administration,", "shall", ["(1) collect, through each Commercial Buildings Energy Consumption Survey of the Energy Information Administration that is conducted after April 30, 2015 , data on— (A) categories of building occupancy that are known to consume significant quantities of energy, such as occupancy by data centers, trading floors, and restaurants", "(B) other aspects of the property, building operation, or building occupancy determined by the Administrator of the Energy Information Administration, in consultation with the Administrator of the Environmental Protection Agency, to be relevant in lowering energy consumption", "(2) with respect to the first Commercial Buildings Energy Consumption Survey conducted after April 30, 2015 , to the extent full compliance with the requirements of paragraph (1) is not feasible, conduct activities to develop the capability to collect such data and begin to collect such data", "(3) make data collected under paragraphs (1) and (2) available to the public in aggregated form and provide such data, and any associated results, to the Administrator of the Environmental Protection Agency for use in accordance with subsection (d)"], ["(c)"], []) := rfl

#print axioms shardTransport14148
end c00fd5205

-- Registration of usc:us:42:17085 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17085
