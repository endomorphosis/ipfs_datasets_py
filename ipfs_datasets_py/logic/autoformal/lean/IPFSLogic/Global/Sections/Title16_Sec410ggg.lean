-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ggg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:baeba620dd787173f189f14fb9e91a7aa45c37c98801205a78f15dd921b3ec5f
-- 16 U.S.C. § 410ggg (kernel_status=pass)
namespace cca826388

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_maps_the_maps_referred_toward_in_paragraph_1", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5354 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_maps_the_maps_referred_toward_in_paragraph_1", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5354
end cca826388

-- Original draft: clause:sha256:edd6c603db360da096e7bfb04b481703de76ef10dde2a00a84ebfc8fd46900cb
-- 16 U.S.C. § 410ggg (kernel_status=pass)
namespace c92d4f6a1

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

def rule : EnumeratedObligationRule := { preamble := "Areas included (1) In general The boundaries of the park", verb := "shall include", items := ["(A) (i) the areas generally depicted on the map entitled “Proposed Boundary Map, Rosie the Riveter/World War II Home Front National Historical Park”, numbered 963/80,000, and dated May 2000", "(ii) the areas depicted as the “Proposed Boundary Addition” on the map entitled “Rosie the Riveter/World War II Home Front National Historical Park Proposed Boundary Addition”, numbered 499/168,353, and dated May 2020", "(B) any other historic properties identified by the Secretary as appropriate for addition to the park, subject to the requirement that a historic property proposed for addition to the park shall— (i) be determined to be eligible for listing in the National Register of Historic Places", "(ii) have a direct connection to World War II home front themes in Richmond, California", "(iii) relate to the purpose, significance, and interpretive themes of the park"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5353 :
    readEnumerated rule = ("Areas included (1) In general The boundaries of the park", "shall include", ["(A) (i) the areas generally depicted on the map entitled “Proposed Boundary Map, Rosie the Riveter/World War II Home Front National Historical Park”, numbered 963/80,000, and dated May 2000", "(ii) the areas depicted as the “Proposed Boundary Addition” on the map entitled “Rosie the Riveter/World War II Home Front National Historical Park Proposed Boundary Addition”, numbered 499/168,353, and dated May 2020", "(B) any other historic properties identified by the Secretary as appropriate for addition to the park, subject to the requirement that a historic property proposed for addition to the park shall— (i) be determined to be eligible for listing in the National Register of Historic Places", "(ii) have a direct connection to World War II home front themes in Richmond, California", "(iii) relate to the purpose, significance, and interpretive themes of the park"], ["(b)"], []) := rfl

#print axioms shardTransport5353
end c92d4f6a1

-- Registration of usc:us:16:410ggg is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ggg
