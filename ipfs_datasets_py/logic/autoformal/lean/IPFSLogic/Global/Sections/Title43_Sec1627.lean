-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39f88ee666aa66bfde6f5cc705942de7419784e1e18366356302bb0ba4574b26
-- 43 U.S.C. § 1627 (kernel_status=pass)
namespace cd4fa9939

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

def rule : CanonicalRule := { modality := "P", actor := "any_corporations_resulting", action := "merge", object := "alt_consolidate", conditions := ["adjunct_mergers_alt_consolidations_further", "adjunct_other_of_the_corporations_created", "adjunct_other_such_merged_alt_consolidated_corporations", "cross_reference_section_1606_d", "locative_said_region"], exceptions := [], temporal := ["within_the_same_region_alt"] }

theorem shardTransport765 :
    readRule rule = ("P", "any_corporations_resulting",
      "merge", "alt_consolidate",
      ["adjunct_mergers_alt_consolidations_further", "adjunct_other_of_the_corporations_created", "adjunct_other_such_merged_alt_consolidated_corporations", "cross_reference_section_1606_d", "locative_said_region"], [],
      ["within_the_same_region_alt"]) := rfl

#print axioms shardTransport765
end cd4fa9939

-- Original draft: clause:sha256:c786bc15c370f14f04fe57babf233f2a8ca54b64cdac53281d0a0ce9fcb2190b
-- 43 U.S.C. § 1627 (kernel_status=pass)
namespace c799e3c22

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

def rule : CanonicalRule := { modality := "P", actor := "alteration_alt_elimination", action := "provide", object := "alteration_alt_elimination", conditions := ["actor_qualifier_of_dividend_rights_despite_the_provisions_of_section_997d5677", "actor_qualifier_whichm_the_class_of_stockholders_of_a_regional_dab75d76", "locative_region_arem_entitled_under_alaska_law", "object_qualifier_of_the_right_of_said_class", "recipient_receive_dividends_pursuant", "recipient_said_section_1606_j_alt_m_of_this_title", "recipient_vote_asm_a_class_the_terms_of_the_merger_alt_consolidation", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("P", "alteration_alt_elimination",
      "provide", "alteration_alt_elimination",
      ["actor_qualifier_of_dividend_rights_despite_the_provisions_of_section_997d5677", "actor_qualifier_whichm_the_class_of_stockholders_of_a_regional_dab75d76", "locative_region_arem_entitled_under_alaska_law", "object_qualifier_of_the_right_of_said_class", "recipient_receive_dividends_pursuant", "recipient_said_section_1606_j_alt_m_of_this_title", "recipient_vote_asm_a_class_the_terms_of_the_merger_alt_consolidation", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport766
end c799e3c22

-- Original draft: clause:sha256:f2118cf6c61478fb5d2023a4c7eef34e1eebab1896872382c24a4383ca5495e7
-- 43 U.S.C. § 1627 (kernel_status=pass)
namespace c85c8429a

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

def rule : CanonicalRule := { modality := "O", actor := "such_class_of_stockholders", action := "continue", object := "toward_receive_such_dividends", conditions := ["condition_merger_alt_consolidation_had_non_taken_place_plus_518bb950", "condition_merger_alt_consolidation_had_non_taken_place_plus_all_village_corporations", "cross_reference_section_1606_j", "recipient_exist_separately", "unclassified_prefix_in_the_event_thatm_such_dividend_right_ism_df8e6746"], exceptions := [], temporal := ["within_the_affected_region_continued"] }

theorem shardTransport767 :
    readRule rule = ("O", "such_class_of_stockholders",
      "continue", "toward_receive_such_dividends",
      ["condition_merger_alt_consolidation_had_non_taken_place_plus_518bb950", "condition_merger_alt_consolidation_had_non_taken_place_plus_all_village_corporations", "cross_reference_section_1606_j", "recipient_exist_separately", "unclassified_prefix_in_the_event_thatm_such_dividend_right_ism_df8e6746"], [],
      ["within_the_affected_region_continued"]) := rfl

#print axioms shardTransport767
end c85c8429a

-- Registration of usc:us:43:1627 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1627
