-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450hh1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012693835be16c4f12d5d0f744c1837836fd700442bfa98596e3d401ea4197eb
-- 16 U.S.C. § 450hh-1 (kernel_status=pass)
namespace cafac0305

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_secretary_of_the_interior_constituting_notice_of_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport6684 :
    readRule rule = ("O", "order",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_secretary_of_the_interior_constituting_notice_of_such_determination"], [],
      []) := rfl

#print axioms shardTransport6684
end cafac0305

-- Original draft: clause:sha256:1b16d6af6879818c73e7a7f469aac45c9d5cafdf25fdfb160390b283ad256bfd
-- 16 U.S.C. § 450hh-1 (kernel_status=pass)
namespace cc51f2cd5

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

def rule : CanonicalRule := { modality := "O", actor := "such_acquired_property", action := "be_established", object := "asm_the_saint_croix_island_international_historic_site", conditions := ["actor_coordination_plus_any_federal_properties_on_the_island_thatm_762b47aa", "adjunct_island_havem_beenm_acquired", "condition_upon_a_determination_by_the_secretary_of_the_c0f79b99", "locative_land_situated", "manner_united_states", "purpose_establishment_of_a_suitable_national_monument"], exceptions := [], temporal := [] }

theorem shardTransport6683 :
    readRule rule = ("O", "such_acquired_property",
      "be_established", "asm_the_saint_croix_island_international_historic_site",
      ["actor_coordination_plus_any_federal_properties_on_the_island_thatm_762b47aa", "adjunct_island_havem_beenm_acquired", "condition_upon_a_determination_by_the_secretary_of_the_c0f79b99", "locative_land_situated", "manner_united_states", "purpose_establishment_of_a_suitable_national_monument"], [],
      []) := rfl

#print axioms shardTransport6683
end cc51f2cd5

-- Original draft: clause:sha256:2838136d072f5057ab5349741e8c38da6fa455981056e5c30d026e16edbea3d8
-- 16 U.S.C. § 450hh-1 (kernel_status=pass)
namespace c8f51df72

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_addition_of_any_such_properties_toward_the_monument", "manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport6685 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_addition_of_any_such_properties_toward_the_monument", "manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport6685
end c8f51df72

-- Registration of usc:us:16:450hh-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450hh1
