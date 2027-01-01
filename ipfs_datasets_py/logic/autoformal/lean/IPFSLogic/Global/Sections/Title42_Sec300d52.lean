-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d52
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de0b9083f66f666e37ef4de13771301991a6cb8bd3dc8c7ae0f28f16a776541
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace ca4917e7f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "activities", conditions := ["actor_qualifier_of_activities_the_secretary", "adjunct_other_federal_agencies_thatm_carry_out_activities_regarding_traumatic_brain_injury", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24918 :
    readRule rule = ("O", "coordination",
      "ensure", "activities",
      ["actor_qualifier_of_activities_the_secretary", "adjunct_other_federal_agencies_thatm_carry_out_activities_regarding_traumatic_brain_injury", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24918
end ca4917e7f

-- Original draft: clause:sha256:5644d1f6a38c8a9fc66e87f0f49b117eec08ca9b5f76648b48fe872f13a7ff80
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace ceb6cfa63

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

def rule : CanonicalRule := { modality := "O", actor := "such_boards", action := "consult", object := "with_federal_state_plus_local_governmental_agencies_plus", conditions := ["adjunct_citizens_groups_plus_other_private_entities", "unclassified_prefix_in_developing_recommendations_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport24911 :
    readRule rule = ("O", "such_boards",
      "consult", "with_federal_state_plus_local_governmental_agencies_plus",
      ["adjunct_citizens_groups_plus_other_private_entities", "unclassified_prefix_in_developing_recommendations_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport24911
end ceb6cfa63

-- Original draft: clause:sha256:5f27b8956e42e822e1eebc9ee6cad2ff1404d1c5ae43f190eef17ef95c0264b0
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace c31617f80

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revise", object := "definition_of_such_term", conditions := ["adjunct_states_plus_other_appropriate_public_alt_nonprofit_private_entities", "object_qualifier_asm_the_secretary_determines_necessary"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport24920 :
    readRule rule = ("P", "secretary",
      "revise", "definition_of_such_term",
      ["adjunct_states_plus_other_appropriate_public_alt_nonprofit_private_entities", "object_qualifier_asm_the_secretary_determines_necessary"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport24920
end c31617f80

-- Original draft: clause:sha256:77fe876b3d144a1f48c68034fea2bdcd8757a870ff32546b681d4d83b17b790c
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace cb1130e0e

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

def rule : CanonicalRule := { modality := "O", actor := "such_advisory_boards", action := "encourage", object := "citizen_participation", conditions := ["adjunct_establishment_of_public_hearings_plus_other_types_of_community_outreach_programs"], exceptions := [], temporal := [] }

theorem shardTransport24910 :
    readRule rule = ("O", "such_advisory_boards",
      "encourage", "citizen_participation",
      ["adjunct_establishment_of_public_hearings_plus_other_types_of_community_outreach_programs"], [],
      []) := rfl

#print axioms shardTransport24910
end cb1130e0e

-- Original draft: clause:sha256:78c11cfd067eb683c2f112975f4f52dc58297be746fb75b6ddd5bd7b95e2ec65
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace ca94b3476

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

def rule : DefinitionRule := { terms := ["traumatic brain injury"], verb := "means", body := "an acquired injury to the brain", scope := ["(2)"], crossRefs := [] }

theorem shardTransport24919 :
    readDefinition rule = (["traumatic brain injury"], "means", "an acquired injury to the brain", ["(2)"], []) := rfl

#print axioms shardTransport24919
end ca94b3476

-- Original draft: clause:sha256:7d5eea301a79d3059b681b8d662cdc16fff5856ede043ff3b1d42374dfc604e7
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace cff9b0a1b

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

def rule : CanonicalRule := { modality := "O", actor := "functions_an_advisory_board_established", action := "advise", object := "plus_make_recommendations", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_ways", "recipient_improve_services_coordination_regarding_traumatic_brain_injury", "recipient_state_alt_american_indian_consortium", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24909 :
    readRule rule = ("O", "functions_an_advisory_board_established",
      "advise", "plus_make_recommendations",
      ["actor_qualifier_under_paragraph_1", "adjunct_ways", "recipient_improve_services_coordination_regarding_traumatic_brain_injury", "recipient_state_alt_american_indian_consortium", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24909
end cff9b0a1b

-- Original draft: clause:sha256:7fabda28bfebcb37db067e32ff13b1015c79b84fe2095baf0343df291f7e5963
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace c8399e71b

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport24914 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport24914
end c8399e71b

-- Original draft: clause:sha256:98ed79a4e4267fb135042892e2b293b557f7d178d0383e72f2511bacad163cc0
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace ca4d8b9fa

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "make", object := "grant", conditions := ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_fd9091f7", "cross_reference_a_only", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "purpose_grant_the_secretary", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_plus_the_application_ism", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24915 :
    readRule rule = ("P", "application",
      "make", "grant",
      ["condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_fd9091f7", "cross_reference_a_only", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "purpose_grant_the_secretary", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_secretary_plus_the_application_ism", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24915
end ca4d8b9fa

-- Original draft: clause:sha256:adc7d204813a581c6a036d4b21cc13bb4f9a663344ff6643090718a9a427797c
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace cd3feb8c3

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "directly", object := "alt", conditions := ["actor_qualifier_of_state_plus_american_indian_consortium_grants_1_5175bc18", "adjunct_awards_of_contracts", "cross_reference_this_section", "purpose_following_a", "recipient_comprehensive_appropriate_services_plus_supports", "recipient_develop_change_alt_enhance_community_based_service_delivery_a40426a2", "recipient_nonprofit_private_entities_use_amounts_received_under_a_grant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24916 :
    readRule rule = ("O", "use",
      "directly", "alt",
      ["actor_qualifier_of_state_plus_american_indian_consortium_grants_1_5175bc18", "adjunct_awards_of_contracts", "cross_reference_this_section", "purpose_following_a", "recipient_comprehensive_appropriate_services_plus_supports", "recipient_develop_change_alt_enhance_community_based_service_delivery_a40426a2", "recipient_nonprofit_private_entities_use_amounts_received_under_a_grant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24916
end cd3feb8c3

-- Original draft: clause:sha256:c0db3a58db9d91286750fcff78508b6438d0d82dcfd5194d64918719616f1dcb
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace c5672dca0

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

def rule : CanonicalRule := { modality := "P", actor := "state_advisory_board_1", action := "make", object := "grant", conditions := ["condition_state_alt_american_indian_consortium_involved_agrees", "cross_reference_a_only", "locative_general_the_secretary", "manner_chief_executive_officer_of_the_state_alt_american_indian_consortium", "recipient_establish_an_advisory_board", "scope_b"], exceptions := [], temporal := ["within_another_department_asm_designated", "within_the_appropriate_health_department_of_the_state_alt_american_indian_consortium_alt"] }

theorem shardTransport24908 :
    readRule rule = ("P", "state_advisory_board_1",
      "make", "grant",
      ["condition_state_alt_american_indian_consortium_involved_agrees", "cross_reference_a_only", "locative_general_the_secretary", "manner_chief_executive_officer_of_the_state_alt_american_indian_consortium", "recipient_establish_an_advisory_board", "scope_b"], [],
      ["within_another_department_asm_designated", "within_the_appropriate_health_department_of_the_state_alt_american_indian_consortium_alt"]) := rfl

#print axioms shardTransport24908
end c5672dca0

-- Original draft: clause:sha256:c45b6fc233e851f7cf5d9ee4c245cf453077eaa7e0714c1089aa27285f2899e8
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace c0f81162b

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_contributed_non_federal_contributions", "actor_qualifier_under_paragraph_1", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24913 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_contributed_non_federal_contributions", "actor_qualifier_under_paragraph_1", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24913
end c0f81162b

-- Original draft: clause:sha256:cf2743d0b47949d07c82bb167cd36233903e6d062c597dc90bdefda3b306df68
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace cc9840619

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

def rule : CanonicalRule := { modality := "P", actor := "state_capacity_building_a_state_alt_american_indian_consortium", action := "use", object := "amounts_received_under_a_grant", conditions := ["adjunct_traumatic_brain_injury_including_systems_administered", "cross_reference_this_section", "locative_areas_such_asm_family_alt_consumer_support_return", "locative_plus_educators_c_develop_alt_improve_case_management_5e28e6d0", "locative_public_plus_private_sector_financing_such_asm_third_6554732f", "manner_its_advisory_council_plus_g_develop_capacity", "manner_state_alt_american_indian_consortium_departments_responsible", "manner_state_alt_american_indian_consortium_plan_supported", "purpose_health_mental_health_labor_employment_education_intellectual_disabilities_alt_developmental_disorders_transportation", "purpose_plus_correctional_systems_f_improve_data_sets_coordinated_4c1fde1e", "recipient_a_educate_consumers_plus_families_b_train_professionals", "recipient_needs_of_individuals", "recipient_plus_traumatic_brain_injury_treatment_plus_rehabilitation_e_a85fdbd0", "recipient_provide_accommodations", "recipient_work_housing_alt_supportive_living_personal_assistance_services_ec4bc586", "scope_3"], exceptions := [], temporal := ["within_targeted_communities"] }

theorem shardTransport24917 :
    readRule rule = ("P", "state_capacity_building_a_state_alt_american_indian_consortium",
      "use", "amounts_received_under_a_grant",
      ["adjunct_traumatic_brain_injury_including_systems_administered", "cross_reference_this_section", "locative_areas_such_asm_family_alt_consumer_support_return", "locative_plus_educators_c_develop_alt_improve_case_management_5e28e6d0", "locative_public_plus_private_sector_financing_such_asm_third_6554732f", "manner_its_advisory_council_plus_g_develop_capacity", "manner_state_alt_american_indian_consortium_departments_responsible", "manner_state_alt_american_indian_consortium_plan_supported", "purpose_health_mental_health_labor_employment_education_intellectual_disabilities_alt_developmental_disorders_transportation", "purpose_plus_correctional_systems_f_improve_data_sets_coordinated_4c1fde1e", "recipient_a_educate_consumers_plus_families_b_train_professionals", "recipient_needs_of_individuals", "recipient_plus_traumatic_brain_injury_treatment_plus_rehabilitation_e_a85fdbd0", "recipient_provide_accommodations", "recipient_work_housing_alt_supportive_living_personal_assistance_services_ec4bc586", "scope_3"], [],
      ["within_targeted_communities"]) := rfl

#print axioms shardTransport24917
end cc9840619

-- Original draft: clause:sha256:dfcc7f4425f7838e03ce4bf0124b80061e8113173c23d0742d882cc5df8c0aeb
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace c56e10670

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary_acting_through_the_administrator", action := "make", object := "grants", conditions := ["purpose_administration", "purpose_community_living", "purpose_purpose_of_carrying_out_projects", "recipient_improve_access", "recipient_rehabilitation_plus_other_services_regarding_traumatic_brain_injury", "recipient_states_plus_american_indian_consortia", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24907 :
    readRule rule = ("P", "in_general_the_secretary_acting_through_the_administrator",
      "make", "grants",
      ["purpose_administration", "purpose_community_living", "purpose_purpose_of_carrying_out_projects", "recipient_improve_access", "recipient_rehabilitation_plus_other_services_regarding_traumatic_brain_injury", "recipient_states_plus_american_indian_consortia", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24907
end c56e10670

-- Original draft: clause:sha256:e5e19c7b1c59de71ee33c76c154abe7fdef59d132256ba911d91bea7cda3b809
-- 42 U.S.C. § 300d-52 (kernel_status=pass)
namespace c93583516

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Composition An advisory board established under paragraph (1)", verb := "shall be composed of", items := ["(A) representatives of— (i) the corresponding State or American Indian consortium agencies involved", "(ii) public and nonprofit private health related organizations", "(iii) other disability advisory or planning groups within the State or American Indian consortium", "(iv) members of an organization or foundation representing individuals with traumatic brain injury in that State or American Indian consortium", "(v) injury control programs at the State or local level if such programs exist", "(B) a substantial number of individuals with traumatic brain injury, or the family members of such individuals"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport24912 :
    readEnumerated rule = ("Composition An advisory board established under paragraph (1)", "shall be composed of", ["(A) representatives of— (i) the corresponding State or American Indian consortium agencies involved", "(ii) public and nonprofit private health related organizations", "(iii) other disability advisory or planning groups within the State or American Indian consortium", "(iv) members of an organization or foundation representing individuals with traumatic brain injury in that State or American Indian consortium", "(v) injury control programs at the State or local level if such programs exist", "(B) a substantial number of individuals with traumatic brain injury, or the family members of such individuals"], ["(3)"], []) := rfl

#print axioms shardTransport24912
end c93583516

-- Registration of usc:us:42:300d-52 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d52
