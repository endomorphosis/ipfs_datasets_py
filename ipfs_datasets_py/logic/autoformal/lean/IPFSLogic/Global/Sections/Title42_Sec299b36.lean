-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b36
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093c1b4e25b2ea679b753ad6cf675624a434b9f5d77d0d193ab10a594b9ce6f5
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace c9838a53b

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

def rule : CanonicalRule := { modality := "O", actor := "endorse_patient_decision_aids_the_entity", action := "review", object := "patient_decision_aids_plus_develop_a_certification_process_whether_patient_decision_aids_meet_the_standards_developed_plus_identified_under_subparagraph_a", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24368 :
    readRule rule = ("O", "endorse_patient_decision_aids_the_entity",
      "review", "patient_decision_aids_plus_develop_a_certification_process_whether_patient_decision_aids_meet_the_standards_developed_plus_identified_under_subparagraph_a",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport24368
end c9838a53b

-- Original draft: clause:sha256:23f82d2383dc14caec9ddce228731b6feee4723c8d033d319bef5422c22e45e6
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace ceac3931c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph", "locative_subsection_c", "recipient_purchase_alt_implement_use_of_patient_decision_aids", "scope_c"], exceptions := ["exception_those_certified_under_the_process_identified"], temporal := [] }

theorem shardTransport24377 :
    readRule rule = ("F", "limitation_funds",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph", "locative_subsection_c", "recipient_purchase_alt_implement_use_of_patient_decision_aids", "scope_c"], ["exception_those_certified_under_the_process_identified"],
      []) := rfl

#print axioms shardTransport24377
end ceac3931c

-- Original draft: clause:sha256:37606116fc03a98b6d9568af306b816998c705ebe4df67657bc822977ded0472
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace c3fa0f327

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_following_duties_arem", action := "synthesize", object := "evidence_plus_convene_a_broad_range", conditions := ["actor_qualifier_described_in_this_paragraph_a_develop_plus_identify_dd38fbec", "object_qualifier_of_experts_plus_key_stakeholders", "purpose_preference_sensitive_care", "recipient_develop_plus_identify_consensus_based_standards", "recipient_evaluate_patient_decision_aids", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24367 :
    readRule rule = ("O", "duties_the_following_duties_arem",
      "synthesize", "evidence_plus_convene_a_broad_range",
      ["actor_qualifier_described_in_this_paragraph_a_develop_plus_identify_dd38fbec", "object_qualifier_of_experts_plus_key_stakeholders", "purpose_preference_sensitive_care", "recipient_develop_plus_identify_consensus_based_standards", "recipient_evaluate_patient_decision_aids", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24367
end c3fa0f327

-- Original draft: clause:sha256:383b5c830f0e513e2bf35e6bc130b2d6ac6812b4dbd41f236ecfbee2ff570b95
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace c7617e6b7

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "enter", object := "into_the_first_contract_under_subparagraph_a", conditions := ["purpose_first_contract_asm_soon_asm_practicable", "scope_b"], exceptions := [], temporal := ["after_march_23_2010_the_secretary"] }

theorem shardTransport24366 :
    readRule rule = ("O", "timing",
      "enter", "into_the_first_contract_under_subparagraph_a",
      ["purpose_first_contract_asm_soon_asm_practicable", "scope_b"], [],
      ["after_march_23_2010_the_secretary"]) := rfl

#print axioms shardTransport24366
end c7617e6b7

-- Original draft: clause:sha256:42204a28208134ad841966630fff9399b67673de06c4e0ff054816600d1a33df
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace cac29fcc8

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

def rule : CanonicalRule := { modality := "O", actor := "such_contract", action := "provide", object := "entity_perform_the_duties", conditions := ["locative_paragraph_2", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport24365 :
    readRule rule = ("O", "such_contract",
      "provide", "entity_perform_the_duties",
      ["locative_paragraph_2", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport24365
end cac29fcc8

-- Original draft: clause:sha256:57160f72c0adccee987906f05c616862fe48bc204b9366e123007c1a23007a30
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace c98760ef6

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

def rule : CanonicalRule := { modality := "P", actor := "guidance_the_secretary", action := "issue", object := "guidance", conditions := ["adjunct_use_of_patient_decision_aids", "cross_reference_this_subsection", "recipient_eligible_grantees", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport24378 :
    readRule rule = ("P", "guidance_the_secretary",
      "issue", "guidance",
      ["adjunct_use_of_patient_decision_aids", "cross_reference_this_subsection", "recipient_eligible_grantees", "scope_4"], [],
      []) := rfl

#print axioms shardTransport24378
end c98760ef6

-- Original draft: clause:sha256:9bb99cf765ecf0ddb37ef65dc13c84769d50df087fd6fa28c1a8797e9bc41c0e
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace c452afd65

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "be_necessary", object := "necessary", conditions := ["purpose_a187f7ae0530", "purpose_f5658314a1f3", "recipient_a226061f9b3e", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport24379 :
    readRule rule = ("P", "funding",
      "be_necessary", "necessary",
      ["purpose_a187f7ae0530", "purpose_f5658314a1f3", "recipient_a226061f9b3e", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport24379
end c452afd65

-- Original draft: clause:sha256:a1c729d71aea9fb2aee78fd8614a0dc9af7b82d47c698ab92551ffdc89c64110
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace c81bdbb0e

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_the_director", action := "ensure", object := "patient_decision_aids_produced", conditions := ["adjunct_grants_alt_contracts", "cross_reference_this_section", "recipient_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24371 :
    readRule rule = ("O", "distribution_the_director",
      "ensure", "patient_decision_aids_produced",
      ["adjunct_grants_alt_contracts", "cross_reference_this_section", "recipient_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24371
end c81bdbb0e

-- Original draft: clause:sha256:a3842d8a4ef3a8a62b2d28c2e0b02eac0e0c031b2c31cffce82857d9b06500a7
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace c113e2ea5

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "provide", object := "preference", conditions := ["cross_reference_this_subsection", "locative_making_grants", "locative_order", "locative_training", "manner_shared_decisionmaking_resource_centers_alt_comparable_training", "recipient_facilitate_the_use_of_best_practices_the_secretary", "recipient_health_care_providers_whomarker_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24376 :
    readRule rule = ("O", "preference",
      "provide", "preference",
      ["cross_reference_this_subsection", "locative_making_grants", "locative_order", "locative_training", "manner_shared_decisionmaking_resource_centers_alt_comparable_training", "recipient_facilitate_the_use_of_best_practices_the_secretary", "recipient_health_care_providers_whomarker_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24376
end c113e2ea5

-- Original draft: clause:sha256:a8e9a2e6ba802613565fe8aceb70d613d0e163555f6233efda4f902a3759bae3
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace c05300339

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "havem", object := "in_effect_a_contract", conditions := ["actor_qualifier_of_independent_standards_for_patient_decision_aids", "adjunct_contract_under", "adjunct_entity", "locative_federal_health_programs_plus", "locative_general", "manner_other_interested_parties_the_secretary", "purpose_patient_decision_aids", "purpose_preference_sensitive_care_1_contract", "purpose_preference_sensitive_care_plus_a_certification_process", "purpose_purposes_of_supporting_consensus_based_standards", "purpose_use", "recipient_establish_standards_plus_certify_patient_decision_aids_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24364 :
    readRule rule = ("O", "establishment",
      "havem", "in_effect_a_contract",
      ["actor_qualifier_of_independent_standards_for_patient_decision_aids", "adjunct_contract_under", "adjunct_entity", "locative_federal_health_programs_plus", "locative_general", "manner_other_interested_parties_the_secretary", "purpose_patient_decision_aids", "purpose_preference_sensitive_care_1_contract", "purpose_preference_sensitive_care_plus_a_certification_process", "purpose_purposes_of_supporting_consensus_based_standards", "purpose_use", "recipient_establish_standards_plus_certify_patient_decision_aids_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24364
end c05300339

-- Original draft: clause:sha256:b19e9155c77819f7539db332dcf1fd2095d8b8da290d455a6aabe49030a0c7e1
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace cce9cce43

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

def rule : CanonicalRule := { modality := "O", actor := "shared_decisionmaking_resource_centers_a", action := "provide", object := "grants", conditions := ["locative_general_the_secretary", "locative_this_subsection_asm_centers", "manner_providers", "purpose_establishment_plus_support_of_shared_decisionmaking_resource_centers_referred", "recipient_develop_plus_disseminate_best_practices_plus_other_information", "recipient_provide_technical_assistance", "recipient_providers_plus", "recipient_support_plus_accelerate_adoption_implementation_plus_effective_use_8e147b06", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24374 :
    readRule rule = ("O", "shared_decisionmaking_resource_centers_a",
      "provide", "grants",
      ["locative_general_the_secretary", "locative_this_subsection_asm_centers", "manner_providers", "purpose_establishment_plus_support_of_shared_decisionmaking_resource_centers_referred", "recipient_develop_plus_disseminate_best_practices_plus_other_information", "recipient_provide_technical_assistance", "recipient_providers_plus", "recipient_support_plus_accelerate_adoption_implementation_plus_effective_use_8e147b06", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24374
end cce9cce43

-- Original draft: clause:sha256:d2eaa49f43b27567bb300b8c8997f61a235010fc204774c7b442ac3bab49b59d
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace c6995ce34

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_support_shared_decisionmaking_implementation_1", action := "establish", object := "program", conditions := ["locative_development_implementation_plus_evaluation_of_shared_decisionmaking_using_patient_decision_aids", "locative_general_the_secretary", "purpose_phased", "recipient_meet_the_objective_of_improving_the_understanding_of_0a67c1b9", "recipient_provide", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24373 :
    readRule rule = ("O", "grants_toward_support_shared_decisionmaking_implementation_1",
      "establish", "program",
      ["locative_development_implementation_plus_evaluation_of_shared_decisionmaking_using_patient_decision_aids", "locative_general_the_secretary", "purpose_phased", "recipient_meet_the_objective_of_improving_the_understanding_of_0a67c1b9", "recipient_provide", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24373
end c6995ce34

-- Original draft: clause:sha256:e1462541ba134f38b02c86a80a6029847ecc669e00517ba1ac2dd345ce80b2de
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace c238d8f04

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

def rule : CanonicalRule := { modality := "O", actor := "nonduplication", action := "ensure", object := "activities", conditions := ["actor_qualifier_of_efforts_the_director", "cross_reference_this_section", "purpose_disease_control_plus_prevention_plus_the_national_institutes_f5fb6b07", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport24372 :
    readRule rule = ("O", "nonduplication",
      "ensure", "activities",
      ["actor_qualifier_of_efforts_the_director", "cross_reference_this_section", "purpose_disease_control_plus_prevention_plus_the_national_institutes_f5fb6b07", "scope_4"], [],
      []) := rfl

#print axioms shardTransport24372
end c238d8f04

-- Original draft: clause:sha256:e299b4b1ace0b0eb3c4a88b3c1611543230e9256fa6a03ed7857ca5c82742531
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace c022d187f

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

def rule : CanonicalRule := { modality := "O", actor := "program_toward_develop", action := "establish", object := "program", conditions := ["actor_coordination_update_plus_produce_patient_decision_aids", "adjunct_academic_curricula", "adjunct_director_plus", "adjunct_functional_status_plus_relative_cost_of_treatment_alt", "adjunct_heads_of_other_relevant_agencies_such_asm_the_director_of_the_centers", "adjunct_use_of_such_materials_including", "condition_appropriate_palliative_care_options_b", "locative_aiding_health_care_providers_plus_patients_caregivers_plus_authorized_representatives", "locative_broad_array_of_practice_settings_plus_c", "locative_coordination", "locative_educating_patients_caregivers_plus_authorized_representatives_concerning_the_ada5250c", "locative_general_the_secretary_acting", "purpose_disease_control_plus_prevention_plus_the_director_of_315219bc", "purpose_preference_sensitive_care", "recipient_assist_health_care_providers", "recipient_assist_health_care_providers_plus_patients_1", "recipient_award_grants_alt_contracts_a", "recipient_develop_update_plus_produce_patient_decision_aids", "recipient_educate_providers", "recipient_ensure_such_materials_arem_balanced_plus_evidence_based", "recipient_make_informed_decisions_about_patient_care_plus_canm_be_easily_incorporated", "recipient_test_such_materials", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24370 :
    readRule rule = ("O", "program_toward_develop",
      "establish", "program",
      ["actor_coordination_update_plus_produce_patient_decision_aids", "adjunct_academic_curricula", "adjunct_director_plus", "adjunct_functional_status_plus_relative_cost_of_treatment_alt", "adjunct_heads_of_other_relevant_agencies_such_asm_the_director_of_the_centers", "adjunct_use_of_such_materials_including", "condition_appropriate_palliative_care_options_b", "locative_aiding_health_care_providers_plus_patients_caregivers_plus_authorized_representatives", "locative_broad_array_of_practice_settings_plus_c", "locative_coordination", "locative_educating_patients_caregivers_plus_authorized_representatives_concerning_the_ada5250c", "locative_general_the_secretary_acting", "purpose_disease_control_plus_prevention_plus_the_director_of_315219bc", "purpose_preference_sensitive_care", "recipient_assist_health_care_providers", "recipient_assist_health_care_providers_plus_patients_1", "recipient_award_grants_alt_contracts_a", "recipient_develop_update_plus_produce_patient_decision_aids", "recipient_educate_providers", "recipient_ensure_such_materials_arem_balanced_plus_evidence_based", "recipient_make_informed_decisions_about_patient_care_plus_canm_be_easily_incorporated", "recipient_test_such_materials", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24370
end c022d187f

-- Original draft: clause:sha256:ed4df8848904a584b0d607c47553ac1a9e5862c28ca2e364cbff6730549ce99a
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace c95609c68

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

def rule : CanonicalRule := { modality := "O", actor := "shared_decisionmaking_participation_grants_a", action := "provide", object := "grants", conditions := ["locative_general_the_secretary", "purpose_development_plus_implementation_of_shared_decisionmaking_techniques_plus", "recipient_assess_the_use_of_such_techniques", "recipient_health_care_providers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24375 :
    readRule rule = ("O", "shared_decisionmaking_participation_grants_a",
      "provide", "grants",
      ["locative_general_the_secretary", "purpose_development_plus_implementation_of_shared_decisionmaking_techniques_plus", "recipient_assess_the_use_of_such_techniques", "recipient_health_care_providers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24375
end c95609c68

-- Original draft: clause:sha256:fa577b8fa11d1b4257d4b7ef4f372687ec31302265f5f7acc70b994341cc186e
-- 42 U.S.C. § 299b-36 (kernel_status=pass)
namespace c26b38bcb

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "give", object := "priority", conditions := ["purpose_preference_sensitive_care", "recipient_review_plus_certification_of_patient_decision_aids"], exceptions := [], temporal := [] }

theorem shardTransport24369 :
    readRule rule = ("O", "entity",
      "give", "priority",
      ["purpose_preference_sensitive_care", "recipient_review_plus_certification_of_patient_decision_aids"], [],
      []) := rfl

#print axioms shardTransport24369
end c26b38bcb

-- Registration of usc:us:42:299b-36 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b36
