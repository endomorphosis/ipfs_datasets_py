-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25edd52ebb3fa4481171d722aa0842451f14f9bee064c63e6b794e3e28f0cc9f
-- 42 U.S.C. § 300b-15 (kernel_status=pass)
namespace cad772f32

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

def rule : CanonicalRule := { modality := "P", actor := "newborn_screening_activities_1", action := "continue", object := "carrying_out_coordinating_plus_expanding_research", conditions := ["adjunct_conditions_recommended", "adjunct_director_of_the_national_institutes_of_health_plus_taking", "adjunct_heritable_disorders", "adjunct_newborn_screening", "locative_conjunction", "locative_consideration_the_recommendations_of_the_advisory_committee", "locative_general_the_secretary", "locative_newborn_screening", "locative_newborns_plus_children", "locative_order", "manner_advisory_committee", "manner_director", "purpose_additional_newborn_conditions_plus_other_genetic_metabolic_hormonal_d2c47b0f", "purpose_nationwide_implementation_plus_e_other_activities_thatm_wouldm_8fa964af", "purpose_newborn_conditions_under_review", "purpose_whichm_screening_tests_arem_available_b_experimental_treatments_plus_disease_management_strategies", "purpose_whichm_treatment_ism_non_yet_available_c_providing_research_findings_plus_data", "recipient_be_added", "recipient_be_known_asm_hunter_kelly_newborn_screening_research_547cba36", "recipient_ensure_thatm_screenings_arem_ready", "recipient_improve_already_existing_screening_tests_increase_the_specificity_af32ab50", "recipient_recommended_uniform_screening_panel_d_conducting_pilot_studies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24686 :
    readRule rule = ("P", "newborn_screening_activities_1",
      "continue", "carrying_out_coordinating_plus_expanding_research",
      ["adjunct_conditions_recommended", "adjunct_director_of_the_national_institutes_of_health_plus_taking", "adjunct_heritable_disorders", "adjunct_newborn_screening", "locative_conjunction", "locative_consideration_the_recommendations_of_the_advisory_committee", "locative_general_the_secretary", "locative_newborn_screening", "locative_newborns_plus_children", "locative_order", "manner_advisory_committee", "manner_director", "purpose_additional_newborn_conditions_plus_other_genetic_metabolic_hormonal_d2c47b0f", "purpose_nationwide_implementation_plus_e_other_activities_thatm_wouldm_8fa964af", "purpose_newborn_conditions_under_review", "purpose_whichm_screening_tests_arem_available_b_experimental_treatments_plus_disease_management_strategies", "purpose_whichm_treatment_ism_non_yet_available_c_providing_research_findings_plus_data", "recipient_be_added", "recipient_be_known_asm_hunter_kelly_newborn_screening_research_547cba36", "recipient_ensure_thatm_screenings_arem_ready", "recipient_improve_already_existing_screening_tests_increase_the_specificity_af32ab50", "recipient_recommended_uniform_screening_panel_d_conducting_pilot_studies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24686
end cad772f32

-- Original draft: clause:sha256:55317aceb6175ab0b1c2c4ce6cf8717634d22db71b3704c541eac40b3ead2c9a
-- 42 U.S.C. § 300b-15 (kernel_status=pass)
namespace c1cce7fff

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

def rule : CanonicalRule := { modality := "O", actor := "nonduplication", action := "minimize", object := "duplication_plus_supplement", conditions := ["cross_reference_this_section", "locative_carrying_out_programs", "object_qualifier_non_supplant_existing_efforts_of_the_type_carried_out", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24689 :
    readRule rule = ("O", "nonduplication",
      "minimize", "duplication_plus_supplement",
      ["cross_reference_this_section", "locative_carrying_out_programs", "object_qualifier_non_supplant_existing_efforts_of_the_type_carried_out", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24689
end c1cce7fff

-- Original draft: clause:sha256:a04ca0158a62be4f269ba444a53c89f6b9365bf03b7ef5c079213439cef71092
-- 42 U.S.C. § 300b-15 (kernel_status=pass)
namespace c45bfe57b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "such_information_available", conditions := ["adjunct_internet_clearinghouse_established_under", "condition_cond_such_information_ism_included", "recipient_be_included"], exceptions := [], temporal := [] }

theorem shardTransport24688 :
    readRule rule = ("O", "director",
      "make", "such_information_available",
      ["adjunct_internet_clearinghouse_established_under", "condition_cond_such_information_ism_included", "recipient_be_included"], [],
      []) := rfl

#print axioms shardTransport24688
end c45bfe57b

-- Original draft: clause:sha256:a3a59a1078ba034328c6661552967d7210fd5bd71256bc17a35d7820842078ea
-- 42 U.S.C. § 300b-15 (kernel_status=pass)
namespace c2c513210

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "ensure", object := "entities_receiving_funding", conditions := ["adjunct_appropriate_state_departments_of_health_plus_asm_practicable_focus_their_research", "adjunct_program_will_provide_assurances_asm_practicable_thatm_such_entities_will_work", "adjunct_screening_technology_non_currently_performed", "adjunct_uniform_screening_panel", "adjunct_uniform_screening_panel_alt_the_standard_test_existing", "cross_reference_this_section", "locative_carrying_out_the_research_program", "locative_consultation", "locative_states", "locative_whichm_the_entities_arem_located_plus_the_conditions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24687 :
    readRule rule = ("O", "funding",
      "ensure", "entities_receiving_funding",
      ["adjunct_appropriate_state_departments_of_health_plus_asm_practicable_focus_their_research", "adjunct_program_will_provide_assurances_asm_practicable_thatm_such_entities_will_work", "adjunct_screening_technology_non_currently_performed", "adjunct_uniform_screening_panel", "adjunct_uniform_screening_panel_alt_the_standard_test_existing", "cross_reference_this_section", "locative_carrying_out_the_research_program", "locative_consultation", "locative_states", "locative_whichm_the_entities_arem_located_plus_the_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24687
end c2c513210

-- Original draft: clause:sha256:fb6a041eee525ba7f5e065d9ecf97b657383701ebc7d42a8db8b48c31826afb5
-- 42 U.S.C. § 300b-15 (kernel_status=pass)
namespace cc51fb4f8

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

def rule : ConstitutiveRule := { preamble := "Peer review Nothing in this section", verb := "shall be construed", complement := "to interfere with the scientific peer-review process at the National Institutes of Health", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport24690 :
    readConstitutive rule = ("Peer review Nothing in this section", "shall be construed", "to interfere with the scientific peer-review process at the National Institutes of Health", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport24690
end cc51fb4f8

-- Registration of usc:us:42:300b-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b15
