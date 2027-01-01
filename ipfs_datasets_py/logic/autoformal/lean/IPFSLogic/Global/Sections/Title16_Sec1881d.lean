-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1881d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d104d3f849001a5da985ce93ea268ab5e5e534049f7ca4d32e5f9b44c422f9a
-- 16 U.S.C. § 1881d (kernel_status=pass)
namespace c5d9714f1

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

def rule : EnumeratedObligationRule := { preamble := "Implementation criteria To the extent practicable, any conservation and management measure implemented under this chapter to reduce the incidental mortality of bycatch in the course of shrimp trawl fishing", verb := "shall be consistent with", items := ["(1) measures applicable to fishing throughout the range in United States waters of the bycatch species concerned", "(2) the need to avoid any serious adverse environmental impacts on such bycatch species or the ecology of the affected area"], scope := ["(f)"], crossRefs := ["this chapter"] }

theorem shardTransport2583 :
    readEnumerated rule = ("Implementation criteria To the extent practicable, any conservation and management measure implemented under this chapter to reduce the incidental mortality of bycatch in the course of shrimp trawl fishing", "shall be consistent with", ["(1) measures applicable to fishing throughout the range in United States waters of the bycatch species concerned", "(2) the need to avoid any serious adverse environmental impacts on such bycatch species or the ecology of the affected area"], ["(f)"], ["this chapter"]) := rfl

#print axioms shardTransport2583
end c5d9714f1

-- Original draft: clause:sha256:c60e29b9659309ed93fa45c7ba9c2afd153bac261ee3ac1e814078237aaecfdb
-- 16 U.S.C. § 1881d (kernel_status=pass)
namespace c380fc5bf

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

def rule : CanonicalRule := { modality := "O", actor := "collection_plus_assessment", action := "conduct", object := "1_a_program", conditions := ["actor_qualifier_of_specific_stock_information_for_stocks_of_fish_b0551ebb", "actor_qualifier_whichm_based_upon_the_best_available_scientific_information_338fea9d", "adjunct_magnitude_plus_distribution_of_fishing_mortality_plus_fishing_effort", "adjunct_nature_plus_extent_including_the_spatial", "adjunct_plus_condition_of_such_stocks_including_collection_of_f05f47a7", "adjunct_plus_temporal_distribution_of_incidental_mortality_of_such_18512b03", "adjunct_status_of_such_stocks_plus_3_a_program_2bc67c4f", "adjunct_sufficient_accuracy_plus_precision", "manner_sources_of_fishing_mortality", "purpose_such_stocks", "recipient_collect_plus_evaluate_information", "recipient_support_sound_scientific_evaluation_of_the_effects_of_various_management_alternatives", "scope_c"], exceptions := ["exception_shrimp_trawl_fishing_activity"], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "collection_plus_assessment",
      "conduct", "1_a_program",
      ["actor_qualifier_of_specific_stock_information_for_stocks_of_fish_b0551ebb", "actor_qualifier_whichm_based_upon_the_best_available_scientific_information_338fea9d", "adjunct_magnitude_plus_distribution_of_fishing_mortality_plus_fishing_effort", "adjunct_nature_plus_extent_including_the_spatial", "adjunct_plus_condition_of_such_stocks_including_collection_of_f05f47a7", "adjunct_plus_temporal_distribution_of_incidental_mortality_of_such_18512b03", "adjunct_status_of_such_stocks_plus_3_a_program_2bc67c4f", "adjunct_sufficient_accuracy_plus_precision", "manner_sources_of_fishing_mortality", "purpose_such_stocks", "recipient_collect_plus_evaluate_information", "recipient_support_sound_scientific_evaluation_of_the_effects_of_various_management_alternatives", "scope_c"], ["exception_shrimp_trawl_fishing_activity"],
      []) := rfl

#print axioms shardTransport2582
end c380fc5bf

-- Original draft: clause:sha256:d0a6e33d67776730b363f7f5ae99f8db282e138de2efa14327a0de3aec7b8c28
-- 16 U.S.C. § 1881d (kernel_status=pass)
namespace c66e9a0f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["recipient_june_30_1994_under_such_program", "recipient_public_aggregated_summaries_of_information_collected_prior", "temporal_inside_the_same_time_period"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["recipient_june_30_1994_under_such_program", "recipient_public_aggregated_summaries_of_information_collected_prior", "temporal_inside_the_same_time_period"], [],
      []) := rfl

#print axioms shardTransport2580
end c66e9a0f3

-- Original draft: clause:sha256:f69ea17d4a23d5817565f306cd7fd9a4b02c1a4306c53837e9213f25116ef4f2
-- 16 U.S.C. § 1881d (kernel_status=pass)
namespace ca3117190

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "provide", object := "identification_of_stocks_of_fish", conditions := ["actor_qualifier_of_stock_the_program_concluded_pursuant_toward_subsection_a", "condition_significant_incidental_harvest", "locative_course_of_normal_shrimp_trawl_fishing_activity", "object_qualifier_whichm_arem", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "identification",
      "provide", "identification_of_stocks_of_fish",
      ["actor_qualifier_of_stock_the_program_concluded_pursuant_toward_subsection_a", "condition_significant_incidental_harvest", "locative_course_of_normal_shrimp_trawl_fishing_activity", "object_qualifier_whichm_arem", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2581
end ca3117190

-- Registration of usc:us:16:1881d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1881d
