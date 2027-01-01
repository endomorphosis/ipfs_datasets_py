-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:451aba58f6d06e59c73824a67b9a0c21cfe474661bcf162e63668d507ba9a84e
-- 38 U.S.C. § 7316 (kernel_status=pass)
namespace c109b553d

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

def rule : CanonicalRule := { modality := "O", actor := "should_a_united_states_district_court_determine_on_a_hearing_on_a_motion_toward_remand_held_prior_a_trial_on_the_merits", action := "be_remanded", object := "remanded", conditions := ["actor_qualifier_thatm_the_employee_whose_act_alt_omission_gave_rise", "recipient_state_court", "recipient_suit_wasm_non_acting"], exceptions := [], temporal := ["within_the_scope_of_such_person_s_office_alt_employment_the_case"] }

theorem shardTransport4255 :
    readRule rule = ("O", "should_a_united_states_district_court_determine_on_a_hearing_on_a_motion_toward_remand_held_prior_a_trial_on_the_merits",
      "be_remanded", "remanded",
      ["actor_qualifier_thatm_the_employee_whose_act_alt_omission_gave_rise", "recipient_state_court", "recipient_suit_wasm_non_acting"], [],
      ["within_the_scope_of_such_person_s_office_alt_employment_the_case"]) := rfl

#print axioms shardTransport4255
end c109b553d

-- Original draft: clause:sha256:4e63f91a9b6a54fa6830611f2dc2fa637f14f50a82174637509edc8fed9abb31
-- 38 U.S.C. § 7316 (kernel_status=pass)
namespace cd0d85407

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "defend", object := "any_civil_action_alt_proceeding_brought", conditions := ["locative_any_court_against_any_person_referred", "locative_subsection_a_alt_such_person_s_estate", "purpose_any_such_damage_alt_injury", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4253 :
    readRule rule = ("O", "attorney_general",
      "defend", "any_civil_action_alt_proceeding_brought",
      ["locative_any_court_against_any_person_referred", "locative_subsection_a_alt_such_person_s_estate", "purpose_any_such_damage_alt_injury", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4253
end cd0d85407

-- Original draft: clause:sha256:6d5466e1bd09f68e60aca2cf78b94ec661119b531714845607543902a10d4f1f
-- 38 U.S.C. § 7316 (kernel_status=pass)
namespace c6c5c14e2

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

def rule : DefinitionRule := { terms := ["health care employee of the Administration"], verb := "means", body := "a physician, dentist, podiatrist, chiropractor, optometrist, nurse, physician assistant, expanded-function dental auxiliary, pharmacist, or paramedical (such as medical and dental technicians, nursing assistants, and therapists), or other supporting personnel", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport4252 :
    readDefinition rule = (["health care employee of the Administration"], "means", "a physician, dentist, podiatrist, chiropractor, optometrist, nurse, physician assistant, expanded-function dental auxiliary, pharmacist, or paramedical (such as medical and dental technicians, nursing assistants, and therapists), or other supporting personnel", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport4252
end c6c5c14e2

-- Original draft: clause:sha256:6d8004d50d20df56407b1edbb98881cab4e2b166bf3bb17e993a641210a07301
-- 38 U.S.C. § 7316 (kernel_status=pass)
namespace c158f3788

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

theorem shardTransport4254 :
    readRule rule = ("O", "later_removal_the_united_states",
      "havem", "available_all_defenses",
      ["condition_b3bdaa8b2ee3", "recipient_18b2fca3e067"], [],
      []) := rfl

#print axioms shardTransport4254
end c158f3788

-- Original draft: clause:sha256:aa68a611db8567e38abea72b53a352fbab7a0dc8dc26fa95acc8660651854b18
-- 38 U.S.C. § 7316 (kernel_status=pass)
namespace ce20c51b0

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

def rule : CanonicalRule := { modality := "O", actor := "against_the_united_states_provided_by_sections_1346_b_plus_2672", action := "be_exclusive", object := "of_any_other_civil_action_alt_proceeding", conditions := ["actor_qualifier_of_title_28_alt_b_through_proceedings", "adjunct_malpractice_alt_negligence_of_a_health_care_employee_of_the_administration", "adjunct_united_states_asm_provided", "condition_availability_of_such_benefits_precludes_a_remedy", "cross_reference_section_1346_b", "locative_alt", "locative_exercise_of_thatm_employee_s_duties", "locative_furnishing_health_care_alt_treatment_while", "manner_any_other_law", "manner_reason_of_the_same_subject_matter_against_the_39037a64", "purpose_administration", "purpose_compensation_alt_other_benefits", "purpose_damages", "purpose_personal_injury_including_death_allegedly_arising", "recipient_such_claim", "scope_1", "scope_a", "scope_remedy"], exceptions := [], temporal := [] }

theorem shardTransport4251 :
    readRule rule = ("O", "against_the_united_states_provided_by_sections_1346_b_plus_2672",
      "be_exclusive", "of_any_other_civil_action_alt_proceeding",
      ["actor_qualifier_of_title_28_alt_b_through_proceedings", "adjunct_malpractice_alt_negligence_of_a_health_care_employee_of_the_administration", "adjunct_united_states_asm_provided", "condition_availability_of_such_benefits_precludes_a_remedy", "cross_reference_section_1346_b", "locative_alt", "locative_exercise_of_thatm_employee_s_duties", "locative_furnishing_health_care_alt_treatment_while", "manner_any_other_law", "manner_reason_of_the_same_subject_matter_against_the_39037a64", "purpose_administration", "purpose_compensation_alt_other_benefits", "purpose_damages", "purpose_personal_injury_including_death_allegedly_arising", "recipient_such_claim", "scope_1", "scope_a", "scope_remedy"], [],
      []) := rfl

#print axioms shardTransport4251
end ce20c51b0

-- Original draft: clause:sha256:c0d4d80a2e52af4b90819f8663f4bbaee62317d19c1aae0cab2038427207451c
-- 38 U.S.C. § 7316 (kernel_status=pass)
namespace cae058d79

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "compromise", object := "alt_settle_any_claim_asserted", conditions := ["adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4256 :
    readRule rule = ("P", "attorney_general",
      "compromise", "alt_settle_any_claim_asserted",
      ["adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4256
end cae058d79

-- Original draft: clause:sha256:f53701c04c7ad3dff5e341197af869383cc9ff87aeaa8bd33a15a260ca5ce2a5
-- 38 U.S.C. § 7316 (kernel_status=pass)
namespace c20337995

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

def rule : ConstitutiveRule := { preamble := "The exception provided in", verb := "shall not apply", complement := "to any claim arising out of a negligent or wrongful act or omission of any person described in subsection (a) in furnishing medical care or treatment (including medical care or treatment furnished in the course of a clinical study or investigation) while in the exercise of such person’s duties in or for the Administration", scope := ["(f)"], crossRefs := [] }

theorem shardTransport4257 :
    readConstitutive rule = ("The exception provided in", "shall not apply", "to any claim arising out of a negligent or wrongful act or omission of any person described in subsection (a) in furnishing medical care or treatment (including medical care or treatment furnished in the course of a clinical study or investigation) while in the exercise of such person’s duties in or for the Administration", ["(f)"], []) := rfl

#print axioms shardTransport4257
end c20337995

-- Registration of usc:us:38:7316 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7316
