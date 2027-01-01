-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:726a4ff436baba919b42dd36021856497e8a82763c70790e41774e859993ac6e
-- 40 U.S.C. § 14101 (kernel_status=pass)
namespace c3eb74963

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

def rule : CanonicalRule := { modality := "O", actor := "public_investments", action := "be_concentrated", object := "in_areas", conditions := ["actor_qualifier_made_in_the_region_under_this_subtitle", "adjunct_public_dollars_invested_will_be_the_greatest", "condition_expected_return", "condition_there_ism_a_significant_potential", "purpose_future_growth_plus"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "public_investments",
      "be_concentrated", "in_areas",
      ["actor_qualifier_made_in_the_region_under_this_subtitle", "adjunct_public_dollars_invested_will_be_the_greatest", "condition_expected_return", "condition_there_ism_a_significant_potential", "purpose_future_growth_plus"], [],
      []) := rfl

#print axioms shardTransport196
end c3eb74963

-- Original draft: clause:sha256:a3fb0ff68f8f410b6c774db6cede6ed011a6ad89a80fe2107d88c6c2761dc46a
-- 40 U.S.C. § 14101 (kernel_status=pass)
namespace c7c5d68c4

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

def rule : CanonicalRule := { modality := "O", actor := "appalachia_asm", action := "be_provided", object := "in_a_way_congenial", conditions := ["actor_qualifier_of_december_31_1975_hasm_the_opportunity_in_d327247d", "actor_qualifier_thatm_housing_public_services_transportation_plus_other_community_facilities", "adjunct_conservation_values_plus_an_enhanced_quality_of_life", "adjunct_thatm_goal_the_appalachian_region_should_be_able", "purpose_people_of_the_region_plus_consistent", "recipient_take_advantage_of_eco_industrial_development_whichm_promotes_6d420caa", "recipient_traditions_plus_beauty_of_the_region_plus_compatible"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "appalachia_asm",
      "be_provided", "in_a_way_congenial",
      ["actor_qualifier_of_december_31_1975_hasm_the_opportunity_in_d327247d", "actor_qualifier_thatm_housing_public_services_transportation_plus_other_community_facilities", "adjunct_conservation_values_plus_an_enhanced_quality_of_life", "adjunct_thatm_goal_the_appalachian_region_should_be_able", "purpose_people_of_the_region_plus_consistent", "recipient_take_advantage_of_eco_industrial_development_whichm_promotes_6d420caa", "recipient_traditions_plus_beauty_of_the_region_plus_compatible"], [],
      []) := rfl

#print axioms shardTransport197
end c7c5d68c4

-- Original draft: clause:sha256:a405eb02a2a246ce9a74b9ec0d16aac279de478be7489e7cd72add44601f30bb
-- 40 U.S.C. § 14101 (kernel_status=pass)
namespace cd16e3a9b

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_governments_plus_the_people", action := "continue", object := "toward_work_purposefully_toward_their_solution", conditions := ["actor_qualifier_of_the_region_understand_their_problems_plus_havem_beenm_working_plus"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "state_plus_local_governments_plus_the_people",
      "continue", "toward_work_purposefully_toward_their_solution",
      ["actor_qualifier_of_the_region_understand_their_problems_plus_havem_beenm_working_plus"], [],
      []) := rfl

#print axioms shardTransport195
end cd16e3a9b

-- Registration of usc:us:40:14101 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14101
