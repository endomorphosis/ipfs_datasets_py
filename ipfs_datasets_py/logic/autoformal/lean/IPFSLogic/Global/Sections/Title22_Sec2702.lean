-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5da7a07f7f02cc7369dd6991c7975ab2f4e2562578cb649286ebd1530cf5dc5e
-- 22 U.S.C. § 2702 (kernel_status=pass)
namespace c8c326763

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

def rule : ConstitutiveRule := { preamble := "Medical care or related service within scope of employment For purposes of this section, any medical care or related service covered by this section and performed abroad by a covered person at the direction or with the approval of the United States chief of mission or other principal representative of the United States in the area", verb := "shall be deemed", complement := "to be within the scope of employment of the individual performing the service", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2469 :
    readConstitutive rule = ("Medical care or related service within scope of employment For purposes of this section, any medical care or related service covered by this section and performed abroad by a covered person at the direction or with the approval of the United States chief of mission or other principal representative of the United States in the area", "shall be deemed", "to be within the scope of employment of the individual performing the service", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2469
end c8c326763

-- Original draft: clause:sha256:727d6bd0a2e5122b4d159b50dc9a0f11cffc206edebee2097505e357b4f09929
-- 22 U.S.C. § 2702 (kernel_status=pass)
namespace c984bb65c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_person_against_whommarker_such_civil_action_alt_proceeding_ism_brought", action := "deliver", object := "inside_such_time", conditions := ["manner_attorney_general_all_process_served_upon_him_alt_3ea9f571", "manner_secretary", "recipient_receive_such_papers", "recipient_whomever_wasm_designated"], exceptions := [], temporal := ["after_date_of_service_alt_knowledge_of_service_asm_maym_be_determined"] }

theorem shardTransport2465 :
    readRule rule = ("O", "any_such_person_against_whommarker_such_civil_action_alt_proceeding_ism_brought",
      "deliver", "inside_such_time",
      ["manner_attorney_general_all_process_served_upon_him_alt_3ea9f571", "manner_secretary", "recipient_receive_such_papers", "recipient_whomever_wasm_designated"], [],
      ["after_date_of_service_alt_knowledge_of_service_asm_maym_be_determined"]) := rfl

#print axioms shardTransport2465
end c984bb65c

-- Original draft: clause:sha256:bcab27c801d939726a90bbe47cdfd995b2603365a10601154f11dcd659e5df4c
-- 22 U.S.C. § 2702 (kernel_status=pass)
namespace c6dbf5cbb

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "furnish", object := "copies_of_the_pleading_plus_process_therein", conditions := ["manner_promptly", "purpose_district_embracing_the_place_wherein_the_proceeding_ism_brought", "recipient_attorney_general_plus", "recipient_secretary", "recipient_united_states_attorney"], exceptions := [], temporal := [] }

theorem shardTransport2466 :
    readRule rule = ("O", "such_person",
      "furnish", "copies_of_the_pleading_plus_process_therein",
      ["manner_promptly", "purpose_district_embracing_the_place_wherein_the_proceeding_ism_brought", "recipient_attorney_general_plus", "recipient_secretary", "recipient_united_states_attorney"], [],
      []) := rfl

#print axioms shardTransport2466
end c6dbf5cbb

-- Original draft: clause:sha256:d158fefaa6a0029d5806b1c3a5be3df0dd2cf7fa9f9b66a416681846d024d526
-- 22 U.S.C. § 2702 (kernel_status=pass)
namespace cfdf6e349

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of For purposes of this section, the provisions of ,", verb := "shall not apply", complement := "to any tort enumerated therein arising out of negligence in the furnishing of medical care or related services, including the conducting of clinical studies or investigations", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2468 :
    readConstitutive rule = ("Inapplicability of For purposes of this section, the provisions of ,", "shall not apply", "to any tort enumerated therein arising out of negligence in the furnishing of medical care or related services, including the conducting of clinical studies or investigations", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2468
end cfdf6e349

-- Original draft: clause:sha256:e076e132542c9d08f1fb549c8035cecdcb3d47c1c2c697ee0a2dfdb82d46594d
-- 22 U.S.C. § 2702 (kernel_status=pass)
namespace c693c5cb8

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

def rule : CanonicalRule := { modality := "O", actor := "defense", action := "defend", object := "any_civil_action_alt_proceeding_brought", conditions := ["actor_qualifier_of_civil_actions_by_united_states_delivery_of_5552a3da", "locative_any_court_against_any_person_referred", "locative_subsection_a_of_this_section_alt_his_alt_her_estate", "purpose_any_such_damage_alt_injury", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "defense",
      "defend", "any_civil_action_alt_proceeding_brought",
      ["actor_qualifier_of_civil_actions_by_united_states_delivery_of_5552a3da", "locative_any_court_against_any_person_referred", "locative_subsection_a_of_this_section_alt_his_alt_her_estate", "purpose_any_such_damage_alt_injury", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2464
end c693c5cb8

-- Original draft: clause:sha256:fb8efe61b19a1fdceeb166f87f8f480605acf8b65cdd84dbdd0612df8886deed
-- 22 U.S.C. § 2702 (kernel_status=pass)
namespace c8a3726c6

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

def rule : CanonicalRule := { modality := "P", actor := "compromise_alt_settlement", action := "compromise", object := "alt_settle_any_claim_asserted", conditions := ["actor_qualifier_of_claims_the_attorney_general", "adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2467 :
    readRule rule = ("P", "compromise_alt_settlement",
      "compromise", "alt_settle_any_claim_asserted",
      ["actor_qualifier_of_claims_the_attorney_general", "adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2467
end c8a3726c6

-- Original draft: clause:sha256:ff8f37dae6dd8f12b7900ea91e58802a02066c19060301f556e8864001930e06
-- 22 U.S.C. § 2702 (kernel_status=pass)
namespace c78a84918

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

def rule : CanonicalRule := { modality := "O", actor := "against_the_united_states_provided_by_sections_1346_b_plus_2672", action := "be_exclusive", object := "of_any_other_civil_action_alt_proceeding", conditions := ["actor_coordination_alt_2_through_proceedings_for_compensation_alt_other_benefits", "actor_qualifier_of_title_28", "adjunct_alt_paramedical_including_medical_plus_dental_assistants_plus_f948b03c", "adjunct_malpractice_alt_negligence_of_a_physician_dentist_nurse_pharmacist", "adjunct_united_states_asm_provided", "condition_availability_of_such_benefits_precludes_a_remedy_under_such_sections", "locative_alt", "locative_exercise_of_his_alt_her_duties", "locative_furnishing_medical_care_alt_related_services_including_the_d336030c", "manner_alt_paramedical_alt_other_supporting_personnel_alt_his_2de4b5f4", "manner_any_other_law", "manner_reason_of_the_same_subject_matter_against_such_physician_dentist_nurse_pharmacist", "purpose_damages", "purpose_department_of_state_alt_any_other_federal_department_agency_alt_instrumentality", "purpose_personal_injury_including_death_allegedly_arising", "recipient_such_claim", "scope_1", "scope_malpractice_protection_a_exclusiveness_of_designated_remedies_the_remedy"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "against_the_united_states_provided_by_sections_1346_b_plus_2672",
      "be_exclusive", "of_any_other_civil_action_alt_proceeding",
      ["actor_coordination_alt_2_through_proceedings_for_compensation_alt_other_benefits", "actor_qualifier_of_title_28", "adjunct_alt_paramedical_including_medical_plus_dental_assistants_plus_f948b03c", "adjunct_malpractice_alt_negligence_of_a_physician_dentist_nurse_pharmacist", "adjunct_united_states_asm_provided", "condition_availability_of_such_benefits_precludes_a_remedy_under_such_sections", "locative_alt", "locative_exercise_of_his_alt_her_duties", "locative_furnishing_medical_care_alt_related_services_including_the_d336030c", "manner_alt_paramedical_alt_other_supporting_personnel_alt_his_2de4b5f4", "manner_any_other_law", "manner_reason_of_the_same_subject_matter_against_such_physician_dentist_nurse_pharmacist", "purpose_damages", "purpose_department_of_state_alt_any_other_federal_department_agency_alt_instrumentality", "purpose_personal_injury_including_death_allegedly_arising", "recipient_such_claim", "scope_1", "scope_malpractice_protection_a_exclusiveness_of_designated_remedies_the_remedy"], [],
      []) := rfl

#print axioms shardTransport2463
end c78a84918

-- Registration of usc:us:22:2702 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2702
