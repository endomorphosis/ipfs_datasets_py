-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5599e7f0116d6bb3151a5bf5fdac3a13d18ea74802240326e889cda53f9bef4e
-- 20 U.S.C. § 6002 (kernel_status=pass)
namespace c90985d60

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

def rule : CanonicalRule := { modality := "O", actor := "office_should_develop_a_national_dissemination_policy_thatm", action := "advance", object := "goal", conditions := ["object_qualifier_of_placing_a_national_treasure_chest_of_research_6c7f64f3", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4520 :
    readRule rule = ("O", "office_should_develop_a_national_dissemination_policy_thatm",
      "advance", "goal",
      ["object_qualifier_of_placing_a_national_treasure_chest_of_research_6c7f64f3", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4520
end c90985d60

-- Original draft: clause:sha256:f0f73f72738fa482f84ae45d298f8ff3053326bfea27e1229819c11dbc54fa22
-- 20 U.S.C. § 6002 (kernel_status=pass)
namespace c045797a7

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

def rule : CanonicalRule := { modality := "O", actor := "educational_achievement", action := "be_minority", object := "children_alt_other_children", conditions := ["actor_coordination_plus_demographers_project_thatm_by_the_year_2005_3ff28186", "actor_qualifier_of_minority_children_ism_of_particular_concern_because_b628b060", "locative_25_of_the_largest_cities_of_the_united_states_arem_minority_children", "locative_poverty"], exceptions := [], temporal := [] }

theorem shardTransport4519 :
    readRule rule = ("O", "educational_achievement",
      "be_minority", "children_alt_other_children",
      ["actor_coordination_plus_demographers_project_thatm_by_the_year_2005_3ff28186", "actor_qualifier_of_minority_children_ism_of_particular_concern_because_b628b060", "locative_25_of_the_largest_cities_of_the_united_states_arem_minority_children", "locative_poverty"], [],
      []) := rfl

#print axioms shardTransport4519
end c045797a7

-- Registration of usc:us:20:6002 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6002
