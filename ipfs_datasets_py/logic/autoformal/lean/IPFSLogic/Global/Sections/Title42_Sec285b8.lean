-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285b8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0188f3e96f45e60381701c3522b77c8d2fe397aabe351c6e4ae5dcbbfc80ab49
-- 42 U.S.C. § 285b-8 (kernel_status=pass)
namespace c8f94ff54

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

def rule : CanonicalRule := { modality := "O", actor := "minority_plus_medically_underserved_communities", action := "consider", object := "application_of_such_research_plus_other_activities", conditions := ["actor_qualifier_described_in_this_section_the_director_of_the_institute", "locative_carrying_out_the_activities", "recipient_minority_plus_medically_underserved_communities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22198 :
    readRule rule = ("O", "minority_plus_medically_underserved_communities",
      "consider", "application_of_such_research_plus_other_activities",
      ["actor_qualifier_described_in_this_section_the_director_of_the_institute", "locative_carrying_out_the_activities", "recipient_minority_plus_medically_underserved_communities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22198
end c8f94ff54

-- Original draft: clause:sha256:9ce75e96078359bc4eb3e211935aaae0714242210d9e46e207835578950f77cc
-- 42 U.S.C. § 285b-8 (kernel_status=pass)
namespace cdaedac29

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

def rule : CanonicalRule := { modality := "P", actor := "coordination", action := "develop", object := "research_networks", conditions := ["actor_qualifier_of_research_activities_the_director_of_the_institute", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22197 :
    readRule rule = ("P", "coordination",
      "develop", "research_networks",
      ["actor_qualifier_of_research_activities_the_director_of_the_institute", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22197
end cdaedac29

-- Registration of usc:us:42:285b-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285b8
