-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285b7c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3c91e1600edeebb354a718da6c326208bf8a5c98fa55b70bd9e703866db08c4
-- 42 U.S.C. § 285b-7c (kernel_status=pass)
namespace ce046a133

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "expand", object := "intensify", conditions := ["actor_qualifier_of_the_national_institutes_of_health", "adjunct_respect", "object_qualifier_plus_coordinate_research_plus_development_plus_related_activities_of_the_institutes", "recipient_tuberculosis_including_activities_toward_the_goal_of_eliminating_such_disease", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22195 :
    readRule rule = ("P", "in_general_the_director",
      "expand", "intensify",
      ["actor_qualifier_of_the_national_institutes_of_health", "adjunct_respect", "object_qualifier_plus_coordinate_research_plus_development_plus_related_activities_of_the_institutes", "recipient_tuberculosis_including_activities_toward_the_goal_of_eliminating_such_disease", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22195
end ce046a133

-- Registration of usc:us:42:285b-7c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285b7c
