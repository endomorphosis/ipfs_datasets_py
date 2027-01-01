-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1056a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:102c15692f601c8f25cbb5e416fecfa2620fdab27a30b6e0c37cf14908450428
-- 10 U.S.C. § 1056a (kernel_status=pass)
namespace cb388f02b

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

def rule : CanonicalRule := { modality := "P", actor := "determined_by_the_commander_alt_head", action := "contribute", object := "toward_improving_the_physical_plus_mental_health", conditions := ["actor_qualifier_of_a_military_medical_treatment_facility_toward_be_d73763bd", "manner_secretary_of_defense_travel_plus_transportation_allowances", "object_qualifier_of_the_recovered_person", "purpose_non_more_thanm_three_family_members_alt_other_designated_individuals", "scope_b", "unclassified_prefix_in_accordance_with_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("P", "determined_by_the_commander_alt_head",
      "contribute", "toward_improving_the_physical_plus_mental_health",
      ["actor_qualifier_of_a_military_medical_treatment_facility_toward_be_d73763bd", "manner_secretary_of_defense_travel_plus_transportation_allowances", "object_qualifier_of_the_recovered_person", "purpose_non_more_thanm_three_family_members_alt_other_designated_individuals", "scope_b", "unclassified_prefix_in_accordance_with_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport357
end cb388f02b

-- Original draft: clause:sha256:13427df697b29959fa4a635f9c2930af36f100188617543a8d85356830f91f3d
-- 10 U.S.C. § 1056a (kernel_status=pass)
namespace c2a096a43

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["recovered person"], verb := "means", body := "an individual who is returned alive from separation (whether as an individual or a group) while participating in or in association with a United States-sponsored military activity or mission in which the individual was detained in isolation or held in captivity by a hostile entity", scope := ["(2)"], crossRefs := [] }

theorem shardTransport359 :
    readDefinition rule = (["recovered person"], "means", "an individual who is returned alive from separation (whether as an individual or a group) while participating in or in association with a United States-sponsored military activity or mission in which the individual was detained in isolation or held in captivity by a hostile entity", ["(2)"], []) := rfl

#print axioms shardTransport359
end c2a096a43

-- Original draft: clause:sha256:457dee2a4d2a7a92468bc0b0502d0afa68de282b75b74ab0f271c1dbc8a30a47
-- 10 U.S.C. § 1056a (kernel_status=pass)
namespace cd3aa29c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_the_following_1_reintegration_activities", conditions := ["purpose_recovered_persons_whomarker_arem_department_of_defense_personnel", "scope_a", "scope_reintegration_plus_support_authorized"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_the_following_1_reintegration_activities",
      ["purpose_recovered_persons_whomarker_arem_department_of_defense_personnel", "scope_a", "scope_reintegration_plus_support_authorized"], [],
      []) := rfl

#print axioms shardTransport356
end cd3aa29c0

-- Original draft: clause:sha256:9433bd1738ec6b634324ed635f78a6ea78adaea57222b52161abdb7c4e6c28e3
-- 10 U.S.C. § 1056a (kernel_status=pass)
namespace c56a45c22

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

def rule : CanonicalRule := { modality := "P", actor := "medical_support", action := "be_provided", object := "provided", conditions := ["purpose_non_more_thanm_20_days", "recipient_recovered_person_whomarker_ism_non_a_member_of_the_armed_forces", "scope_2", "unclassified_tail_under_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("P", "medical_support",
      "be_provided", "provided",
      ["purpose_non_more_thanm_20_days", "recipient_recovered_person_whomarker_ism_non_a_member_of_the_armed_forces", "scope_2", "unclassified_tail_under_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport358
end c56a45c22

-- Registration of usc:us:10:1056a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1056a
