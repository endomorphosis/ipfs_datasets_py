-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009e54885d4c87bbf747374090e9df5cac23cfa3e1fe9a4663b0b4d0556332c0
-- 42 U.S.C. § 12617 (kernel_status=pass)
namespace c3fcccd4c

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

def rule : EnumeratedObligationRule := { preamble := "Project requirements The service projects carried out by the National Civilian Community Corps", verb := "shall", items := ["(1) meet an identifiable public need, with specific emphasis on projects in support of infrastructure improvement, energy conservation, and urban and rural development", "(2) emphasize the performance of community service activities that provide meaningful community benefits and opportunities for service-learning and skills development", "(3) to the maximum extent practicable, encourage work to be accomplished in teams of diverse individuals working together", "(4) include continued education and training in various technical fields"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2086 :
    readEnumerated rule = ("Project requirements The service projects carried out by the National Civilian Community Corps", "shall", ["(1) meet an identifiable public need, with specific emphasis on projects in support of infrastructure improvement, energy conservation, and urban and rural development", "(2) emphasize the performance of community service activities that provide meaningful community benefits and opportunities for service-learning and skills development", "(3) to the maximum extent practicable, encourage work to be accomplished in teams of diverse individuals working together", "(4) include continued education and training in various technical fields"], ["(a)"], []) := rfl

#print axioms shardTransport2086
end c3fcccd4c

-- Original draft: clause:sha256:1c12af411bc03210a813d5734948b6139cbddd5c8d2984d7bb5b4fb187236098
-- 42 U.S.C. § 12617 (kernel_status=pass)
namespace c293553ba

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

def rule : CanonicalRule := { modality := "O", actor := "project_selection", action := "select", object := "projects", conditions := ["actor_coordination_organization_plus_performance_1_selection_the_campus_director_of_a_corps_campus", "locative_thatm_campus", "manner_members_of_the_corps_assigned", "recipient_be_performed", "recipient_units", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("O", "project_selection",
      "select", "projects",
      ["actor_coordination_organization_plus_performance_1_selection_the_campus_director_of_a_corps_campus", "locative_thatm_campus", "manner_members_of_the_corps_assigned", "recipient_be_performed", "recipient_units", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2089
end c293553ba

-- Original draft: clause:sha256:2e13655637aed86055d941c422cc7d88cc18cc40d33d977f2f0361fd3e57b476
-- 42 U.S.C. § 12617 (kernel_status=pass)
namespace cdf726c76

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

def rule : CanonicalRule := { modality := "P", actor := "arrangements", action := "provide", object := "cost_sharing_plus_the_provision", conditions := ["locative_kind_support_plus_other_support", "manner_communities_of", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("P", "arrangements",
      "provide", "cost_sharing_plus_the_provision",
      ["locative_kind_support_plus_other_support", "manner_communities_of", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2092
end cdf726c76

-- Original draft: clause:sha256:817815700ce0ae547d639eecb8d25fbe665b567bf554082a73d03713520c7af5
-- 42 U.S.C. § 12617 (kernel_status=pass)
namespace cbcec3864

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

def rule : CanonicalRule := { modality := "P", actor := "other_sources_other_public_plus_private_organizations_plus_agencies", action := "develop", object := "proposals", conditions := ["actor_qualifier_including_community_based_entities_plus_representatives_of_local_c09d2fce", "purpose_corps_campus", "purpose_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("P", "other_sources_other_public_plus_private_organizations_plus_agencies",
      "develop", "proposals",
      ["actor_qualifier_including_community_based_entities_plus_representatives_of_local_c09d2fce", "purpose_corps_campus", "purpose_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2087
end cbcec3864

-- Original draft: clause:sha256:9c7dc46cfd789d4ce4a32d09c729da9a0c2c59ca01dac964f2876cff94342c29
-- 42 U.S.C. § 12617 (kernel_status=pass)
namespace cf0ca08f8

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

def rule : CanonicalRule := { modality := "O", actor := "campus_director", action := "select", object := "projects", conditions := ["adjunct_among_the_projects_proposed_alt_identified_pursuant", "recipient_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "campus_director",
      "select", "projects",
      ["adjunct_among_the_projects_proposed_alt_identified_pursuant", "recipient_subsection_b"], [],
      []) := rfl

#print axioms shardTransport2090
end cf0ca08f8

-- Original draft: clause:sha256:d2f3dc14534080451e5ddcb564f125477b98673d4966cb1faa669d444b3ec661
-- 42 U.S.C. § 12617 (kernel_status=pass)
namespace cff4fd6f8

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

def rule : CanonicalRule := { modality := "O", actor := "corps_members", action := "be_encouraged", object := "encouraged", conditions := ["discourse_also", "purpose_corps", "recipient_identify_projects"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("O", "corps_members",
      "be_encouraged", "encouraged",
      ["discourse_also", "purpose_corps", "recipient_identify_projects"], [],
      []) := rfl

#print axioms shardTransport2088
end cff4fd6f8

-- Original draft: clause:sha256:ec5eaa4aa61c5c8e26ddc892bd3a1ca030d05cfea25a5a2442f67b8a26d71af0
-- 42 U.S.C. § 12617 (kernel_status=pass)
namespace c19ddc7ab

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

def rule : CanonicalRule := { modality := "O", actor := "innovative_local_arrangements", action := "encourage", object := "campus_directors", conditions := ["adjunct_representatives_of_local_communities", "purpose_performance_of_projects", "purpose_project_performance_the_director", "recipient_extent_practicable_innovative_arrangements", "recipient_negotiate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "innovative_local_arrangements",
      "encourage", "campus_directors",
      ["adjunct_representatives_of_local_communities", "purpose_performance_of_projects", "purpose_project_performance_the_director", "recipient_extent_practicable_innovative_arrangements", "recipient_negotiate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2091
end c19ddc7ab

-- Registration of usc:us:42:12617 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12617
