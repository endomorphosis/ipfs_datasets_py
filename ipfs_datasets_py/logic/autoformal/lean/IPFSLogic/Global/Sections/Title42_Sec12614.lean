-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024924e2ef198f16edff3f95d5fd217fc9962d009b153d0b30cdd0d5bcf02184
-- 42 U.S.C. § 12614 (kernel_status=pass)
namespace c23443c18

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

def rule : CanonicalRule := { modality := "O", actor := "seasonal_program_the_training_plus_service", action := "be_conducted", object := "later_april_30_plus", conditions := ["actor_qualifier_997bfa94f308", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_october_1_of_thatm_year"] }

theorem shardTransport2063 :
    readRule rule = ("O", "seasonal_program_the_training_plus_service",
      "be_conducted", "later_april_30_plus",
      ["actor_qualifier_997bfa94f308", "scope_be0b40ece2d0"], [],
      ["before_october_1_of_thatm_year"]) := rfl

#print axioms shardTransport2063
end c23443c18

-- Original draft: clause:sha256:97bb3cc835a358eae348a7de58d84557c43c1fef0e88461b2471fbc38db80527
-- 42 U.S.C. § 12614 (kernel_status=pass)
namespace c5136e084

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

def rule : CanonicalRule := { modality := "O", actor := "necessary_participants_toward_the_extent_practicable_at_least_50_percent", action := "be_from", object := "economically_plus_ethnically_diverse_backgrounds", conditions := ["actor_qualifier_of_the_participants_in_the_summer_national_service_program", "locative_foster_care", "object_qualifier_including_youth_whomarker_arem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("O", "necessary_participants_toward_the_extent_practicable_at_least_50_percent",
      "be_from", "economically_plus_ethnically_diverse_backgrounds",
      ["actor_qualifier_of_the_participants_in_the_summer_national_service_program", "locative_foster_care", "object_qualifier_including_youth_whomarker_arem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2062
end c5136e084

-- Original draft: clause:sha256:b81d02732cdb4cc4a95896b1ea0ed6bf21c5b5806e351231f723423a472fca47
-- 42 U.S.C. § 12614 (kernel_status=pass)
namespace c2d99618e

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

def rule : CanonicalRule := { modality := "O", actor := "diverse_group", action := "work", object := "in_teams", conditions := ["actor_qualifier_of_youth_aged_14_through_18_years", "actor_qualifier_whomarker_arem_from_urban_alt_rural_areas", "adjunct_national_civilian_community_corps_projects", "scope_a", "unclassified_prefix_in_general_under_the_summer_national_service_program_5b8ed56a"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("O", "diverse_group",
      "work", "in_teams",
      ["actor_qualifier_of_youth_aged_14_through_18_years", "actor_qualifier_whomarker_arem_from_urban_alt_rural_areas", "adjunct_national_civilian_community_corps_projects", "scope_a", "unclassified_prefix_in_general_under_the_summer_national_service_program_5b8ed56a"], [],
      []) := rfl

#print axioms shardTransport2061
end c2d99618e

-- Registration of usc:us:42:12614 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12614
