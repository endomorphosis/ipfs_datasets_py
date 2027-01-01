-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1073c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035ac895acd1d2fcbadb36634809c22efa7257a6540c075c34fd1dd93650c930
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c66364797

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_paragraph", conditions := ["locative_subsections_c_plus_d", "manner_appointing_the_positions_specified"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_paragraph",
      ["locative_subsections_c_plus_d", "manner_appointing_the_positions_specified"], [],
      []) := rfl

#print axioms shardTransport462
end c66364797

-- Original draft: clause:sha256:0a44abed61311354e057995962ffaaeb901fca3b831677e16fdae12434000fde
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c93948b5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "inside_the_defense_health_agency_a_professional_staff", conditions := ["recipient_carry_out_paragraphs_1_plus_2", "recipient_provide_policy_oversight_plus_direction", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "inside_the_defense_health_agency_a_professional_staff",
      ["recipient_carry_out_paragraphs_1_plus_2", "recipient_provide_policy_oversight_plus_direction", "scope_6"], [],
      []) := rfl

#print axioms shardTransport461
end c93948b5f

-- Original draft: clause:sha256:1dc4ba477feb4d8ba2d8726b35937d034434b86af5c96b31fd9dbbffaf1cfcac
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace cefa1c7c6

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

def rule : EnumeratedObligationRule := { preamble := "The Assistant Director", verb := "shall", items := ["(A) be a career appointee within the Department", "(B) report directly to the Director of the Defense Health Agency"], scope := [], crossRefs := [] }

theorem shardTransport463 :
    readEnumerated rule = ("The Assistant Director", "shall", ["(A) be a career appointee within the Department", "(B) report directly to the Director of the Defense Health Agency"], [], []) := rfl

#print axioms shardTransport463
end cefa1c7c6

-- Original draft: clause:sha256:2025640c68712e8cb18746ac8d9aca8ddf36eec66e6802965d1360498cf04895
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c1bbe4ad1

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_director", action := "be_appointed", object := "from_among_individuals", conditions := ["object_qualifier_whomarker_havem_the_education_plus_experience", "recipient_perform_the_responsibilities_of_the_position", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "assistant_director",
      "be_appointed", "from_among_individuals",
      ["object_qualifier_whomarker_havem_the_education_plus_experience", "recipient_perform_the_responsibilities_of_the_position", "scope_2"], [],
      []) := rfl

#print axioms shardTransport464
end c1bbe4ad1

-- Original draft: clause:sha256:25b0c7ac1026833abe531ca4519848c2d8accf345932d99e7e1d8fac16753efb
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c772393c2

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_director", action := "be_responsible", object := "responsible", conditions := ["purpose_following_a_establishing_priorities", "purpose_health_care_administration_plus_management", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("O", "assistant_director",
      "be_responsible", "responsible",
      ["purpose_following_a_establishing_priorities", "purpose_health_care_administration_plus_management", "scope_3"], [],
      []) := rfl

#print axioms shardTransport465
end c772393c2

