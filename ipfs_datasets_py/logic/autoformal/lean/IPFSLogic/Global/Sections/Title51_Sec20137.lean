-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0adeacb0fde6f6bf2b8696e91b254df22dc4b608e70a165256efef8cb4c8ef4a
-- 51 U.S.C. § 20137 (kernel_status=pass)
namespace cd2b79ccb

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "compromise", object := "alt_settle_any_claim_asserted", conditions := ["adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_compromise_alt_settlement_of_claims", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("P", "attorney_general",
      "compromise", "alt_settle_any_claim_asserted",
      ["adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_compromise_alt_settlement_of_claims", "scope_d"], [],
      []) := rfl

#print axioms shardTransport801
end cd2b79ccb

-- Original draft: clause:sha256:36cff92f4906dfd42a10fd9fdaf83ee7f2878f1822c62d90eee389376c3c77e9
-- 51 U.S.C. § 20137 (kernel_status=pass)
namespace c0f340bc4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_person_against_whommarker_such_civil_action_alt_proceeding_ism_brought", action := "deliver", object := "inside_such_time", conditions := ["manner_administrator", "manner_attorney_general_all_process_served_upon_such_person_3d7fdb54", "recipient_receive_such_papers", "recipient_such_person_s_immediate_superior_alt", "recipient_whomever_wasm_designated"], exceptions := [], temporal := ["after_date_of_service_alt_knowledge_of_service_asm_determined"] }

theorem shardTransport798 :
    readRule rule = ("O", "any_such_person_against_whommarker_such_civil_action_alt_proceeding_ism_brought",
      "deliver", "inside_such_time",
      ["manner_administrator", "manner_attorney_general_all_process_served_upon_such_person_3d7fdb54", "recipient_receive_such_papers", "recipient_such_person_s_immediate_superior_alt", "recipient_whomever_wasm_designated"], [],
      ["after_date_of_service_alt_knowledge_of_service_asm_determined"]) := rfl

#print axioms shardTransport798
end c0f340bc4

-- Original draft: clause:sha256:534f568afb9de7952809525d7ae43998982f47a25274434b5fd6d498b924905d
-- 51 U.S.C. § 20137 (kernel_status=pass)
namespace cd4105c21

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_against_the_united_states_provided_by_sections_1346_b_plus_2672", action := "be_exclusive", object := "of_any_other_civil_action_alt_proceeding", conditions := ["actor_coordination_for_damages_for_personal_injury_including_death_caused", "actor_qualifier_of_title_28", "locative_performance_of_medical_dental_alt_related_health_care_b947f7a3", "manner_alt_paramedical_alt_other_supporting_personnel_including_medical_94d97317", "manner_negligent_alt_wrongful_act_alt_omission_of_any_physician_dentist_nurse_pharmacist", "manner_reason_of_the_same_subject_matter_against_such_b4fdae0a", "recipient_action_alt_proceeding", "scope_a", "scope_exclusive_remedy"], exceptions := [], temporal := ["within_the_scope_of_such_person_s_duties_alt_employment_therein_alt_therefor"] }

theorem shardTransport796 :
    readRule rule = ("O", "remedy_against_the_united_states_provided_by_sections_1346_b_plus_2672",
      "be_exclusive", "of_any_other_civil_action_alt_proceeding",
      ["actor_coordination_for_damages_for_personal_injury_including_death_caused", "actor_qualifier_of_title_28", "locative_performance_of_medical_dental_alt_related_health_care_b947f7a3", "manner_alt_paramedical_alt_other_supporting_personnel_including_medical_94d97317", "manner_negligent_alt_wrongful_act_alt_omission_of_any_physician_dentist_nurse_pharmacist", "manner_reason_of_the_same_subject_matter_against_such_b4fdae0a", "recipient_action_alt_proceeding", "scope_a", "scope_exclusive_remedy"], [],
      ["within_the_scope_of_such_person_s_duties_alt_employment_therein_alt_therefor"]) := rfl

#print axioms shardTransport796
end cd4105c21

-- Original draft: clause:sha256:612b3ab0bec4cbd6a1c8f5cba26c3ac6538b2fc06a63cbef528a882c12171358
-- 51 U.S.C. § 20137 (kernel_status=pass)
namespace cb4aee47f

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "furnish", object := "copies_of_the_pleading_plus_process_therein", conditions := ["manner_promptly", "purpose_district_embracing_the_place_wherein_the_proceeding_ism_brought", "recipient_administrator", "recipient_attorney_general_plus", "recipient_united_states_attorney"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "such_person",
      "furnish", "copies_of_the_pleading_plus_process_therein",
      ["manner_promptly", "purpose_district_embracing_the_place_wherein_the_proceeding_ism_brought", "recipient_administrator", "recipient_attorney_general_plus", "recipient_united_states_attorney"], [],
      []) := rfl

#print axioms shardTransport799
end cb4aee47f

-- Original draft: clause:sha256:a538b9c2af34e88d7c13a1aef1db7c2d68d3eb0842667e6a75cb5a1147e248e3
-- 51 U.S.C. § 20137 (kernel_status=pass)
namespace cd5f67aca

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, the provisions of", verb := "shall not apply", complement := "to any cause of action arising out of a negligent or wrongful act or omission in the performance of medical, dental, or related health care functions (including clinical studies and investigations)", scope := ["(e)", "Applicability of Other Provisions of Law .—"], crossRefs := ["this section"] }

theorem shardTransport802 :
    readConstitutive rule = ("For purposes of this section, the provisions of", "shall not apply", "to any cause of action arising out of a negligent or wrongful act or omission in the performance of medical, dental, or related health care functions (including clinical studies and investigations)", ["(e)", "Applicability of Other Provisions of Law .—"], ["this section"]) := rfl

#print axioms shardTransport802
end cd5f67aca

-- Original draft: clause:sha256:c2435513c665e3d761ce1f68861643cdb335b77b95176ef2586208fb0f78756a
-- 51 U.S.C. § 20137 (kernel_status=pass)
namespace c5cfefef0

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

def rule : CanonicalRule := { modality := "O", actor := "should_a_district_court", action := "be_remanded", object := "remanded", conditions := ["actor_qualifier_of_the_united_states_determine_on_a_hearing_9c490845", "actor_qualifier_thatm_the_case_so_removed_ism_one", "locative_whichm_a_remedy", "manner_suit", "recipient_state_court"], exceptions := [], temporal := ["within_the_meaning_of_subsection_a_ism_non_available_against_the_united_states_the_case"] }

theorem shardTransport800 :
    readRule rule = ("O", "should_a_district_court",
      "be_remanded", "remanded",
      ["actor_qualifier_of_the_united_states_determine_on_a_hearing_9c490845", "actor_qualifier_thatm_the_case_so_removed_ism_one", "locative_whichm_a_remedy", "manner_suit", "recipient_state_court"], [],
      ["within_the_meaning_of_subsection_a_ism_non_available_against_the_united_states_the_case"]) := rfl

#print axioms shardTransport800
end c5cfefef0

-- Original draft: clause:sha256:e297779849bbfd0be9e0e3e28e05fd91388bfd699081438f3a491df9f045e0a4
-- 51 U.S.C. § 20137 (kernel_status=pass)
namespace ca4cacb07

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "defend", object := "any_civil_action_alt_proceeding_brought", conditions := ["locative_any_court_against_any_person_referred", "locative_subsection_a_alt_the_estate_of_such_person", "purpose_any_such_injury", "recipient_toward", "scope_attorney_general_toward_defend_any_civil_action_alt_9744bc62", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "attorney_general",
      "defend", "any_civil_action_alt_proceeding_brought",
      ["locative_any_court_against_any_person_referred", "locative_subsection_a_alt_the_estate_of_such_person", "purpose_any_such_injury", "recipient_toward", "scope_attorney_general_toward_defend_any_civil_action_alt_9744bc62", "scope_b"], [],
      []) := rfl

#print axioms shardTransport797
end ca4cacb07

-- Registration of usc:us:51:20137 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20137
