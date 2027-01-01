-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:173e33732b455b18e341f436da28b287d21ed7100a69f17d1cd2bcf3d631e2ea
-- 42 U.S.C. § 280g-9 (kernel_status=pass)
namespace c15f87bd9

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "study", object := "unique_health_challenges_associated", conditions := ["actor_qualifier_of_health_plus_human_services_in_this_section_543afdb9", "adjunct_paralysis_plus_other_physical_disabilities", "adjunct_paralysis_plus_other_physical_disabilities_plus_carry_out_projects_plus_interventions", "recipient_improve_the_quality_of_life_plus_long_term_health_status_of_persons", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21587 :
    readRule rule = ("P", "in_general_the_secretary",
      "study", "unique_health_challenges_associated",
      ["actor_qualifier_of_health_plus_human_services_in_this_section_543afdb9", "adjunct_paralysis_plus_other_physical_disabilities", "adjunct_paralysis_plus_other_physical_disabilities_plus_carry_out_projects_plus_interventions", "recipient_improve_the_quality_of_life_plus_long_term_health_status_of_persons", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21587
end c15f87bd9

-- Original draft: clause:sha256:40a506213b96f73de24343169ee88b7e321c6d8c06c437b3cc7018ad68e72de2
-- 42 U.S.C. § 280g-9 (kernel_status=pass)
namespace c3e8a6e9d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_such_projects_directly_plus", conditions := ["adjunct_awards_of_grants_alt_contracts"], exceptions := [], temporal := [] }

theorem shardTransport21588 :
    readRule rule = ("P", "secretary",
      "carry", "out_such_projects_directly_plus",
      ["adjunct_awards_of_grants_alt_contracts"], [],
      []) := rfl

#print axioms shardTransport21588
end c3e8a6e9d

-- Original draft: clause:sha256:ca3fb42d8da92a2191dfc5d98c8d4e4d04faabe3cb26f0d7b6d570d5497687c8
-- 42 U.S.C. § 280g-9 (kernel_status=pass)
namespace ce7f28ef6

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "activities", conditions := ["actor_qualifier_of_activities_the_secretary", "cross_reference_this_section", "manner_agencies_of_the_department_of_health_plus_human_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21589 :
    readRule rule = ("O", "coordination",
      "ensure", "activities",
      ["actor_qualifier_of_activities_the_secretary", "cross_reference_this_section", "manner_agencies_of_the_department_of_health_plus_human_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21589
end ce7f28ef6

-- Registration of usc:us:42:280g-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g9
