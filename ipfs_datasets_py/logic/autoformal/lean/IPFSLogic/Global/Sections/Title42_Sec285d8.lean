-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285d8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3743bbb11966a1d97b3d335770a46548fe5211f69b2149610630c375cb83b856
-- 42 U.S.C. § 285d-8 (kernel_status=pass)
namespace c808e7e7a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_directors_referred_toward", action := "jointly", object := "coordinate_the_programs_referred", conditions := ["adjunct_arthritis_plus_musculoskeletal_diseases_interagency_coordinating_committee", "locative_subsection_a", "locative_such_subsection_plus_consult", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22286 :
    readRule rule = ("O", "coordination_the_directors_referred_toward",
      "jointly", "coordinate_the_programs_referred",
      ["adjunct_arthritis_plus_musculoskeletal_diseases_interagency_coordinating_committee", "locative_subsection_a", "locative_such_subsection_plus_consult", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22286
end c808e7e7a

-- Original draft: clause:sha256:4ffdccb5ed9dfcb132dea4a7a1251c88ab6535beddf699692e619b872804acb6
-- 42 U.S.C. § 285d-8 (kernel_status=pass)
namespace cbdab21d8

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

def rule : CanonicalRule := { modality := "O", actor := "expansion_plus_coordination", action := "expand", object := "plus_intensify_the_programs_of_such_institutes", conditions := ["actor_qualifier_of_activities_the_director_of_the_institute_in_c5345f42", "adjunct_respect", "recipient_research_plus_related_activities_concerning_juvenile_arthritis_plus_related_conditions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22285 :
    readRule rule = ("O", "expansion_plus_coordination",
      "expand", "plus_intensify_the_programs_of_such_institutes",
      ["actor_qualifier_of_activities_the_director_of_the_institute_in_c5345f42", "adjunct_respect", "recipient_research_plus_related_activities_concerning_juvenile_arthritis_plus_related_conditions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22285
end cbdab21d8

-- Registration of usc:us:42:285d-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285d8
