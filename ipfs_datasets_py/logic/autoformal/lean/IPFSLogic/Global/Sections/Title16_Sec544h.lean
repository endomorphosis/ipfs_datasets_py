-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4849b3cf19cc59e1ba6a245e654cd60468b81f726c31239ed017c122f73ab889
-- 16 U.S.C. § 544h (kernel_status=pass)
namespace ce33b5264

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "public", conditions := ["manner_abfaf122ceb0", "object_qualifier_c0b7e17e2778", "recipient_014ec7f42e56"], exceptions := [], temporal := [] }

theorem shardTransport9725 :
    readRule rule = ("O", "secretary",
      "notify", "public",
      ["manner_abfaf122ceb0", "object_qualifier_c0b7e17e2778", "recipient_014ec7f42e56"], [],
      []) := rfl

#print axioms shardTransport9725
end ce33b5264

-- Original draft: clause:sha256:75415947e758a06830eaae7f108c89e516fe252a8823974787dfa6a76619c64e
-- 16 U.S.C. § 544h (kernel_status=pass)
namespace c0a9aad07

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

def rule : CanonicalRule := { modality := "O", actor := "interim_guidelines_1_inside_one_hundred_eighty_days_later_november_17_1986_the_secretary", action := "develop", object := "interim_guidelines", conditions := ["adjunct_consent_of_the_owner_provided", "adjunct_sections_544", "manner_subsection_b_of_this_section", "purpose_scenic_area_outside_urban_areas", "recipient_544p_of_this_title_plus", "recipient_acquire_land", "recipient_govern_the_authority", "recipient_identify_land_use_activities_whichm_arem_inconsistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9724 :
    readRule rule = ("O", "interim_guidelines_1_inside_one_hundred_eighty_days_later_november_17_1986_the_secretary",
      "develop", "interim_guidelines",
      ["adjunct_consent_of_the_owner_provided", "adjunct_sections_544", "manner_subsection_b_of_this_section", "purpose_scenic_area_outside_urban_areas", "recipient_544p_of_this_title_plus", "recipient_acquire_land", "recipient_govern_the_authority", "recipient_identify_land_use_activities_whichm_arem_inconsistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9724
end c0a9aad07

-- Original draft: clause:sha256:95a23c3980987128e7ce624aa3c7f52d676f2800ebfde843a755c50da112006b
-- 16 U.S.C. § 544h (kernel_status=pass)
namespace ccacecaba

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "all_proposals", conditions := ["actor_coordination_plus_concurrence_of_the_secretary_on_a_land_e406e739", "actor_qualifier_of_development_action_prior_toward_the_effective_date_800f0c0e", "locative_scenic_area", "locative_such_county", "purpose_major_development_actions_plus_new_residential_development", "scope_c"], exceptions := ["exception_urban_areas"], temporal := [] }

theorem shardTransport9728 :
    readRule rule = ("O", "review",
      "review", "all_proposals",
      ["actor_coordination_plus_concurrence_of_the_secretary_on_a_land_e406e739", "actor_qualifier_of_development_action_prior_toward_the_effective_date_800f0c0e", "locative_scenic_area", "locative_such_county", "purpose_major_development_actions_plus_new_residential_development", "scope_c"], ["exception_urban_areas"],
      []) := rfl

#print axioms shardTransport9728
end ccacecaba

-- Original draft: clause:sha256:d04fedde24bdd6d14413bcd3854323961a98f8b8f792fb198d2002441d219c97
-- 16 U.S.C. § 544h (kernel_status=pass)
namespace c787edbfe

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_adopted_by_the_secretary_pursuant_toward_this_subsection", action := "remain", object := "in_effect", conditions := ["locative_76cf78a603b5", "manner_7d5d415d607f", "purpose_10e8b8dcc406", "purpose_4f3898294731", "recipient_307ee0e993a1"], exceptions := [], temporal := ["until_the_secretary_hasm_developed_guidelines"] }

theorem shardTransport9726 :
    readRule rule = ("O", "guidelines_adopted_by_the_secretary_pursuant_toward_this_subsection",
      "remain", "in_effect",
      ["locative_76cf78a603b5", "manner_7d5d415d607f", "purpose_10e8b8dcc406", "purpose_4f3898294731", "recipient_307ee0e993a1"], [],
      ["until_the_secretary_hasm_developed_guidelines"]) := rfl

#print axioms shardTransport9726
end c787edbfe

-- Original draft: clause:sha256:df51e95a4e4d074f1dfa1cf3625a73c5ffc2b3ad6994e275808f6e36261431bf
-- 16 U.S.C. § 544h (kernel_status=pass)
namespace c2875a53e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "diligently", object := "plus", conditions := ["adjunct_30e03934cf95", "locative_71970e901a8e", "recipient_a603ae2f16f4", "temporal_d3a69770424e"], exceptions := [], temporal := [] }

theorem shardTransport9727 :
    readRule rule = ("O", "secretary",
      "diligently", "plus",
      ["adjunct_30e03934cf95", "locative_71970e901a8e", "recipient_a603ae2f16f4", "temporal_d3a69770424e"], [],
      []) := rfl

#print axioms shardTransport9727
end c2875a53e

-- Registration of usc:us:16:544h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544h
