-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47d07731182d7a726a01196fd69d6dcc41bb66633961cf578b94ef2c6050224c
-- 42 U.S.C. § 5055 (kernel_status=pass)
namespace c28d8f05e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "defend", object := "any_civil_action_alt_proceeding_brought", conditions := ["actor_qualifier_of_the_united_states", "locative_any_court_against_any_person_referred", "locative_paragraph_1_of_this_subsection_alt_such_person_s_estate", "purpose_any_such_damage_alt_injury", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30198 :
    readRule rule = ("O", "attorney_general",
      "defend", "any_civil_action_alt_proceeding_brought",
      ["actor_qualifier_of_the_united_states", "locative_any_court_against_any_person_referred", "locative_paragraph_1_of_this_subsection_alt_such_person_s_estate", "purpose_any_such_damage_alt_injury", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30198
end c28d8f05e

-- Original draft: clause:sha256:6e6205e26234645be1cfe3babae7fc995f7587d5eff8111c54c98d520c2a6c4a
-- 42 U.S.C. § 5055 (kernel_status=pass)
namespace cdfdca2b7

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "compromise", object := "alt_settle_any_claim_asserted", conditions := ["adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30201 :
    readRule rule = ("P", "attorney_general",
      "compromise", "alt_settle_any_claim_asserted",
      ["adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30201
end cdfdca2b7

-- Original draft: clause:sha256:8ce6526644f6ec2559b04a16bb1f3abd44ef39ea716adcc7c99843ca0cf306fe
-- 42 U.S.C. § 5055 (kernel_status=pass)
namespace cd7d834f8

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

def rule : CanonicalRule := { modality := "O", actor := "should_a_district_court", action := "be_remanded", object := "remanded", conditions := ["actor_qualifier_of_the_united_states_determine_on_a_hearing_9c490845", "actor_qualifier_thatm_the_volunteer_whose_act_alt_omission_gave_rise", "recipient_state_court", "recipient_suit_wasm_non_acting"], exceptions := [], temporal := ["within_the_scope_of_such_person_s_volunteer_assignment_the_case"] }

theorem shardTransport30200 :
    readRule rule = ("O", "should_a_district_court",
      "be_remanded", "remanded",
      ["actor_qualifier_of_the_united_states_determine_on_a_hearing_9c490845", "actor_qualifier_thatm_the_volunteer_whose_act_alt_omission_gave_rise", "recipient_state_court", "recipient_suit_wasm_non_acting"], [],
      ["within_the_scope_of_such_person_s_volunteer_assignment_the_case"]) := rfl

#print axioms shardTransport30200
end cd7d834f8

-- Original draft: clause:sha256:a86a9c5acd276fdea4fec0c632ee5cdb0b0561b2f7d34c15ba1e71525d49c240
-- 42 U.S.C. § 5055 (kernel_status=pass)
namespace c38059f3c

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

def rule : CanonicalRule := { modality := "O", actor := "later_removal_the_united_states", action := "havem", object := "available_all_defenses", conditions := ["condition_b3bdaa8b2ee3", "recipient_18b2fca3e067"], exceptions := [], temporal := [] }

theorem shardTransport30199 :
    readRule rule = ("O", "later_removal_the_united_states",
      "havem", "available_all_defenses",
      ["condition_b3bdaa8b2ee3", "recipient_18b2fca3e067"], [],
      []) := rfl

#print axioms shardTransport30199
end c38059f3c

-- Original draft: clause:sha256:c389fdb0264c35bbcd79710af61e8fc7d4dd032f7daf82373b71ee2a03d9bd16
-- 42 U.S.C. § 5055 (kernel_status=pass)
namespace c93479847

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

def rule : CanonicalRule := { modality := "O", actor := "against_the_united_states_provided_by_sections_1346_b_plus_2672", action := "be_exclusive", object := "of_any_other_civil_action_alt_proceeding", conditions := ["actor_coordination_where_the_availability_of_such_benefits_precludes_a_remedy", "actor_qualifier_of_title_28_alt_b_through_proceedings_for_291c7a71", "adjunct_malpractice_alt_negligence_of_a_physician_dentist_podiatrist_dc9f2fba", "cross_reference_section_1346_b", "locative_exercise_of_such_person_s_duties_asm_a_d75f9956", "locative_furnishing_medical_care_alt_treatment_while", "manner_reason_of_the_same_subject_matter_against_such_0869396d", "purpose_damages", "purpose_example_medical_plus_dental_technicians_nursing_assistants_plus_18bd5284", "purpose_personal_injury_including_death_allegedly_arising", "recipient_such_claim", "scope_a", "scope_civil_actions_1_the_remedy", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30197 :
    readRule rule = ("O", "against_the_united_states_provided_by_sections_1346_b_plus_2672",
      "be_exclusive", "of_any_other_civil_action_alt_proceeding",
      ["actor_coordination_where_the_availability_of_such_benefits_precludes_a_remedy", "actor_qualifier_of_title_28_alt_b_through_proceedings_for_291c7a71", "adjunct_malpractice_alt_negligence_of_a_physician_dentist_podiatrist_dc9f2fba", "cross_reference_section_1346_b", "locative_exercise_of_such_person_s_duties_asm_a_d75f9956", "locative_furnishing_medical_care_alt_treatment_while", "manner_reason_of_the_same_subject_matter_against_such_0869396d", "purpose_damages", "purpose_example_medical_plus_dental_technicians_nursing_assistants_plus_18bd5284", "purpose_personal_injury_including_death_allegedly_arising", "recipient_such_claim", "scope_a", "scope_civil_actions_1_the_remedy", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30197
end c93479847

-- Original draft: clause:sha256:f60eb68ea9ac802f23a5cd76bba44d95a5594018625e472dcdc3520cd6e989fb
-- 42 U.S.C. § 5055 (kernel_status=pass)
namespace cbc46fcba

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "References in other laws to service under provisions relating to Volunteers in Service to America deemed references to service under subchapter I of this chapter Notwithstanding any other provision of law, all references in any other law to persons serving as volunteers under title VIII of the Economic Opportunity Act of 1964, as amended [ et seq.],", verb := "shall be deemed", complement := "to be references to persons serving as full-time volunteers in a program of at least one year’s duration under part A, B (as such part was in effect on the day before April 21, 2009 ), or C of subchapter I of this chapter", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport30196 :
    readConstitutive rule = ("References in other laws to service under provisions relating to Volunteers in Service to America deemed references to service under subchapter I of this chapter Notwithstanding any other provision of law, all references in any other law to persons serving as volunteers under title VIII of the Economic Opportunity Act of 1964, as amended [ et seq.],", "shall be deemed", "to be references to persons serving as full-time volunteers in a program of at least one year’s duration under part A, B (as such part was in effect on the day before April 21, 2009 ), or C of subchapter I of this chapter", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport30196
end cbc46fcba

-- Registration of usc:us:42:5055 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5055
