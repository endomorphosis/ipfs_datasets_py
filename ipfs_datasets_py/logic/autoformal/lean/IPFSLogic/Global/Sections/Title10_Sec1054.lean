-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a905be9def5f0b08177e4a5ed396ec747eb53dc6bd1a24588f532c63a834c9a
-- 10 U.S.C. § 1054 (kernel_status=pass)
namespace ccaaab53a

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "furnish", object := "copies_of_the_pleading_plus_process_therein_1", conditions := ["manner_promptly", "purpose_district_embracing_the_place_wherein_the_action_alt_proceeding_ism_brought_2", "recipient_attorney_general_plus_3", "recipient_head_of_the_agency_concerned", "recipient_united_states_attorney"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "such_person",
      "furnish", "copies_of_the_pleading_plus_process_therein_1",
      ["manner_promptly", "purpose_district_embracing_the_place_wherein_the_action_alt_proceeding_ism_brought_2", "recipient_attorney_general_plus_3", "recipient_head_of_the_agency_concerned", "recipient_united_states_attorney"], [],
      []) := rfl

#print axioms shardTransport321
end ccaaab53a

-- Original draft: clause:sha256:6183115c263427cc70c0598cc9682c8f07db05bcaa2cbb94bba9b0c84e3f153f
-- 10 U.S.C. § 1054 (kernel_status=pass)
namespace c3985e2d2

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "hold", object := "harmless_alt_provide_liability_insurance", conditions := ["actor_qualifier_of_the_agency_concerned", "adjunct_entity", "condition_circumstances_arem_such_asm_arem_likely", "condition_circumstances_arem_such_asm_arem_likely_toward_preclude_5dc05576", "condition_such_person_ism_assigned", "condition_such_person_ism_assigned_toward_a_foreign_country_8a28cdbc", "locative_in", "locative_provision_of_authorized_legal_assistance_while_acting", "locative_subsection_a", "manner_such_person_s_negligent_alt_wrongful_act_alt_omission", "purpose_any_person_described", "purpose_damages", "purpose_injury_alt_loss_of_property_caused", "purpose_service", "purpose_such_damage_alt_injury", "recipient_foreign_country_alt_detailed", "recipient_preclude_the_remedies_of_third_persons_against_the_united_states_described", "scope_f"], exceptions := ["exception_federal_department_agency_alt_instrumentality_alt"], temporal := ["within_the_scope_of_such_person_s_duties"] }

theorem shardTransport325 :
    readRule rule = ("P", "head",
      "hold", "harmless_alt_provide_liability_insurance",
      ["actor_qualifier_of_the_agency_concerned", "adjunct_entity", "condition_circumstances_arem_such_asm_arem_likely", "condition_circumstances_arem_such_asm_arem_likely_toward_preclude_5dc05576", "condition_such_person_ism_assigned", "condition_such_person_ism_assigned_toward_a_foreign_country_8a28cdbc", "locative_in", "locative_provision_of_authorized_legal_assistance_while_acting", "locative_subsection_a", "manner_such_person_s_negligent_alt_wrongful_act_alt_omission", "purpose_any_person_described", "purpose_damages", "purpose_injury_alt_loss_of_property_caused", "purpose_service", "purpose_such_damage_alt_injury", "recipient_foreign_country_alt_detailed", "recipient_preclude_the_remedies_of_third_persons_against_the_united_states_described", "scope_f"], ["exception_federal_department_agency_alt_instrumentality_alt"],
      ["within_the_scope_of_such_person_s_duties"]) := rfl

#print axioms shardTransport325
end c3985e2d2

-- Original draft: clause:sha256:9087f3480125a83dff752e3b3e182905e65a1d966cdf8e35528e693087b63d3b
-- 10 U.S.C. § 1054 (kernel_status=pass)
namespace c37126f84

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

def rule : DefinitionRule := { terms := ["head of the agency concerned"], verb := "means", body := "the Secretary of Defense, the Secretary of a military department, or the Secretary of the department in which the Coast Guard is operating, as appropriate", scope := ["(g)", "In this section"], crossRefs := [] }

theorem shardTransport326 :
    readDefinition rule = (["head of the agency concerned"], "means", "the Secretary of Defense, the Secretary of a military department, or the Secretary of the department in which the Coast Guard is operating, as appropriate", ["(g)", "In this section"], []) := rfl

#print axioms shardTransport326
end c37126f84