-- Original draft: clause:sha256:3d5e54b5af9880f5b4a83245f005aff30e91e8674eaba04d4efdcca7a1fe7081
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c6de91e3e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "with_the_joint_staff_surgeon", conditions := ["recipient_ensure_thatm_the_director_most_effectively_carries_out_01b7f645", "scope_1", "scope_certain_responsibilities_of_dha_director", "scope_e", "unclassified_prefix_in_addition_toward_the_other_duties_of_the_5dc6f2af"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("O", "director",
      "coordinate", "with_the_joint_staff_surgeon",
      ["recipient_ensure_thatm_the_director_most_effectively_carries_out_01b7f645", "scope_1", "scope_certain_responsibilities_of_dha_director", "scope_e", "unclassified_prefix_in_addition_toward_the_other_duties_of_the_5dc6f2af"], [],
      []) := rfl

#print axioms shardTransport471
end c6de91e3e

-- Original draft: clause:sha256:54cc4c20b60b18f6e715af3c8d26321f382d1ccd753a68413d5ba1ed37809b8e
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c10984a5a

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_assistant_director", action := "be_responsible", object := "responsible", conditions := ["locative_military_medical_treatment_facilities", "purpose_health_care_operations", "purpose_policy_procedures_plus_direction_of_health_care_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "deputy_assistant_director",
      "be_responsible", "responsible",
      ["locative_military_medical_treatment_facilities", "purpose_health_care_operations", "purpose_policy_procedures_plus_direction_of_health_care_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport468
end c10984a5a

-- Original draft: clause:sha256:6a12b1baedcfd8168e6e25fc3a79d1226f7bd3e65e6aa43b6e3028b3eb60a4a3
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace ce841aec2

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_assistant_director", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_plus_civilian_physician_recruiting_at_military_medical_treatment_facilities", "object_qualifier_procedures_plus_direction_of_clinical_quality_plus_process_c1d38a3b", "purpose_medical_affairs", "purpose_policy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "deputy_assistant_director",
      "be_responsible", "responsible",
      ["object_qualifier_plus_civilian_physician_recruiting_at_military_medical_treatment_facilities", "object_qualifier_procedures_plus_direction_of_clinical_quality_plus_process_c1d38a3b", "purpose_medical_affairs", "purpose_policy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport469
end ce841aec2

-- Original draft: clause:sha256:7ee02dc245e0116867c1c8aaffb08bb1d26f1b6e48aa76ceb0972311eefcf75a
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c212a7a6a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_8047bfd06a44", "adjunct_0b84f473fa9c", "object_qualifier_031af55b1821", "purpose_86ec54bc720a", "recipient_d0f235b0e473", "scope_8cca9bdc8360", "scope_e75cde865dac", "scope_fd0ad9026eee", "temporal_1ed958daee3a", "temporal_8dc9527bc034", "temporal_d39840515a6f", "temporal_fd46e96efc84", "unclassified_prefix_da743231fd57"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["actor_qualifier_8047bfd06a44", "adjunct_0b84f473fa9c", "object_qualifier_031af55b1821", "purpose_86ec54bc720a", "recipient_d0f235b0e473", "scope_8cca9bdc8360", "scope_e75cde865dac", "scope_fd0ad9026eee", "temporal_1ed958daee3a", "temporal_8dc9527bc034", "temporal_d39840515a6f", "temporal_fd46e96efc84", "unclassified_prefix_da743231fd57"], [],
      []) := rfl

#print axioms shardTransport456
end c212a7a6a

-- Original draft: clause:sha256:8ebb8933b7e30818858eb23d844ad6e357b693ec3c11298af14624354b61f9ed
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c1ba18aae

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_assistant_director", action := "be_responsible", object := "responsible", conditions := ["adjunct_respect", "object_qualifier_procedures_plus_direction_of_budgeting_matters_plus_financial_management", "purpose_financial_operations", "purpose_policy", "recipient_provision_of_direct_care_at_military_medical_treatment_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "deputy_assistant_director",
      "be_responsible", "responsible",
      ["adjunct_respect", "object_qualifier_procedures_plus_direction_of_budgeting_matters_plus_financial_management", "purpose_financial_operations", "purpose_policy", "recipient_provision_of_direct_care_at_military_medical_treatment_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport467
end c1ba18aae

-- Original draft: clause:sha256:901f086dc7a016592de53b863b00dfd7fee6562ba6566c75ad120bb3ec732f9b
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c198300e1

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

def rule : CanonicalRule := { modality := "O", actor := "military_commander_alt_director", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_1d102069a357", "adjunct_4c36f17f6321", "adjunct_53c751f3dfd5", "purpose_ec5621990b4e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "military_commander_alt_director",
      "be_responsible", "responsible",
      ["actor_qualifier_1d102069a357", "adjunct_4c36f17f6321", "adjunct_53c751f3dfd5", "purpose_ec5621990b4e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport458
end c198300e1

-- Original draft: clause:sha256:904652a76fb631bde5a0c2b2e7ebe7f126108c01305913a3034f81577238b438
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c56737d75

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

def rule : DefinitionRule := { terms := ["Defense Health Agency"], verb := "means", body := "the Defense Agency established pursuant to Department of Defense Directive 5136.13, or such successor Defense Agency", scope := ["(2)"], crossRefs := [] }

theorem shardTransport475 :
    readDefinition rule = (["Defense Health Agency"], "means", "the Defense Agency established pursuant to Department of Defense Directive 5136.13, or such successor Defense Agency", ["(2)"], []) := rfl

#print axioms shardTransport475
end c56737d75

-- Original draft: clause:sha256:b57b84175735f46d0213508f81c2a254c6132c8d10c1145b6d72ec7aaa24c07e
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c88548229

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "timeline", conditions := ["adjunct_6c8dad691bd4", "locative_f52c4eb86233", "manner_97e56e6adb42", "recipient_1130de32f3cf", "recipient_28b4cfdda705", "recipient_edb3dc351a65", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "timeline",
      ["adjunct_6c8dad691bd4", "locative_f52c4eb86233", "manner_97e56e6adb42", "recipient_1130de32f3cf", "recipient_28b4cfdda705", "recipient_edb3dc351a65", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport460
end c88548229

-- Original draft: clause:sha256:c1e0831181db6c718e2decfbcb6de24272628a08ea4c86840ac9c54bded20086
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c9a8961f3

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

def rule : CanonicalRule := { modality := "P", actor := "military_department", action := "retain", object := "function", conditions := ["condition_at_the_discretion_of_the_secretary_of_defense", "condition_secretary_of_defense_determines_the_function_1_addresses_300f2da2", "condition_secretary_of_defense_determines_the_function_1_addresses_c90e662a", "cross_reference_f", "locative_direct_support_of_operating_forces_plus_necessary", "object_qualifier_thatm_wouldm_otherwisem_be_transferred", "recipient_defense_health_agency", "recipient_execute_strategies_relating", "recipient_military_department_plus_2_ism", "recipient_national_security_plus_defense", "scope_exception_toward_establishment_of_additional_dha_organizations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("P", "military_department",
      "retain", "function",
      ["condition_at_the_discretion_of_the_secretary_of_defense", "condition_secretary_of_defense_determines_the_function_1_addresses_300f2da2", "condition_secretary_of_defense_determines_the_function_1_addresses_c90e662a", "cross_reference_f", "locative_direct_support_of_operating_forces_plus_necessary", "object_qualifier_thatm_wouldm_otherwisem_be_transferred", "recipient_defense_health_agency", "recipient_execute_strategies_relating", "recipient_military_department_plus_2_ism", "recipient_national_security_plus_defense", "scope_exception_toward_establishment_of_additional_dha_organizations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport472
end c9a8961f3

-- Original draft: clause:sha256:d05885927349d6e4c8ab3c14c513c8fddf62b4eb672c7319795fc6836a14f7b0
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace cfdb47d53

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_assistant_director", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_management_plus_execution_of_information_technology_operations_at_3a22f364", "purpose_information_operations", "purpose_policies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "deputy_assistant_director",
      "be_responsible", "responsible",
      ["object_qualifier_management_plus_execution_of_information_technology_operations_at_3a22f364", "purpose_information_operations", "purpose_policies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport466
end cfdb47d53

-- Original draft: clause:sha256:d592cc4bcea5b645054049af14316184da7ee87a8916dfbc7ecebc1857367c31
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c43dac0f4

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

def rule : ConstitutiveRule := { preamble := "Rule of Construction Regarding Secretaries Concerned and Medical Evaluation Boards .— Nothing in this section", verb := "shall be construed", complement := "as transferring to the Director of the Defense Health Agency, or otherwise revoking, any authority or responsibility of the Secretary concerned under chapter 61 of this title with respect to a member of the armed forces (including with respect to the administration of morale and welfare and the determination of fitness for duty for the member) while the member is being considered by a medical evaluation board", scope := ["(j)"], crossRefs := ["chapter 61", "this section", "this title"] }

theorem shardTransport474 :
    readConstitutive rule = ("Rule of Construction Regarding Secretaries Concerned and Medical Evaluation Boards .— Nothing in this section", "shall be construed", "as transferring to the Director of the Defense Health Agency, or otherwise revoking, any authority or responsibility of the Secretary concerned under chapter 61 of this title with respect to a member of the armed forces (including with respect to the administration of morale and welfare and the determination of fitness for duty for the member) while the member is being considered by a medical evaluation board", ["(j)"], ["chapter 61", "this section", "this title"]) := rfl

#print axioms shardTransport474
end c43dac0f4

-- Original draft: clause:sha256:e0a698a7bac971a49217f16b1ec9a2ccef5c3ca91d42d55730b875de4bcd5cd5
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c60d4411f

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Defense Health Agency", verb := "shall", items := ["(A) be a military officer and hold a rank that is the same or greater than the rank of any officer serving as the Surgeon General of a military department under section 7036, 8031, or 9036 of this title", "(B) have joint experience"], scope := ["(2)"], crossRefs := ["section 7036", "this title"] }

theorem shardTransport455 :
    readEnumerated rule = ("The Director of the Defense Health Agency", "shall", ["(A) be a military officer and hold a rank that is the same or greater than the rank of any officer serving as the Surgeon General of a military department under section 7036, 8031, or 9036 of this title", "(B) have joint experience"], ["(2)"], ["section 7036", "this title"]) := rfl

#print axioms shardTransport455
end c60d4411f

-- Original draft: clause:sha256:e61a67cf313efade03332bcf5b0f75cbc91ae099dd3c92a66d8ee7969ea2967e
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace cb0492f12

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the responsibilities set forth in paragraph (1), the Director of the Defense Health Agency", verb := "shall have the authority", items := ["(A) to direct, control, and serve as the primary rater of the performance of commanders or directors of military medical treatment facilities", "(B) to direct and control any intermediary organizations between the Defense Health Agency and military medical treatment facilities", "(C) to determine the scope of medical care provided at each military medical treatment facility to meet the military personnel readiness requirements of the senior military operational commander of the military installation", "(D) to identify the capacity of each military medical treatment facility to support clinical readiness standards of health care providers established by the Secretary of a military department or the Assistant Secretary of Defense for Health Affairs", "(E) to determine total workforce requirements at each military medical treatment facility", "(F) to determine, in coordination with each Secretary of a military department, manning, including joint manning, assigned to military medical treatment facilities and intermediary organizations", "(G) to select, after considering nominations from the Secretaries of the military departments, commanders or directors of military medical treatment facilities", "(H) to address personnel staffing shortages at military medical treatment facilities", "(I) to select among service nominations for commanders or directors of military medical treatment facilities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport457 :
    readEnumerated rule = ("In addition to the responsibilities set forth in paragraph (1), the Director of the Defense Health Agency", "shall have the authority", ["(A) to direct, control, and serve as the primary rater of the performance of commanders or directors of military medical treatment facilities", "(B) to direct and control any intermediary organizations between the Defense Health Agency and military medical treatment facilities", "(C) to determine the scope of medical care provided at each military medical treatment facility to meet the military personnel readiness requirements of the senior military operational commander of the military installation", "(D) to identify the capacity of each military medical treatment facility to support clinical readiness standards of health care providers established by the Secretary of a military department or the Assistant Secretary of Defense for Health Affairs", "(E) to determine total workforce requirements at each military medical treatment facility", "(F) to determine, in coordination with each Secretary of a military department, manning, including joint manning, assigned to military medical treatment facilities and intermediary organizations", "(G) to select, after considering nominations from the Secretaries of the military departments, commanders or directors of military medical treatment facilities", "(H) to address personnel staffing shortages at military medical treatment facilities", "(I) to select among service nominations for commanders or directors of military medical treatment facilities"], ["(2)"], []) := rfl

#print axioms shardTransport457
end cb0492f12

-- Original draft: clause:sha256:f042e868e17639312daa9eaaca6e89a75369f19d6a83d6ae349289433ab27d9e
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace ca68ca529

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_recurring_consultations", conditions := ["adjunct_48a105f06106", "adjunct_58935406c197", "purpose_6948d4491abb", "recipient_97258344ed12", "scope_284e3d9e54fd", "scope_5cc4dd3e0012", "unclassified_prefix_4308300d6178"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_recurring_consultations",
      ["adjunct_48a105f06106", "adjunct_58935406c197", "purpose_6948d4491abb", "recipient_97258344ed12", "scope_284e3d9e54fd", "scope_5cc4dd3e0012", "unclassified_prefix_4308300d6178"], [],
      []) := rfl

#print axioms shardTransport473
end ca68ca529

-- Original draft: clause:sha256:f29832768e7a16d9678369061a8a7ee2e38326f9667600c129ad7cbbbbdd36a7
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace c819d29cb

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

def rule : CanonicalRule := { modality := "P", actor := "military_director_alt_any_other_senior_military_officer_alt_officers", action := "be_a", object := "commanding_officer", conditions := ["actor_qualifier_36966d9a41c5", "adjunct_0b84f473fa9c", "condition_f6fc2bd28cf0", "purpose_49b7e77ce757", "recipient_a2ed3dfc4b53", "recipient_d9e16c3f6d88", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("P", "military_director_alt_any_other_senior_military_officer_alt_officers",
      "be_a", "commanding_officer",
      ["actor_qualifier_36966d9a41c5", "adjunct_0b84f473fa9c", "condition_f6fc2bd28cf0", "purpose_49b7e77ce757", "recipient_a2ed3dfc4b53", "recipient_d9e16c3f6d88", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport459
end c819d29cb

-- Original draft: clause:sha256:fac52b9c5181eefd87c5e4bff9f27a13fbcf9c3a23459973d9e99e912cff68e5
-- 10 U.S.C. § 1073c (kernel_status=pass)
namespace cfdc01290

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_assistant_director_appointed", action := "report", object := "directly", conditions := ["actor_qualifier_1d94633b9b1b", "actor_quantifier_a9531f640279", "purpose_18f5ad97169e", "recipient_67b16cb8c0ff", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "deputy_assistant_director_appointed",
      "report", "directly",
      ["actor_qualifier_1d94633b9b1b", "actor_quantifier_a9531f640279", "purpose_18f5ad97169e", "recipient_67b16cb8c0ff", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport470
end cfdc01290

-- Registration of usc:us:10:1073c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1073c
