-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24cd5f5b588136f8532d61ec4f45dc41e279b2c567597875068aa090b68d50d4
-- 16 U.S.C. § 459h (kernel_status=pass)
namespace c8534e78a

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_cat_island_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6890 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_cat_island_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6890
end c8534e78a

-- Original draft: clause:sha256:2ca84a801d4e33f3500afd1a78788a0bc4bc042fd36882c74070ab2a9a7f738e
-- 16 U.S.C. § 459h (kernel_status=pass)
namespace c7ae14c6a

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "plus_administer_the_gulf_islands_national_seashore_hereinafter_referred", conditions := ["actor_coordination_historic_plus_recreational_values_the_secretary_of_the_2f9c0259", "locative_order", "purpose_public_use_plus_enjoyment_certain_areas_possessing_outstanding_natural", "recipient_asm_the_seashore", "recipient_preserve", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6888 :
    readRule rule = ("P", "establishment",
      "establish", "plus_administer_the_gulf_islands_national_seashore_hereinafter_referred",
      ["actor_coordination_historic_plus_recreational_values_the_secretary_of_the_2f9c0259", "locative_order", "purpose_public_use_plus_enjoyment_certain_areas_possessing_outstanding_natural", "recipient_asm_the_seashore", "recipient_preserve", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6888
end c7ae14c6a

-- Original draft: clause:sha256:c7fc60a4be16efdaa54271110cf77a804c8a0cea4b1fede2a348abe738393c61
-- 16 U.S.C. § 459h (kernel_status=pass)
namespace cebb7d3bc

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

def rule : CanonicalRule := { modality := "O", actor := "composition_1", action := "comprise", object := "areas", conditions := ["locative_general_the_seashore", "locative_paragraphs_2_plus_3", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6889 :
    readRule rule = ("O", "composition_1",
      "comprise", "areas",
      ["locative_general_the_seashore", "locative_paragraphs_2_plus_3", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6889
end cebb7d3bc

-- Registration of usc:us:16:459h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459h
