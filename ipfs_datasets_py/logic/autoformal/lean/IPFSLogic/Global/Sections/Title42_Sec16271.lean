-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c122733e55b4dd6a1ec84f9386e04e84870342d7e632e84d18908385586197
-- 42 U.S.C. § 16271 (kernel_status=pass)
namespace c167492d8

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

def rule : CanonicalRule := { modality := "O", actor := "mission_1", action := "carry", object := "out_programs_of_civilian_nuclear_research_development_demonstration", conditions := ["locative_general_the_secretary", "object_qualifier_including_activities_under_this_part", "object_qualifier_plus_commercial_application", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13326 :
    readRule rule = ("O", "mission_1",
      "carry", "out_programs_of_civilian_nuclear_research_development_demonstration",
      ["locative_general_the_secretary", "object_qualifier_including_activities_under_this_part", "object_qualifier_plus_commercial_application", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13326
end c167492d8

-- Original draft: clause:sha256:61d3ae7af371a54b69f06e74037cacd6dd85443a98c7c9612408467ca78d6a66
-- 42 U.S.C. § 16271 (kernel_status=pass)
namespace c0456be8a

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_the_programs_carried_out", action := "take", object := "into_consideration_the_following_objectives_a_providing_research_infrastructure", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_academia_the_national_laboratories_plus_the_private_sector", "purpose_nuclear_chemical_plus_materials_science_engineering", "recipient_make_scientific_discoveries_relevant", "recipient_promote_scientific_progress_plus_enable_users", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13327 :
    readRule rule = ("O", "considerations_the_programs_carried_out",
      "take", "into_consideration_the_following_objectives_a_providing_research_infrastructure",
      ["actor_qualifier_under_paragraph_1", "adjunct_academia_the_national_laboratories_plus_the_private_sector", "purpose_nuclear_chemical_plus_materials_science_engineering", "recipient_make_scientific_discoveries_relevant", "recipient_promote_scientific_progress_plus_enable_users", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13327
end c0456be8a

-- Registration of usc:us:42:16271 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16271
