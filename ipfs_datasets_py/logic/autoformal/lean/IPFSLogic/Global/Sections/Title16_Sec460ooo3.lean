-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ooo3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f6e767b878e4329cc9a96cb55808bc2e5690ac634b0f0f697e5fe916014b39
-- 16 U.S.C. § 460ooo-3 (kernel_status=pass)
namespace cb6755293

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

def rule : CanonicalRule := { modality := "O", actor := "maps_plus_legal_description_asm_soon_asm_practicable_later_december_6_2000_the_secretary", action := "submit", object := "toward_congress_a_map_plus_legal_description", conditions := ["object_qualifier_of_the_conservation_area", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8073 :
    readRule rule = ("O", "maps_plus_legal_description_asm_soon_asm_practicable_later_december_6_2000_the_secretary",
      "submit", "toward_congress_a_map_plus_legal_description",
      ["object_qualifier_of_the_conservation_area", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8073
end cb6755293

-- Original draft: clause:sha256:9aa4ed00400c51bc25634711eada7adc3f37f305cbb0c5802d9c032294aa59de
-- 16 U.S.C. § 460ooo-3 (kernel_status=pass)
namespace c84d3506b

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

def rule : ConstitutiveRule := { preamble := "Forest lands Any lands included in the Coronado National Forest that are located within the boundaries of the Conservation Area", verb := "shall be considered", complement := "to be a part of the Conservation Area", scope := ["(d)"], crossRefs := [] }

theorem shardTransport8076 :
    readConstitutive rule = ("Forest lands Any lands included in the Coronado National Forest that are located within the boundaries of the Conservation Area", "shall be considered", "to be a part of the Conservation Area", ["(d)"], []) := rfl

#print axioms shardTransport8076
end c84d3506b

-- Original draft: clause:sha256:b4fe2da1e44a9c2e46ace581ae1bcd4adb3b58ea89bff93d95a6e46961127dcf
-- 16 U.S.C. § 460ooo-3 (kernel_status=pass)
namespace c7aaac545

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "revise", object := "boundaries_of_the_coronado_national_forest", conditions := ["adjunct_coronado_national_forest", "recipient_reflect_the_exclusion_of_such_lands"], exceptions := [], temporal := [] }

theorem shardTransport8077 :
    readRule rule = ("O", "secretary_of_agriculture",
      "revise", "boundaries_of_the_coronado_national_forest",
      ["adjunct_coronado_national_forest", "recipient_reflect_the_exclusion_of_such_lands"], [],
      []) := rfl

#print axioms shardTransport8077
end c7aaac545

-- Original draft: clause:sha256:cfbf8edacfcd1f6e9e6c61f44fdbce27fc38245a7fd29255ac6d3e99bb589de9
-- 16 U.S.C. § 460ooo-3 (kernel_status=pass)
namespace c332836e4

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

def rule : CanonicalRule := { modality := "O", actor := "map_plus_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_subchapter", "locative_such_map_plus_legal_description", "locative_this_subchapter", "object_qualifier_asm"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport8074 :
    readRule rule = ("O", "map_plus_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_such_map_plus_legal_description", "locative_this_subchapter", "object_qualifier_asm"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport8074
end c332836e4

-- Original draft: clause:sha256:d89eb3ff01f1a258eb037c662783b81e6782b02ab93eb6321011d8ec4ca1fae2
-- 16 U.S.C. § 460ooo-3 (kernel_status=pass)
namespace c3fd43bac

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_office_of_the_bureau_of_land_management", "locative_arizona", "locative_office_of_the_director_of_the_bureau_of_land_management_plus", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8075 :
    readRule rule = ("O", "copies",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_office_of_the_bureau_of_land_management", "locative_arizona", "locative_office_of_the_director_of_the_bureau_of_land_management_plus", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8075
end c3fd43bac

-- Registration of usc:us:16:460ooo-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ooo3
