-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bd0488c83582038bbfc490b7fdb053b2f93996ed8879547870b969a5986e0be
-- 10 U.S.C. § 2856 (kernel_status=pass)
namespace caf474d78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "floor_areas", conditions := ["cross_reference_b_1_a", "locative_particular_locality_asm_designated", "locative_private_sector", "locative_thatm_locality", "manner_secretary_concerned", "object_qualifier_of_such_housing", "purpose_purposes_of_meeting_minimum_area_requirements", "purpose_purposes_of_this_section_do_non_exceed_the_adfa5fa4", "scope_a", "scope_local_comparability_in_floor_areas", "unclassified_prefix_in_the_construction_acquisition_plus_improvement_of_covered_military_unaccompanied_housing"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7036 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "floor_areas",
      ["cross_reference_b_1_a", "locative_particular_locality_asm_designated", "locative_private_sector", "locative_thatm_locality", "manner_secretary_concerned", "object_qualifier_of_such_housing", "purpose_purposes_of_meeting_minimum_area_requirements", "purpose_purposes_of_this_section_do_non_exceed_the_adfa5fa4", "scope_a", "scope_local_comparability_in_floor_areas", "unclassified_prefix_in_the_construction_acquisition_plus_improvement_of_covered_military_unaccompanied_housing"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7036
end caf474d78

-- Original draft: clause:sha256:e6740226b000e913dc60ad938a4796d96d42c62c1ee281bc98f798f2c462859f
-- 10 U.S.C. § 2856 (kernel_status=pass)
namespace c5cfa59a4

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

def rule : EnumeratedObligationRule := { preamble := "In the design and configuration of covered military unaccompanied housing, the Secretary of Defense", verb := "shall establish uniform design standards that", items := ["(1) provide a minimum area of floor space, not including bathrooms or closets, per individual occupying a unit of covered military unaccompanied housing", "(2) ensure that not more than two individuals may occupy such a unit", "(3) provide definitions and measures that specify— (A) criteria of design", "(B) quality of construction material to be used", "(C) levels of maintenance to be required"], scope := ["(b)", "Floor Space and Number of Members Allowed .—"], crossRefs := [] }

theorem shardTransport7037 :
    readEnumerated rule = ("In the design and configuration of covered military unaccompanied housing, the Secretary of Defense", "shall establish uniform design standards that", ["(1) provide a minimum area of floor space, not including bathrooms or closets, per individual occupying a unit of covered military unaccompanied housing", "(2) ensure that not more than two individuals may occupy such a unit", "(3) provide definitions and measures that specify— (A) criteria of design", "(B) quality of construction material to be used", "(C) levels of maintenance to be required"], ["(b)", "Floor Space and Number of Members Allowed .—"], []) := rfl

#print axioms shardTransport7037
end c5cfa59a4

-- Registration of usc:us:10:2856 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2856
