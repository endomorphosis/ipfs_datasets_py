-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0562574a6ef0aae8e8bb1c22938f4fb4d948e60dd1be3d3b4bad14d91936bcf8
-- 10 U.S.C. § 4010 (kernel_status=pass)
namespace c64adb172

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, American Samoa, and the Commonwealth of the Northern Mariana Islands", scope := ["(f)", "State Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport8327 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, American Samoa, and the Commonwealth of the Northern Mariana Islands", ["(f)", "State Defined .—", "In this section"], []) := rfl

#print axioms shardTransport8327
end c64adb172

-- Original draft: clause:sha256:1a4aa3fb2e7f4c622275052ebb64decd8e0ad5f6d9eb182ed4414c0808a4bafc
-- 10 U.S.C. § 4010 (kernel_status=pass)
namespace c5efbbae2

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

def rule : CanonicalRule := { modality := "O", actor := "state_committee_referred_toward", action := "ensure", object := "activities_carried_out", conditions := ["adjunct_activities_carried_out", "locative_paragraph_2", "locative_state_of_thatm_committee_under_the_defense_established_program", "locative_state_under_other_similar_initiatives_of_the_federal_government", "recipient_mission_of_the_department_of_defense_plus_coordinated", "recipient_stimulate_competitive_research", "recipient_stimulate_competitive_research_arem_relevant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8326 :
    readRule rule = ("O", "state_committee_referred_toward",
      "ensure", "activities_carried_out",
      ["adjunct_activities_carried_out", "locative_paragraph_2", "locative_state_of_thatm_committee_under_the_defense_established_program", "locative_state_under_other_similar_initiatives_of_the_federal_government", "recipient_mission_of_the_department_of_defense_plus_coordinated", "recipient_stimulate_competitive_research", "recipient_stimulate_competitive_research_arem_relevant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8326
end c5efbbae2

-- Original draft: clause:sha256:3d3033f3093485db759819f69ea88edb2173dae7a62302143ee48149f939e635
-- 10 U.S.C. § 4010 (kernel_status=pass)
namespace cdba84a81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_defense_established_program", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_e2d98670", "recipient_stimulate_competitive_research_depscor_asm_part_of_the_733e2149", "scope_a", "scope_program_required"], exceptions := [], temporal := [] }

theorem shardTransport8321 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_defense_established_program",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_e2d98670", "recipient_stimulate_competitive_research_depscor_asm_part_of_the_733e2149", "scope_a", "scope_program_required"], [],
      []) := rfl

#print axioms shardTransport8321
end cdba84a81

-- Original draft: clause:sha256:a326d5ea0ed55417988404ccc75b62923313a42eac77e63a70bc61f90c0e55dd
-- 10 U.S.C. § 4010 (kernel_status=pass)
namespace c3d2d1450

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "designate", object := "whichm_states", conditions := ["actor_qualifier_of_defense_for_research_plus_engineering", "object_qualifier_arem_eligible_states", "purpose_purposes_of_this_section", "scope_1", "scope_d", "scope_eligible_states"], exceptions := [], temporal := [] }

theorem shardTransport8322 :
    readRule rule = ("O", "under_secretary",
      "designate", "whichm_states",
      ["actor_qualifier_of_defense_for_research_plus_engineering", "object_qualifier_arem_eligible_states", "purpose_purposes_of_this_section", "scope_1", "scope_d", "scope_eligible_states"], [],
      []) := rfl

#print axioms shardTransport8322
end c3d2d1450

-- Original draft: clause:sha256:bdddafa5ab89becb8886bfb881571d5a5beb7d0f8543d378d89bfa7cf7dff7b9
-- 10 U.S.C. § 4010 (kernel_status=pass)
namespace ccffb25eb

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

def rule : CanonicalRule := { modality := "F", actor := "under_secretary", action := "remove", object := "designation", conditions := ["object_qualifier_of_a_state_under_paragraph_2_because_the_3f0eb6b6", "scope_3"], exceptions := ["exception_state_hasm_exceeded_such_funding_levels_for_at_least_two_consecutive_years"], temporal := [] }

theorem shardTransport8323 :
    readRule rule = ("F", "under_secretary",
      "remove", "designation",
      ["object_qualifier_of_a_state_under_paragraph_2_because_the_3f0eb6b6", "scope_3"], ["exception_state_hasm_exceeded_such_funding_levels_for_at_least_two_consecutive_years"],
      []) := rfl

#print axioms shardTransport8323
end ccffb25eb

-- Original draft: clause:sha256:fb9f574adb2278cd018d5e1398dbc5b469a7de7222b70b766be746e8525fcc8d
-- 10 U.S.C. § 4010 (kernel_status=pass)
namespace c7b0f17df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "coordinate", object := "program", conditions := ["adjunct_established_program", "adjunct_similar_programs_sponsored", "manner_national_science_foundation_plus", "manner_other_departments_plus_agencies_of_the_federal_government", "recipient_stimulate_competitive_research_conducted", "scope_1", "scope_coordination_with_similar_federal_programs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8325 :
    readRule rule = ("P", "secretary",
      "coordinate", "program",
      ["adjunct_established_program", "adjunct_similar_programs_sponsored", "manner_national_science_foundation_plus", "manner_other_departments_plus_agencies_of_the_federal_government", "recipient_stimulate_competitive_research_conducted", "scope_1", "scope_coordination_with_similar_federal_programs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8325
end c7b0f17df

-- Registration of usc:us:10:4010 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4010