-- Original draft: clause:sha256:9c3d2fc6e0d65f6db4011783ac8edba9f6a6bb15b2e06f5c47d7947df71dc5c3
-- 10 U.S.C. § 1054 (kernel_status=pass)
namespace c270f5d09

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "defend", object := "any_civil_action_alt_proceeding_brought", conditions := ["locative_any_court_against_any_person_referred", "locative_subsection_a_alt_the_estate_of_such_person", "purpose_any_such_injury", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "attorney_general",
      "defend", "any_civil_action_alt_proceeding_brought",
      ["locative_any_court_against_any_person_referred", "locative_subsection_a_alt_the_estate_of_such_person", "purpose_any_such_injury", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport319
end c270f5d09

-- Original draft: clause:sha256:a93e8e33f150610b0fb9c27194c5e43c24fdeb42faaf0f5a07be741170af08e0
-- 10 U.S.C. § 1054 (kernel_status=pass)
namespace c3ec096f2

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, the provisions of", verb := "shall not apply", complement := "to a cause of action arising out of a negligent or wrongful act or omission in the provision of legal assistance", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport324 :
    readConstitutive rule = ("For purposes of this section, the provisions of", "shall not apply", "to a cause of action arising out of a negligent or wrongful act or omission in the provision of legal assistance", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport324
end c3ec096f2

-- Original draft: clause:sha256:b08498edfc07325fba77db31704236ad5c6d5a7e1b26780bfb9045b654634868
-- 10 U.S.C. § 1054 (kernel_status=pass)
namespace cf23c0b5f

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

def rule : CanonicalRule := { modality := "O", actor := "should_a_united_states_district_court_determine_on_a_hearing_on_a_motion_toward_remand_held_prior_a_trial_on_the_merits", action := "be_remanded", object := "remanded", conditions := ["actor_qualifier_thatm_the_case_so_removed_ism_one", "locative_whichm_a_remedy", "manner_suit", "recipient_state_court"], exceptions := [], temporal := ["within_the_meaning_of_subsection_a_ism_non_available_against_the_united_states_the_case"] }

theorem shardTransport322 :
    readRule rule = ("O", "should_a_united_states_district_court_determine_on_a_hearing_on_a_motion_toward_remand_held_prior_a_trial_on_the_merits",
      "be_remanded", "remanded",
      ["actor_qualifier_thatm_the_case_so_removed_ism_one", "locative_whichm_a_remedy", "manner_suit", "recipient_state_court"], [],
      ["within_the_meaning_of_subsection_a_ism_non_available_against_the_united_states_the_case"]) := rfl

#print axioms shardTransport322
end cf23c0b5f

-- Original draft: clause:sha256:cf4570baf4748043f08fb4c3a78a873bbd69b4f99fe41bd1d4d4d8b528cc0dcb
-- 10 U.S.C. § 1054 (kernel_status=pass)
namespace ccb0736fc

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

theorem shardTransport323 :
    readRule rule = ("P", "attorney_general",
      "compromise", "alt_settle_any_claim_asserted",
      ["adjunct_same_effect", "locative_manner_provided", "locative_plus", "locative_such_civil_action_alt_proceeding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport323
end ccb0736fc

-- Original draft: clause:sha256:d115286af1869c8d04dc0069c3a10a3a317b4d036be1d95055ca0cd07c3b8450
-- 10 U.S.C. § 1054 (kernel_status=pass)
namespace c7b8b958b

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_against_whommarker_such_a_civil_action_alt_proceeding_ism_brought", action := "deliver", object := "inside_such_time", conditions := ["manner_attorney_general_all_process_served_upon_such_person_3d7fdb54", "manner_head_of_the_agency_concerned", "recipient_receive_such_papers", "recipient_such_person_s_immediate_superior_alt", "recipient_whomever_wasm_designated"], exceptions := [], temporal := ["after_date_of_service_alt_knowledge_of_service_asm_determined"] }

theorem shardTransport320 :
    readRule rule = ("O", "any_person_against_whommarker_such_a_civil_action_alt_proceeding_ism_brought",
      "deliver", "inside_such_time",
      ["manner_attorney_general_all_process_served_upon_such_person_3d7fdb54", "manner_head_of_the_agency_concerned", "recipient_receive_such_papers", "recipient_such_person_s_immediate_superior_alt", "recipient_whomever_wasm_designated"], [],
      ["after_date_of_service_alt_knowledge_of_service_asm_determined"]) := rfl

#print axioms shardTransport320
end c7b8b958b

-- Registration of usc:us:10:1054 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1054
