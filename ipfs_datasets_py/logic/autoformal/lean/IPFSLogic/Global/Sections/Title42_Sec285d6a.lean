-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285d6a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60d425cec8812022acc0600df19a5d1a887984435c25b81f0f758620cb0eaea5
-- 42 U.S.C. § 285d-6a (kernel_status=pass)
namespace cd8709226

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_institutes_the_director", action := "coordinate", object := "activities_of_the_director", conditions := ["actor_qualifier_of_the_institute", "adjunct_similar_activities_conducted", "cross_reference_a", "manner_other_national_research_institutes_plus_agencies_of_the_national_institutes_of_health", "recipient_extent_thatm_such_institutes_plus_agencies_havem_responsibilities_thatm_arem_related", "recipient_lupus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22266 :
    readRule rule = ("O", "coordination_with_other_institutes_the_director",
      "coordinate", "activities_of_the_director",
      ["actor_qualifier_of_the_institute", "adjunct_similar_activities_conducted", "cross_reference_a", "manner_other_national_research_institutes_plus_agencies_of_the_national_institutes_of_health", "recipient_extent_thatm_such_institutes_plus_agencies_havem_responsibilities_thatm_arem_related", "recipient_lupus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22266
end cd8709226

-- Original draft: clause:sha256:7261a50eb36ec164f636a1af89bff46c1850d69a94b3eaa7bfda75239e623ab8
-- 42 U.S.C. § 285d-6a (kernel_status=pass)
namespace cbe43d6d0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "expand", object := "plus_intensify_research_plus_related_activities_of_the_institute", conditions := ["actor_qualifier_of_the_institute", "adjunct_respect", "recipient_lupus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22265 :
    readRule rule = ("O", "in_general_the_director",
      "expand", "plus_intensify_research_plus_related_activities_of_the_institute",
      ["actor_qualifier_of_the_institute", "adjunct_respect", "recipient_lupus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22265
end cbe43d6d0

-- Original draft: clause:sha256:956293aa454a3297d4330efdc492263d281e652705c5bb3f353a434481ff1c56
-- 42 U.S.C. § 285d-6a (kernel_status=pass)
namespace cb9b16dc3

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

def rule : CanonicalRule := { modality := "O", actor := "programs", action := "conduct", object := "alt_support_research", conditions := ["locative_carrying_out_subsection_a_the_director_of_the_institute", "purpose_lupus", "recipient_expand_the_understanding_of_the_causes_of_plus", "recipient_find_a_cure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22267 :
    readRule rule = ("O", "programs",
      "conduct", "alt_support_research",
      ["locative_carrying_out_subsection_a_the_director_of_the_institute", "purpose_lupus", "recipient_expand_the_understanding_of_the_causes_of_plus", "recipient_find_a_cure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22267
end cb9b16dc3

-- Registration of usc:us:42:285d-6a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285d6a
