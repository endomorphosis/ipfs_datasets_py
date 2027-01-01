-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:224c4dbdc7e20737912dfc6ce65460550d6b2e0302bc26ea1cc55693fa186134
-- 33 U.S.C. § 642 (kernel_status=pass)
namespace c2a606fce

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

def rule : CanonicalRule := { modality := "O", actor := "commissioners_appointed", action := "remain", object := "in_office", conditions := ["actor_coordination_646_plus_647_of_this_title_exceptm_those_appointed_from_civil_life", "actor_qualifier_under_sections_641_toward_644", "condition_removal", "manner_president_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3985 :
    readRule rule = ("O", "commissioners_appointed",
      "remain", "in_office",
      ["actor_coordination_646_plus_647_of_this_title_exceptm_those_appointed_from_civil_life", "actor_qualifier_under_sections_641_toward_644", "condition_removal", "manner_president_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport3985
end c2a606fce

-- Original draft: clause:sha256:bba75d678e79c1af0f4af3fffbf96f9fd1e06dfa68ce2a3551657c109228e1e5
-- 33 U.S.C. § 642 (kernel_status=pass)
namespace c959d9e0d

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner_appointed", action := "be_appointed", object := "appointed", conditions := ["actor_quantifier_a9531f640279", "adjunct_73f9efe3a4c3", "purpose_23308ea92bbc"], exceptions := [], temporal := ["after_november_7_1966"] }

theorem shardTransport3986 :
    readRule rule = ("O", "commissioner_appointed",
      "be_appointed", "appointed",
      ["actor_quantifier_a9531f640279", "adjunct_73f9efe3a4c3", "purpose_23308ea92bbc"], [],
      ["after_november_7_1966"]) := rfl

#print axioms shardTransport3986
end c959d9e0d

-- Registration of usc:us:33:642 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec642
