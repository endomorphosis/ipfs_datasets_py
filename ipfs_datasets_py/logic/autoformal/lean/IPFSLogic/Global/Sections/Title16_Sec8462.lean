-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a74d9ed7bbf74d862829c47926c20000bf7d26d81147f264e497616f2b48312
-- 16 U.S.C. § 8462 (kernel_status=pass)
namespace ccc76b09c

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

def rule : CanonicalRule := { modality := "O", actor := "parking_opportunities_1", action := "seek", object := "toward_increase_plus_improve_parking_opportunities", conditions := ["adjunct_federal_recreational_lands_plus_waters_a", "adjunct_federal_recreational_lands_plus_waters_plus_c", "locative_general_the_secretaries", "locative_maintenance_obligations", "locative_manner_thatm_does_non_impact_wildlife_habitat_thatm_ism_critical", "locative_manner_thatm_minimizes_any_increase", "manner_existing_laws_plus_applicable_land_use_plans_b", "purpose_managing_federal_recreational_lands_plus_waters", "purpose_persons_recreating", "recipient_mission_of_a_federal_agency_responsible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13049 :
    readRule rule = ("O", "parking_opportunities_1",
      "seek", "toward_increase_plus_improve_parking_opportunities",
      ["adjunct_federal_recreational_lands_plus_waters_a", "adjunct_federal_recreational_lands_plus_waters_plus_c", "locative_general_the_secretaries", "locative_maintenance_obligations", "locative_manner_thatm_does_non_impact_wildlife_habitat_thatm_ism_critical", "locative_manner_thatm_minimizes_any_increase", "manner_existing_laws_plus_applicable_land_use_plans_b", "purpose_managing_federal_recreational_lands_plus_waters", "purpose_persons_recreating", "recipient_mission_of_a_federal_agency_responsible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13049
end ccc76b09c

-- Original draft: clause:sha256:73684dd43e2d2fd82f9473649c33959a327cc5371e96c734187f47e2341a8ac7
-- 16 U.S.C. § 8462 (kernel_status=pass)
namespace c298721a9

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after January 4, 2025 , the Secretaries", verb := "shall submit a report to Congress that identifies", items := ["(A) challenges to maintaining or improving the function, cleanliness, and availability of restroom facilities on Federal recreational lands and waters", "(B) the current state of restroom facilities on Federal recreational lands and waters and the effect restroom facilities have on visitor experiences", "(C) policy recommendations that suggest innovative new models or partnerships to increase or improve the function, cleanliness, and availability of restroom facilities for persons recreating on Federal recreational lands and waters"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13051 :
    readEnumerated rule = ("Report Not later than 2 years after January 4, 2025 , the Secretaries", "shall submit a report to Congress that identifies", ["(A) challenges to maintaining or improving the function, cleanliness, and availability of restroom facilities on Federal recreational lands and waters", "(B) the current state of restroom facilities on Federal recreational lands and waters and the effect restroom facilities have on visitor experiences", "(C) policy recommendations that suggest innovative new models or partnerships to increase or improve the function, cleanliness, and availability of restroom facilities for persons recreating on Federal recreational lands and waters"], ["(2)"], []) := rfl

#print axioms shardTransport13051
end c298721a9

-- Original draft: clause:sha256:fc3824a4616efdc6912f60d681585e456465b07c9c63cd25a3ca9ff3e0f8d64e
-- 16 U.S.C. § 8462 (kernel_status=pass)
namespace c962ee836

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

def rule : CanonicalRule := { modality := "O", actor := "restroom_opportunities_1", action := "seek", object := "toward_increase_plus_improve_the_function", conditions := ["adjunct_federal_recreational_lands_plus_waters_including", "adjunct_non_federal_partners_including_state_tribal_plus_local_governments_plus_volunteer_organizations", "locative_general_the_secretaries", "locative_partnerships", "manner_entering", "object_qualifier_cleanliness_plus_availability_of_restroom_facilities", "purpose_persons_recreating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13050 :
    readRule rule = ("O", "restroom_opportunities_1",
      "seek", "toward_increase_plus_improve_the_function",
      ["adjunct_federal_recreational_lands_plus_waters_including", "adjunct_non_federal_partners_including_state_tribal_plus_local_governments_plus_volunteer_organizations", "locative_general_the_secretaries", "locative_partnerships", "manner_entering", "object_qualifier_cleanliness_plus_availability_of_restroom_facilities", "purpose_persons_recreating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13050
end c962ee836

-- Registration of usc:us:16:8462 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8462
