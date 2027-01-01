-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c65e9ff0ef5219b1fe12e98e87c4fd3195063e394e83476aac39614ceb03908
-- 16 U.S.C. § 460uu-41 (kernel_status=pass)
namespace cba5c89de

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_recommendation", action := "review", object := "plus_recommend_the_suitability_alt_nonsuitability", conditions := ["actor_qualifier_of_suitability_alt_nonsuitability_of_specific_lands_1_234f92f6", "adjunct_map_referenced", "locative_in", "locative_this_part_referred", "purpose_preservation_asm_wilderness_of_those_lands_comprising_approximately_2cb9b571", "recipient_asm_the_wsa", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8419 :
    readRule rule = ("O", "review_plus_recommendation",
      "review", "plus_recommend_the_suitability_alt_nonsuitability",
      ["actor_qualifier_of_suitability_alt_nonsuitability_of_specific_lands_1_234f92f6", "adjunct_map_referenced", "locative_in", "locative_this_part_referred", "purpose_preservation_asm_wilderness_of_those_lands_comprising_approximately_2cb9b571", "recipient_asm_the_wsa", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8419
end cba5c89de

-- Original draft: clause:sha256:d512e51e8d294f83be5052bbefe06dd525e94d3ede4e6b8f7daf2de6eda96aee
-- 16 U.S.C. § 460uu-41 (kernel_status=pass)
namespace cbceb8bbe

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_recommendation", action := "review", object := "plus_recommend_the_suitability_alt_nonsuitability", conditions := ["actor_qualifier_of_suitability_alt_nonsuitability_of_roadless_lands_1_8404a296", "adjunct_map_referenced", "locative_in", "manner_this_subchapter", "purpose_preservation_asm_wilderness_of_all_roadless_lands", "scope_c"], exceptions := ["exception_those_lands"], temporal := ["within_the_areas_identified_asm_potential_development_areas", "within_the_boundaries_of_the_monument_asm_established"] }

theorem shardTransport8420 :
    readRule rule = ("O", "review_plus_recommendation",
      "review", "plus_recommend_the_suitability_alt_nonsuitability",
      ["actor_qualifier_of_suitability_alt_nonsuitability_of_roadless_lands_1_8404a296", "adjunct_map_referenced", "locative_in", "manner_this_subchapter", "purpose_preservation_asm_wilderness_of_all_roadless_lands", "scope_c"], ["exception_those_lands"],
      ["within_the_areas_identified_asm_potential_development_areas", "within_the_boundaries_of_the_monument_asm_established"]) := rfl

#print axioms shardTransport8420
end cbceb8bbe

-- Registration of usc:us:16:460uu-41 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu41
