-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f3f981e48b325eaa13a44665a3f3c1c2b0e4d85e5c7f27d7dce0262a2dddd2
-- 16 U.S.C. § 1284 (kernel_status=pass)
namespace cbb9fdd5e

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

def rule : CanonicalRule := { modality := "O", actor := "any_taking_by_the_united_states", action := "entitle", object := "owner_thereof", conditions := ["actor_qualifier_of_a_water_right", "actor_qualifier_whichm_ism_vested_under_either_state_alt_federal_11febc4b", "recipient_just_compensation", "unclassified_prefix_under_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "any_taking_by_the_united_states",
      "entitle", "owner_thereof",
      ["actor_qualifier_of_a_water_right", "actor_qualifier_whichm_ism_vested_under_either_state_alt_federal_11febc4b", "recipient_just_compensation", "unclassified_prefix_under_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport626
end cbb9fdd5e

-- Original draft: clause:sha256:17ba7144b6448f56ef8ac95490c3670393f80fdb39141d0d2fdaf70a950c9328
-- 16 U.S.C. § 1284 (kernel_status=pass)
namespace cc5a26c69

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

def rule : CanonicalRule := { modality := "O", actor := "hunting_plus_fishing", action := "be_permitted", object := "on_lands_plus_waters_administered", conditions := ["condition_hunting_those_lands_alt_waters_arem", "object_qualifier_asm_parts_of_the_system_under_applicable_state_016f8370"], exceptions := ["exception_exceptmarker"], temporal := ["within_a_national_park_alt_monument"] }

theorem shardTransport624 :
    readRule rule = ("O", "hunting_plus_fishing",
      "be_permitted", "on_lands_plus_waters_administered",
      ["condition_hunting_those_lands_alt_waters_arem", "object_qualifier_asm_parts_of_the_system_under_applicable_state_016f8370"], ["exception_exceptmarker"],
      ["within_a_national_park_alt_monument"]) := rfl

#print axioms shardTransport624
end cc5a26c69

-- Original draft: clause:sha256:a418114214e3dec0f44883ce65019f0d81c23a9e6dc0be7ae7604765d3a771ab
-- 16 U.S.C. § 1284 (kernel_status=pass)
namespace c2f5707f4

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

def rule : ConstitutiveRule := { preamble := "Interstate compacts Nothing contained in this chapter", verb := "shall be construed", complement := "to alter, amend, repeal, interpret, modify, or be in conflict with any interstate compact made by any States which contain any portion of the national wild and scenic rivers system", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport627 :
    readConstitutive rule = ("Interstate compacts Nothing contained in this chapter", "shall be construed", "to alter, amend, repeal, interpret, modify, or be in conflict with any interstate compact made by any States which contain any portion of the national wild and scenic rivers system", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport627
end c2f5707f4

-- Original draft: clause:sha256:fbb1d078999c2999806c68e00912e2ed41cea42c56d631279ea74a59578f43e2
-- 16 U.S.C. § 1284 (kernel_status=pass)
namespace c61a66e43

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_determined", object := "determined", conditions := ["locative_national_wild_scenic_alt_recreational_river_area", "manner_established_principles_of_law", "purpose_water_rights_the_jurisdiction_of_the_states_plus_1ae4e467", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "compensation",
      "be_determined", "determined",
      ["locative_national_wild_scenic_alt_recreational_river_area", "manner_established_principles_of_law", "purpose_water_rights_the_jurisdiction_of_the_states_plus_1ae4e467", "scope_b"], [],
      []) := rfl

#print axioms shardTransport625
end c61a66e43

-- Registration of usc:us:16:1284 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1284
