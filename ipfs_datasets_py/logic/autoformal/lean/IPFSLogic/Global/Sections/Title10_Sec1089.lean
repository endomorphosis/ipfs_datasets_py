-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1089
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:230c9fb159ef4c59e9d095e48afe1bef87a05f6ff734876ed4d3279becb3e894
-- 10 U.S.C. § 1089 (kernel_status=pass)
namespace cc4e252d8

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

theorem shardTransport848 :
    readRule rule = ("P", "attorney_general",
      "compromise", "alt_settle_any_claim_asserted",
      ["adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport848
end cc4e252d8

-- Original draft: clause:sha256:2abfdeaa128de963a27ba625497b6c6d820b1aa1f37e2b8847f6af60c5a7128a
-- 10 U.S.C. § 1089 (kernel_status=pass)
namespace c38e0d483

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

def rule : CanonicalRule := { modality := "O", actor := "should_a_united_states_district_court_determine_on_a_hearing_on_a_motion_toward_remand_held_prior_a_trial_on_the_merits", action := "be_remanded", object := "remanded", conditions := ["actor_qualifier_thatm_the_case_so_removed_ism_one", "locative_whichm_a_remedy", "manner_suit", "recipient_state_court"], exceptions := [], temporal := ["within_the_meaning_of_subsection_a_of_this_section_ism_non_available_against_the_united_states_the_case"] }

theorem shardTransport847 :
    readRule rule = ("O", "should_a_united_states_district_court_determine_on_a_hearing_on_a_motion_toward_remand_held_prior_a_trial_on_the_merits",
      "be_remanded", "remanded",
      ["actor_qualifier_thatm_the_case_so_removed_ism_one", "locative_whichm_a_remedy", "manner_suit", "recipient_state_court"], [],
      ["within_the_meaning_of_subsection_a_of_this_section_ism_non_available_against_the_united_states_the_case"]) := rfl

#print axioms shardTransport847
end c38e0d483

-- Original draft: clause:sha256:2c4cd755001a98f059e39be13d37db92745b448d8beb8e0a7531358c0588119f
-- 10 U.S.C. § 1089 (kernel_status=pass)
namespace c8a282661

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "defend", object := "any_civil_action_alt_proceeding_brought", conditions := ["locative_any_court_against_any_person_referred", "locative_subsection_a_of_this_section_alt_the_estate_of_such_person", "purpose_any_such_injury", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "attorney_general",
      "defend", "any_civil_action_alt_proceeding_brought",
      ["locative_any_court_against_any_person_referred", "locative_subsection_a_of_this_section_alt_the_estate_of_such_person", "purpose_any_such_injury", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport846
end c8a282661

-- Original draft: clause:sha256:3352b50da3e4be5ae2caf84f7a6b77e7d1c3cff0f512c211d7e7aa66d69c7caf
-- 10 U.S.C. § 1089 (kernel_status=pass)
namespace ce034de56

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

def rule : DefinitionRule := { terms := ["head of the agency concerned"], verb := "means", body := "(1) the Director of the Central Intelligence Agency, in the case of an employee of the Central Intelligence Agency; (2) the Secretary of Homeland Security, in the case of a member or employee of the Coast Guard when it is not operating as a service in the Navy; (3) the Chief Operating Officer of the Armed Forces Retirement Home, in the case of an employee of the Armed Forces Retirement Home; and (4) the Secretary of Defense, in all other cases", scope := ["(g)", "In this section"], crossRefs := [] }

theorem shardTransport850 :
    readDefinition rule = (["head of the agency concerned"], "means", "(1) the Director of the Central Intelligence Agency, in the case of an employee of the Central Intelligence Agency; (2) the Secretary of Homeland Security, in the case of a member or employee of the Coast Guard when it is not operating as a service in the Navy; (3) the Chief Operating Officer of the Armed Forces Retirement Home, in the case of an employee of the Armed Forces Retirement Home; and (4) the Secretary of Defense, in all other cases", ["(g)", "In this section"], []) := rfl

#print axioms shardTransport850
end ce034de56

-- Original draft: clause:sha256:953c55f5fd068caec4cf5be2dd603d37654189625ab918853134bf5d4999c3df
-- 10 U.S.C. § 1089 (kernel_status=pass)
namespace ceb6a95a1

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_against_the_united_states_provided_by_sections_1346_b_plus_2672", action := "hereafter", object := "be_exclusive_of_any_other_civil_action_alt_proceeding", conditions := ["actor_qualifier_alt_paramedical_alt_other_supporting_personnel_including_medical_ef03884e", "actor_qualifier_including_death_caused_by_the_negligent_alt_wrongful_2e0bc862", "actor_qualifier_of_title_28_for_damages_for_personal_injury", "cross_reference_alt_the_central_intelligence_agency", "cross_reference_section_316", "locative_performance_of_medical_dental_alt_related_health_care_b947f7a3", "locative_training_alt_duty", "manner_alt_paramedical_alt_other_supporting_personnel_alt_the_86a19d3b", "manner_reason_of_the_same_subject_matter_against_such_physician_dentist_nurse_pharmacist", "recipient_such_action_alt_proceeding", "scope_a"], exceptions := [], temporal := ["within_the_scope_of_his_duties_alt_employment_therein_alt_therefor"] }

theorem shardTransport844 :
    readRule rule = ("O", "remedy_against_the_united_states_provided_by_sections_1346_b_plus_2672",
      "hereafter", "be_exclusive_of_any_other_civil_action_alt_proceeding",
      ["actor_qualifier_alt_paramedical_alt_other_supporting_personnel_including_medical_ef03884e", "actor_qualifier_including_death_caused_by_the_negligent_alt_wrongful_2e0bc862", "actor_qualifier_of_title_28_for_damages_for_personal_injury", "cross_reference_alt_the_central_intelligence_agency", "cross_reference_section_316", "locative_performance_of_medical_dental_alt_related_health_care_b947f7a3", "locative_training_alt_duty", "manner_alt_paramedical_alt_other_supporting_personnel_alt_the_86a19d3b", "manner_reason_of_the_same_subject_matter_against_such_physician_dentist_nurse_pharmacist", "recipient_such_action_alt_proceeding", "scope_a"], [],
      ["within_the_scope_of_his_duties_alt_employment_therein_alt_therefor"]) := rfl

#print axioms shardTransport844
end ceb6a95a1

-- Original draft: clause:sha256:dce30ed2523be099c8028402758ed0668ae6287b2d7b25251eb2e525b37c6f02
-- 10 U.S.C. § 1089 (kernel_status=pass)
namespace c7392d4aa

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, the provisions of", verb := "shall not apply", complement := "to any cause of action arising out of a negligent or wrongful act or omission in the performance of medical, dental, or related health care functions (including clinical studies and investigations)", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport849 :
    readConstitutive rule = ("For purposes of this section, the provisions of", "shall not apply", "to any cause of action arising out of a negligent or wrongful act or omission in the performance of medical, dental, or related health care functions (including clinical studies and investigations)", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport849
end c7392d4aa

-- Original draft: clause:sha256:e3856c3c2c4a5eceb00c288822f442e0a67b515ba04eeec28cf529af77b178f4
-- 10 U.S.C. § 1089 (kernel_status=pass)
namespace c5556ad1d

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "apply", object := "toward_such_a_physician", conditions := ["discourse_also", "locative_under_alt_a_subcontract_at_any_tier_under_968437d2", "manner_requirements_of_such_section_1091", "object_qualifier_dentist_nurse_pharmacist_alt_paramedical_alt_other_supporting_3645be2f"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "this_subsection",
      "apply", "toward_such_a_physician",
      ["discourse_also", "locative_under_alt_a_subcontract_at_any_tier_under_968437d2", "manner_requirements_of_such_section_1091", "object_qualifier_dentist_nurse_pharmacist_alt_paramedical_alt_other_supporting_3645be2f"], [],
      []) := rfl

#print axioms shardTransport845
end c5556ad1d

-- Registration of usc:us:10:1089 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1089
