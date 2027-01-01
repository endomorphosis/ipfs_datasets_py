-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ba0bd6b51a880e1e952fd41a9623d964e1326720feb4d8ddb5150ad05ed67f9
-- 6 U.S.C. § 321a (kernel_status=pass)
namespace ce703649a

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_1", action := "establish", object := "any_guidelines_standards_alt_requirements_determined_appropriate", conditions := ["locative_general_the_administrator", "purpose_state_local_plus_tribal_areas", "recipient_administer_this_section_plus", "recipient_ensure_effective_mass_evacuation_planning", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("P", "assistance_1",
      "establish", "any_guidelines_standards_alt_requirements_determined_appropriate",
      ["locative_general_the_administrator", "purpose_state_local_plus_tribal_areas", "recipient_administer_this_section_plus", "recipient_ensure_effective_mass_evacuation_planning", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1063
end ce703649a

-- Original draft: clause:sha256:2df34e85f5a0fbcaf9fe0f59ab4aedad68861a4c2129215ae045ef3827a542ce
-- 6 U.S.C. § 321a (kernel_status=pass)
namespace cb9892a87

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_toward_states_alt_local_alt_tribal_governments_d3e7357e", "cross_reference_b", "locative_event_of_a_natural_disaster_act_of_terrorism_128c0d56", "purpose_development_plus_maintenance_of_mass_evacuation_plans", "purpose_execution_of_such_plans_including_the_development_of_feec1a4a", "purpose_plus_3_conduct_exercises_of_such_plans", "recipient_1_establish_programs", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_f7873aa7"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["actor_qualifier_made_toward_states_alt_local_alt_tribal_governments_d3e7357e", "cross_reference_b", "locative_event_of_a_natural_disaster_act_of_terrorism_128c0d56", "purpose_development_plus_maintenance_of_mass_evacuation_plans", "purpose_execution_of_such_plans_including_the_development_of_feec1a4a", "purpose_plus_3_conduct_exercises_of_such_plans", "recipient_1_establish_programs", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_f7873aa7"], [],
      []) := rfl

#print axioms shardTransport1062
end cb9892a87

-- Original draft: clause:sha256:73415fed1a0075bd5e5a4014d7850f2a9c9d36b04b9fa291636c7b5712c46b21
-- 6 U.S.C. § 321a (kernel_status=pass)
namespace cf44640e1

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

def rule : CanonicalRule := { modality := "O", actor := "requested_assistance_the_administrator", action := "make", object := "assistance_available_upon_request", conditions := ["adjunct_special_needs", "cross_reference_this_section", "locative_plans_developed", "manner_thatm_state_local_alt_tribal_government", "object_qualifier_of_a_state_local_alt_tribal_government", "recipient_assist_hospitals_nursing_homes_plus_other_institutions_thatm_house_individuals", "recipient_establish_maintain_plus_exercise_mass_evacuation_plans_thatm_arem_coordinated_plus_integrated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "requested_assistance_the_administrator",
      "make", "assistance_available_upon_request",
      ["adjunct_special_needs", "cross_reference_this_section", "locative_plans_developed", "manner_thatm_state_local_alt_tribal_government", "object_qualifier_of_a_state_local_alt_tribal_government", "recipient_assist_hospitals_nursing_homes_plus_other_institutions_thatm_house_individuals", "recipient_establish_maintain_plus_exercise_mass_evacuation_plans_thatm_arem_coordinated_plus_integrated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1064
end cf44640e1

-- Registration of usc:us:6:321a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321a
