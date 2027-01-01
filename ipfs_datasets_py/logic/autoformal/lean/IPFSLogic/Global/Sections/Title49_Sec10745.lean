-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45e4b457bafb8f0ef976f0346f1f08a4ab4ed15aee30a1266daffe4431fb1ad7
-- 49 U.S.C. § 10745 (kernel_status=pass)
namespace cff58770e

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

def rule : CanonicalRule := { modality := "P", actor := "rail_carrier_providing_transportation_alt_service", action := "establish", object := "charge_alt_allowance", conditions := ["condition_jurisdiction_of_the_board_under_this_part", "condition_owner_of_the_property", "condition_owner_of_the_property_directly_alt_indirectly_furnishes_a_service_related", "locative_transportation_alt_service", "purpose_property", "purpose_transportation_alt_service", "recipient_alt_an_instrumentality_used"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("P", "rail_carrier_providing_transportation_alt_service",
      "establish", "charge_alt_allowance",
      ["condition_jurisdiction_of_the_board_under_this_part", "condition_owner_of_the_property", "condition_owner_of_the_property_directly_alt_indirectly_furnishes_a_service_related", "locative_transportation_alt_service", "purpose_property", "purpose_transportation_alt_service", "recipient_alt_an_instrumentality_used"], [],
      []) := rfl

#print axioms shardTransport209
end cff58770e

-- Original draft: clause:sha256:efceb8e522f9631aa4c0ecb21cd70d2bcea0ff85afb4e98c7a1529c298d092b1
-- 49 U.S.C. § 10745 (kernel_status=pass)
namespace c84f4bf57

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "begin", object := "proceeding", conditions := ["adjunct_application", "adjunct_its_own_initiative_alt", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("P", "board",
      "begin", "proceeding",
      ["adjunct_application", "adjunct_its_own_initiative_alt", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport210
end c84f4bf57

-- Registration of usc:us:49:10745 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10745
