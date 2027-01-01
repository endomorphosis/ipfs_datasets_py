-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285b7a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5629d8d0557cad117259b75fcdf646e02a9c120d92d9ab5f41199ea46acefbe0
-- 42 U.S.C. § 285b-7a (kernel_status=pass)
namespace ca9fc8fb4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "expand", object := "intensify_plus_coordinate_research_plus_related_activities_of_the_institute", conditions := ["actor_qualifier_of_the_institute", "adjunct_respect", "locative_women", "recipient_heart_attack_stroke_plus_other_cardiovascular_diseases", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22190 :
    readRule rule = ("O", "in_general_the_director",
      "expand", "intensify_plus_coordinate_research_plus_related_activities_of_the_institute",
      ["actor_qualifier_of_the_institute", "adjunct_respect", "locative_women", "recipient_heart_attack_stroke_plus_other_cardiovascular_diseases", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22190
end ca9fc8fb4

-- Original draft: clause:sha256:6ea548213622280e1560ac44d5948a932c3c919f317250d7c0e8d1ccb4ec0b28
-- 42 U.S.C. § 285b-7a (kernel_status=pass)
namespace cdb3a28b3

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

def rule : CanonicalRule := { modality := "O", actor := "certain_programs", action := "conduct", object := "alt_support_research", conditions := ["locative_carrying_out_subsection_a_the_director_of_the_institute", "locative_women", "purpose_preventing_cardiovascular_diseases", "recipient_develop_methods", "recipient_expand_the_understanding_of_the_causes_of_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22192 :
    readRule rule = ("O", "certain_programs",
      "conduct", "alt_support_research",
      ["locative_carrying_out_subsection_a_the_director_of_the_institute", "locative_women", "purpose_preventing_cardiovascular_diseases", "recipient_develop_methods", "recipient_expand_the_understanding_of_the_causes_of_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22192
end cdb3a28b3

-- Original draft: clause:sha256:9ff0864f4a1aceed776bef3f0451ca9c68531be7c2203a39672cc9ba41c84cff
-- 42 U.S.C. § 285b-7a (kernel_status=pass)
namespace c257d45d5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_institutes_the_director", action := "coordinate", object := "activities", conditions := ["actor_qualifier_of_the_institute", "adjunct_similar_activities_conducted", "cross_reference_a", "locative_women", "manner_other_national_research_institutes_plus_agencies_of_the_national_institutes_of_health", "recipient_extent_thatm_such_institutes_plus_agencies_havem_responsibilities_thatm_arem_related", "recipient_heart_attack_stroke_plus_other_cardiovascular_diseases", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22191 :
    readRule rule = ("O", "coordination_with_other_institutes_the_director",
      "coordinate", "activities",
      ["actor_qualifier_of_the_institute", "adjunct_similar_activities_conducted", "cross_reference_a", "locative_women", "manner_other_national_research_institutes_plus_agencies_of_the_national_institutes_of_health", "recipient_extent_thatm_such_institutes_plus_agencies_havem_responsibilities_thatm_arem_related", "recipient_heart_attack_stroke_plus_other_cardiovascular_diseases", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22191
end c257d45d5

-- Registration of usc:us:42:285b-7a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285b7a
