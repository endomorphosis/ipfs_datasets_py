-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:411240052ac85bbeb05b78e189e1c704cabdf43f68978e2ff70a012bb6750efc
-- 16 U.S.C. § 450bb (kernel_status=pass)
namespace c383295cc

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

def rule : EnumeratedObligationRule := { preamble := "Administration The Secretary", verb := "shall", items := ["(A) transfer to the National Park Service for inclusion in the Harpers Ferry National Historical Park (referred to in sections 450bb to 450bb–2 of this title as the “Park”) the land depicted on the map referred to in paragraph (1) as “US Fish and Wildlife Service Lands” and revise the boundary of the Park accordingly", "(B) revise the boundary of the Park to include the land depicted on the map referred to in paragraph (1) as “Appalachian NST” and exclude that land from the boundary of the Appalachian National Scenic Trail"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport6654 :
    readEnumerated rule = ("Administration The Secretary", "shall", ["(A) transfer to the National Park Service for inclusion in the Harpers Ferry National Historical Park (referred to in sections 450bb to 450bb–2 of this title as the “Park”) the land depicted on the map referred to in paragraph (1) as “US Fish and Wildlife Service Lands” and revise the boundary of the Park accordingly", "(B) revise the boundary of the Park to include the land depicted on the map referred to in paragraph (1) as “Appalachian NST” and exclude that land from the boundary of the Appalachian National Scenic Trail"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport6654
end c383295cc

-- Original draft: clause:sha256:543e729863b2eeff6c9d20e5cf166c4abe6c5c054de1e8cdfedd250000f56c64
-- 16 U.S.C. § 450bb (kernel_status=pass)
namespace c298ad209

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

def rule : CanonicalRule := { modality := "O", actor := "maps_the_maps_referred_toward", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "locative_this_section", "purpose_public_inspection", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6655 :
    readRule rule = ("O", "maps_the_maps_referred_toward",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "locative_this_section", "purpose_public_inspection", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6655
end c298ad209

-- Original draft: clause:sha256:d841be5b3db8d74315b465f1bb93ba8b3304ab37fe3403e87712f3f19e482471
-- 16 U.S.C. § 450bb (kernel_status=pass)
namespace c445f315b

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

def rule : CanonicalRule := { modality := "O", actor := "acquired_land_land_alt_an_interest", action := "become", object := "part_of_the_park", conditions := ["condition_laws_including_regulations_applicable", "cross_reference_this_section", "locative_land_acquired", "recipient_park", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6656 :
    readRule rule = ("O", "acquired_land_land_alt_an_interest",
      "become", "part_of_the_park",
      ["condition_laws_including_regulations_applicable", "cross_reference_this_section", "locative_land_acquired", "recipient_park", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6656
end c445f315b

-- Registration of usc:us:16:450bb is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450bb
