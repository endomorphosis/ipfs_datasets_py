-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ww4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:872053358e15d6d282793db694960ce4ecab4c9e583aef310fe81f908f6d2362
-- 16 U.S.C. § 410ww-4 (kernel_status=pass)
namespace c801cf122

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

def rule : CanonicalRule := { modality := "P", actor := "donations_the_secretary", action := "accept", object := "donations_of_funds_property_alt_services", conditions := ["adjunct_individuals_foundations_corporations_plus_other_private_entities_plus", "adjunct_public_entities", "purpose_purposes_of_managing_the_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6055 :
    readRule rule = ("P", "donations_the_secretary",
      "accept", "donations_of_funds_property_alt_services",
      ["adjunct_individuals_foundations_corporations_plus_other_private_entities_plus", "adjunct_public_entities", "purpose_purposes_of_managing_the_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6055
end c801cf122

-- Original draft: clause:sha256:c52c16daad1dc1ef4c45aca4fcf8239260da29d321e032ab4d51a297525fb52d
-- 16 U.S.C. § 410ww-4 (kernel_status=pass)
namespace cd68c38b7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_park", action := "be_administered", object := "in_accordance_with_this_subchapter_plus", conditions := ["adjunct_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916", "recipient_establish_a_national_park_service_plus", "recipient_the_act_entitled_an_act", "recipient_units_of_the_national_park_system_including_but_non_limited", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6054 :
    readRule rule = ("O", "in_general_the_park",
      "be_administered", "in_accordance_with_this_subchapter_plus",
      ["adjunct_provisions_of_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916", "recipient_establish_a_national_park_service_plus", "recipient_the_act_entitled_an_act", "recipient_units_of_the_national_park_system_including_but_non_limited", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6054
end cd68c38b7

-- Original draft: clause:sha256:dc0e41d6b9fcbfc5c04f47cb9ac3b0222b976e25ff9b0387d3c47abb1788aff5
-- 16 U.S.C. § 410ww-4 (kernel_status=pass)
namespace c37fdbeed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "interpretive_markers_along_transportation_routes_leading", conditions := ["recipient_units_of_the_park"], exceptions := [], temporal := [] }

theorem shardTransport6057 :
    readRule rule = ("P", "secretary",
      "provide", "interpretive_markers_along_transportation_routes_leading",
      ["recipient_units_of_the_park"], [],
      []) := rfl

#print axioms shardTransport6057
end c37fdbeed

-- Original draft: clause:sha256:e84d623ba343ef5495d276b124ff6552c9854c920bb1fb286fbbdf98fd7885e1
-- 16 U.S.C. § 410ww-4 (kernel_status=pass)
namespace cf1477a12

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

def rule : CanonicalRule := { modality := "P", actor := "programs_the_secretary", action := "sponsor", object := "coordinate_alt_enter", conditions := ["locative_cooperative_agreements", "purpose_educational_alt_cultural_programs_related", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_park_asm_the_secretary_considers_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6056 :
    readRule rule = ("P", "programs_the_secretary",
      "sponsor", "coordinate_alt_enter",
      ["locative_cooperative_agreements", "purpose_educational_alt_cultural_programs_related", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_park_asm_the_secretary_considers_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6056
end cf1477a12

-- Original draft: clause:sha256:f56a831a1fdc889d45ff25fd3eb7858e355a32628d3bfb1ee23276e70236a150
-- 16 U.S.C. § 410ww-4 (kernel_status=pass)
namespace cc798c052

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

def rule : CanonicalRule := { modality := "P", actor := "interpretation", action := "provide", object := "interpretation_of_huffman_prairie_flying_field", conditions := ["actor_qualifier_of_huffman_prairie_flying_field_the_secretary", "adjunct_wright_brothers_hill_wright_patterson_air_force_base_ohio", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6058 :
    readRule rule = ("P", "interpretation",
      "provide", "interpretation_of_huffman_prairie_flying_field",
      ["actor_qualifier_of_huffman_prairie_flying_field_the_secretary", "adjunct_wright_brothers_hill_wright_patterson_air_force_base_ohio", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6058
end cc798c052

-- Registration of usc:us:16:410ww-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ww4
