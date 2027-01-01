-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2880
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d50e32025d6abdbc798ee27b8e386ef9f1250fb3a7c347fcf43c479c518c896
-- 10 U.S.C. § 2880 (kernel_status=pass)
namespace c33c8d56b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "room_patterns_plus_floor_areas", conditions := ["locative_locality_concerned", "object_qualifier_arem_generally_comparable", "object_qualifier_of_military_family_housing_units_plus_military_unaccompanied_315a7094", "recipient_room_patterns_plus_floor_areas_of_similar_housing_units", "scope_a", "scope_conformity_with_similar_housing_units_in_locale"], exceptions := [], temporal := [] }

theorem shardTransport7144 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "room_patterns_plus_floor_areas",
      ["locative_locality_concerned", "object_qualifier_arem_generally_comparable", "object_qualifier_of_military_family_housing_units_plus_military_unaccompanied_315a7094", "recipient_room_patterns_plus_floor_areas_of_similar_housing_units", "scope_a", "scope_conformity_with_similar_housing_units_in_locale"], [],
      []) := rfl

#print axioms shardTransport7144
end c33c8d56b

-- Original draft: clause:sha256:ebbfb139decd783a21c7029c0091e7037e31b2b0f8ea70a169a0546a8ac6b9a2
-- 10 U.S.C. § 2880 (kernel_status=pass)
namespace c3dbb03e4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Sections 2826 and 2856 of this title", verb := "shall not apply", complement := "to military family housing or military unaccompanied housing units acquired or constructed under this subchapter", scope := ["(b)", "Inapplicability of Limitations on Space by Pay Grade .—"], crossRefs := ["this title"] }

theorem shardTransport7145 :
    readConstitutive rule = ("Sections 2826 and 2856 of this title", "shall not apply", "to military family housing or military unaccompanied housing units acquired or constructed under this subchapter", ["(b)", "Inapplicability of Limitations on Space by Pay Grade .—"], ["this title"]) := rfl

#print axioms shardTransport7145
end c3dbb03e4

-- Registration of usc:us:10:2880 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2880
