-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cd4b829e151c2445b368369b93e7c8e0c9fd3922214c30f2c2ba502699a6cd2
-- 49 U.S.C. § 47127 (kernel_status=pass)
namespace c2bee743f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_a_demonstration_project_independently_alt", conditions := ["adjunct_another_department_agency_alt_instrumentality_of_the_united_states_government", "manner_grant_alt_contract_including_an_agreement"], exceptions := [], temporal := [] }

theorem shardTransport6861 :
    readRule rule = ("P", "secretary",
      "carry", "out_a_demonstration_project_independently_alt",
      ["adjunct_another_department_agency_alt_instrumentality_of_the_united_states_government", "manner_grant_alt_contract_including_an_agreement"], [],
      []) := rfl

#print axioms shardTransport6861
end c2bee743f

-- Original draft: clause:sha256:c0ce4ee6e1f678ecea381625362d2c84210cc7567d7f4a43cffb4de229287a28
-- 49 U.S.C. § 47127 (kernel_status=pass)
namespace cc7bb6952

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, the Secretary", verb := "shall give priority to a demonstration project that", items := ["(1) affects an airport in an area with an operating regional rapid transit system with existing facilities reasonably near the airport", "(2) includes connection of the airport terminal to that system", "(3) is consistent with and supports a regional airport system plan adopted by the planning agency for the region and submitted to the Secretary", "(4) improves access to air transportation for individuals residing or working in the region by encouraging the optimal balance of use of airports in the region"], scope := ["(b)", "Priority .—"], crossRefs := ["this section"] }

theorem shardTransport6862 :
    readEnumerated rule = ("In carrying out this section, the Secretary", "shall give priority to a demonstration project that", ["(1) affects an airport in an area with an operating regional rapid transit system with existing facilities reasonably near the airport", "(2) includes connection of the airport terminal to that system", "(3) is consistent with and supports a regional airport system plan adopted by the planning agency for the region and submitted to the Secretary", "(4) improves access to air transportation for individuals residing or working in the region by encouraging the optimal balance of use of airports in the region"], ["(b)", "Priority .—"], ["this section"]) := rfl

#print axioms shardTransport6862
end cc7bb6952

-- Original draft: clause:sha256:d8fca849d329dfbd1389c99a21f9eb0ebc38a3f3f7e46e136d1d302010b0bb00
-- 49 U.S.C. § 47127 (kernel_status=pass)
namespace ca3bc3bca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "carry", object := "out_ground_transportation_demonstration_projects", conditions := ["adjunct_regional_airport_system_plans_financed", "cross_reference_section_13_b", "purpose_toward_improve_the_airport_plus_airway_system_of_the_united_states_consistent", "recipient_air_carrier_airport_terminals", "recipient_improve_ground_access", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport6860 :
    readRule rule = ("P", "secretary_of_transportation",
      "carry", "out_ground_transportation_demonstration_projects",
      ["adjunct_regional_airport_system_plans_financed", "cross_reference_section_13_b", "purpose_toward_improve_the_airport_plus_airway_system_of_the_united_states_consistent", "recipient_air_carrier_airport_terminals", "recipient_improve_ground_access", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport6860
end ca3bc3bca

-- Registration of usc:us:49:47127 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47127
