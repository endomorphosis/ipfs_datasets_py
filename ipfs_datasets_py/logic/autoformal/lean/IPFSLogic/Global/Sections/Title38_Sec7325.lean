-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022e04364172b14696aaa002e024c55f0d97679e32fb07a64c8f7608f96e2f71
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c99684270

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "designate", object := "site", conditions := ["cross_reference_this_section", "object_qualifier_asm_a_location", "purpose_center"], exceptions := ["exception_secretary_makes_a_finding_under_paragraph_2_with_e9ec77e9"], temporal := [] }

theorem shardTransport4328 :
    readRule rule = ("F", "secretary",
      "designate", "site",
      ["cross_reference_this_section", "object_qualifier_asm_a_location", "purpose_center"], ["exception_secretary_makes_a_finding_under_paragraph_2_with_e9ec77e9"],
      []) := rfl

#print axioms shardTransport4328
end c99684270

-- Original draft: clause:sha256:0a7d0e0177c5bd4d6f5f655c7f1a574a652a13bc82746ef045a82c8d09428e09
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c8d6d5f45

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "conduct", object := "research", conditions := ["actor_quantifier_a9531f640279", "adjunct_9d99082ac862", "adjunct_e63b2d490cbc", "locative_58419d3ea34f", "recipient_2fec3016d84f", "scope_77cabbc309c4", "scope_bcf62df4e235"], exceptions := [], temporal := [] }

theorem shardTransport4332 :
    readRule rule = ("O", "center",
      "conduct", "research",
      ["actor_quantifier_a9531f640279", "adjunct_9d99082ac862", "adjunct_e63b2d490cbc", "locative_58419d3ea34f", "recipient_2fec3016d84f", "scope_77cabbc309c4", "scope_bcf62df4e235"], [],
      []) := rfl

#print axioms shardTransport4332
end c8d6d5f45

-- Original draft: clause:sha256:1fb4b973bfc913fb23d0d8614be8b52e01d52de45aaad3cc88ecd2d8965007d4
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace cace206ae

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "ensure", object := "information_produced", conditions := ["actor_coordination_preparedness_security_plus_law_enforcement_functions", "adjunct_responsibility", "cross_reference_this_section", "locative_united_states", "manner_research_education_plus_training_plus_clinical_activities_of_centers_established", "purpose_health_plus_the_assistant_secretary", "purpose_operations", "recipient_health_care_providers", "scope_1", "scope_dissemination_of_research_products", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4334 :
    readRule rule = ("O", "under_secretary",
      "ensure", "information_produced",
      ["actor_coordination_preparedness_security_plus_law_enforcement_functions", "adjunct_responsibility", "cross_reference_this_section", "locative_united_states", "manner_research_education_plus_training_plus_clinical_activities_of_centers_established", "purpose_health_plus_the_assistant_secretary", "purpose_operations", "recipient_health_care_providers", "scope_1", "scope_dissemination_of_research_products", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4334
end cace206ae

-- Original draft: clause:sha256:2d3759d3589efbc450c8b541baed8438fe5ac484d920460890207e3144c1486e
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c880bf06d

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "provide", object := "ongoing_evaluation_of_the_centers_plus_their_compliance", conditions := ["adjunct_requirements_of_this_section", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4324 :
    readRule rule = ("O", "under_secretary",
      "provide", "ongoing_evaluation_of_the_centers_plus_their_compliance",
      ["adjunct_requirements_of_this_section", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4324
end c880bf06d

-- Original draft: clause:sha256:346829b99c980ed4d223a757ce168b4120034dc90b317d87d709f3eee9c07df6
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace cda6be7b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "four_medical_emergency_preparedness_centers", conditions := ["manner_this_section", "scope_1", "scope_a", "scope_establishment_of_centers"], exceptions := [], temporal := [] }

theorem shardTransport4320 :
    readRule rule = ("O", "secretary",
      "establish", "four_medical_emergency_preparedness_centers",
      ["manner_this_section", "scope_1", "scope_a", "scope_establishment_of_centers"], [],
      []) := rfl

#print axioms shardTransport4320
end cda6be7b4

-- Original draft: clause:sha256:3ab0e1e0b18466c47d9b936cd30f60455fab22e5361125406b6cf715d54557fd
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c4a69df3f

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

def rule : CanonicalRule := { modality := "O", actor := "mission", action := "be_asm", object := "follows_1", conditions := ["actor_qualifier_of_the_centers", "adjunct_plus", "adjunct_use_of_chemical_biological_radiological_incendiary_alt_other_24bbe305", "recipient_carry_out_research", "recipient_develop_methods_of_detection_diagnosis_prevention_plus_treatment_38bf838b", "recipient_public_health_plus_safety", "scope_b", "scope_mission"], exceptions := [], temporal := [] }

theorem shardTransport4326 :
    readRule rule = ("O", "mission",
      "be_asm", "follows_1",
      ["actor_qualifier_of_the_centers", "adjunct_plus", "adjunct_use_of_chemical_biological_radiological_incendiary_alt_other_24bbe305", "recipient_carry_out_research", "recipient_develop_methods_of_detection_diagnosis_prevention_plus_treatment_38bf838b", "recipient_public_health_plus_safety", "scope_b", "scope_mission"], [],
      []) := rfl

#print axioms shardTransport4326
end c4a69df3f

-- Original draft: clause:sha256:4c3f14f722510d1e035e9d1f4a3177c5ea83fbbcbf87fb7d29231a54241784dc
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace cb1f43891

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "sites", conditions := ["basis_competitive_selection_process", "purpose_centers", "scope_1", "scope_c", "scope_selection_of_centers"], exceptions := [], temporal := [] }

theorem shardTransport4327 :
    readRule rule = ("O", "secretary",
      "select", "sites",
      ["basis_competitive_selection_process", "purpose_centers", "scope_1", "scope_c", "scope_selection_of_centers"], [],
      []) := rfl

#print axioms shardTransport4327
end cb1f43891

-- Original draft: clause:sha256:4fddc411f396a7cc733876f6f0c6c3160bb3f21f19d214f19ba8c4a947caec64
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c1c2e78d5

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination_by_the_under_secretary_under_the_preceding_sentence", action := "be_made", object := "in_consultation", conditions := ["adjunct_assistant_secretary", "adjunct_responsibility", "purpose_operations_preparedness_security_plus_law_enforcement_functions"], exceptions := [], temporal := [] }

theorem shardTransport4343 :
    readRule rule = ("O", "any_determination_by_the_under_secretary_under_the_preceding_sentence",
      "be_made", "in_consultation",
      ["adjunct_assistant_secretary", "adjunct_responsibility", "purpose_operations_preparedness_security_plus_law_enforcement_functions"], [],
      []) := rfl

#print axioms shardTransport4343
end c1c2e78d5

-- Original draft: clause:sha256:60b6559526d8ade9e37a31f0b650c3526f4a506fd1c440ff1aa5cf3a4421559a
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace cc351d21d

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

def rule : CanonicalRule := { modality := "O", actor := "such_center", action := "be_staffed", object := "staffed", conditions := ["actor_quantifier_a9531f640279", "manner_0d2f9e867bca"], exceptions := [], temporal := [] }

theorem shardTransport4322 :
    readRule rule = ("O", "such_center",
      "be_staffed", "staffed",
      ["actor_quantifier_a9531f640279", "manner_0d2f9e867bca"], [],
      []) := rfl

#print axioms shardTransport4322
end cc351d21d

-- Original draft: clause:sha256:664217ea52c038db242ad5226efbfe9b81937e27e19dbf41e2fcd9653fbacc23
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c51c2b484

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_actions", conditions := ["adjunct_0f18100c9ec4", "adjunct_3ca8128f38de", "adjunct_5ea595d6bc63", "adjunct_64897f36cf74", "cross_reference_60e647317449", "locative_d97a2ea9ac45", "locative_e493f604cddb", "manner_bdbfe9712519", "purpose_472debfef466", "recipient_1b0e4ecc0fe8", "recipient_9209fa6eb5ce", "recipient_f3e25c96140f", "scope_121c9085d6e2", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport4337 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_actions",
      ["adjunct_0f18100c9ec4", "adjunct_3ca8128f38de", "adjunct_5ea595d6bc63", "adjunct_64897f36cf74", "cross_reference_60e647317449", "locative_d97a2ea9ac45", "locative_e493f604cddb", "manner_bdbfe9712519", "purpose_472debfef466", "recipient_1b0e4ecc0fe8", "recipient_9209fa6eb5ce", "recipient_f3e25c96140f", "scope_121c9085d6e2", "scope_e3eebb9cbb21"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport4337
end c51c2b484

-- Original draft: clause:sha256:67f5a28aedfe083b3b7f58c996dcd2dc4f699befdced42350c3e49bbe25c6bdd
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c71e56125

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_center", action := "be_a", object := "consortium_of_efforts_of_more_thanm_one_medical_center", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4330 :
    readRule rule = ("P", "any_such_center",
      "be_a", "consortium_of_efforts_of_more_thanm_one_medical_center",
      [], [],
      []) := rfl

#print axioms shardTransport4330
end c71e56125

-- Original draft: clause:sha256:69d42530333668799d501523572404f10e3c4b7dc9277fcb558ca9c0a5cfee30
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace cd848ae21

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_employee", action := "be_so", object := "assigned_alt_detailed", conditions := ["adjunct_nonreimbursable_basis_pursuant", "recipient_such_a_request"], exceptions := [], temporal := [] }

theorem shardTransport4340 :
    readRule rule = ("P", "any_such_employee",
      "be_so", "assigned_alt_detailed",
      ["adjunct_nonreimbursable_basis_pursuant", "recipient_such_a_request"], [],
      []) := rfl

#print axioms shardTransport4340
end cd848ae21

-- Original draft: clause:sha256:7c2d81c78ff8f47814cb0b484f966dfc5adb07483fc5edb2ea95250bbcec80e7
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace cacfa7769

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "be_appropriated", object := "separately", conditions := ["adjunct_eb7fff8c2dae", "cross_reference_03870c04d399", "purpose_149ac6a9f94e", "purpose_3ef059dc9d26", "purpose_f19fbde56cf7", "scope_272ab01808c9", "scope_9a8f502ada06", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4341 :
    readRule rule = ("O", "amounts_appropriated",
      "be_appropriated", "separately",
      ["adjunct_eb7fff8c2dae", "cross_reference_03870c04d399", "purpose_149ac6a9f94e", "purpose_3ef059dc9d26", "purpose_f19fbde56cf7", "scope_272ab01808c9", "scope_9a8f502ada06", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4341
end cacfa7769

-- Original draft: clause:sha256:8bb957c6c16accb9a7602cb5d42450c7c26a594bf020cd981bb99a60fdb4bc60
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c762ab607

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "assistance_requested", conditions := ["locative_investigations_inquiries_plus_data_analyses_asm_necessary", "manner_appropriate_federal_state_plus_local_civil_plus_criminal_authorities", "recipient_protect_the_public_safety_plus_prevent_alt_obviate_cb04397c", "scope_assistance_toward_other_agencies", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4338 :
    readRule rule = ("P", "secretary",
      "provide", "assistance_requested",
      ["locative_investigations_inquiries_plus_data_analyses_asm_necessary", "manner_appropriate_federal_state_plus_local_civil_plus_criminal_authorities", "recipient_protect_the_public_safety_plus_prevent_alt_obviate_cb04397c", "scope_assistance_toward_other_agencies", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4338
end c762ab607

-- Original draft: clause:sha256:90e1b771477d7e5b0954efc832aedeb6fbaaad175a0716310f7c838171025455
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c70f2c636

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_of_such_information", action := "be_made", object := "through_publications", conditions := ["adjunct_other_means", "adjunct_programs_of_continuing_medical_plus_related_education_provided", "adjunct_regional_medical_education_centers_under_subchapter_vi_of_033129a6"], exceptions := [], temporal := [] }

theorem shardTransport4335 :
    readRule rule = ("O", "dissemination_of_such_information",
      "be_made", "through_publications",
      ["adjunct_other_means", "adjunct_programs_of_continuing_medical_plus_related_education_provided", "adjunct_regional_medical_education_centers_under_subchapter_vi_of_033129a6"], [],
      []) := rfl

#print axioms shardTransport4335
end c70f2c636

-- Original draft: clause:sha256:92d330e52d6c923f5287cef072d0e67f4778ea80973a82a76e8d0fe848ba7f75
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c6051f196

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "receive", object := "priority", conditions := ["actor_qualifier_of_continuing_medical_education", "locative_award_of_funding"], exceptions := [], temporal := [] }

theorem shardTransport4336 :
    readRule rule = ("O", "such_programs",
      "receive", "priority",
      ["actor_qualifier_of_continuing_medical_education", "locative_award_of_funding"], [],
      []) := rfl

#print axioms shardTransport4336
end c6051f196

-- Original draft: clause:sha256:93f04b299455f9a27130dd170155a60d4e49248dacd7fb5201535322d84290b5
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace cbe5b4b8d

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "request", object := "temporary_assignment_alt_detail", conditions := ["actor_qualifier_of_a_center", "adjunct_nonreimbursable_basis_of_employees", "adjunct_other_departments_plus_agencies_of_the_united_states_edd23c8c", "condition_upon_approval_by_the_secretary", "recipient_center", "scope_detail_of_employees_from_other_agencies", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4339 :
    readRule rule = ("P", "director",
      "request", "temporary_assignment_alt_detail",
      ["actor_qualifier_of_a_center", "adjunct_nonreimbursable_basis_of_employees", "adjunct_other_departments_plus_agencies_of_the_united_states_edd23c8c", "condition_upon_approval_by_the_secretary", "recipient_center", "scope_detail_of_employees_from_other_agencies", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4339
end cbe5b4b8d

-- Original draft: clause:sha256:ad6363f7b937aa68f3c1cc5d0a1dc2c75c26129b7d00a94ed9e615829c13faf3
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace ca27208fa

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "carry", object := "out_the_under_secretary_s_functions_under_paragraph_2", conditions := ["adjunct_assistant_secretary_of_veterans_affairs", "adjunct_responsibility", "locative_consultation", "purpose_operations_preparedness_security_plus_law_enforcement_functions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4325 :
    readRule rule = ("O", "under_secretary",
      "carry", "out_the_under_secretary_s_functions_under_paragraph_2",
      ["adjunct_assistant_secretary_of_veterans_affairs", "adjunct_responsibility", "locative_consultation", "purpose_operations_preparedness_security_plus_law_enforcement_functions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4325
end ca27208fa

-- Original draft: clause:sha256:af3c6d4e1fbb8a71513e7a0cf7594e463c37efa6d5177eccd3fee58a2ba18e19
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c0838e7db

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "allocate", object := "toward_such_centers", conditions := ["adjunct_other_funds_appropriated", "purpose_department_medical_services_account_plus_the_department_medical_cf37a2a7", "purpose_health", "purpose_thatm_fiscal_year_generally", "recipient_carry_out_the_purposes_of_this_section", "scope_2", "unclassified_prefix_in_addition_toward_funds_appropriated_for_a_fiscal_a2d77425"], exceptions := [], temporal := [] }

theorem shardTransport4342 :
    readRule rule = ("O", "under_secretary",
      "allocate", "toward_such_centers",
      ["adjunct_other_funds_appropriated", "purpose_department_medical_services_account_plus_the_department_medical_cf37a2a7", "purpose_health", "purpose_thatm_fiscal_year_generally", "recipient_carry_out_the_purposes_of_this_section", "scope_2", "unclassified_prefix_in_addition_toward_funds_appropriated_for_a_fiscal_a2d77425"], [],
      []) := rfl

#print axioms shardTransport4342
end c0838e7db

-- Original draft: clause:sha256:b788e04e215c31672fac8d67ff134d34105960882aada9e93da9b2774f7318a8
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace cacb0fbe6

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "seek", object := "research_funds", conditions := ["actor_quantifier_a9531f640279", "adjunct_fa2ac3afa7fe", "purpose_d4d62cd26752"], exceptions := [], temporal := [] }

theorem shardTransport4333 :
    readRule rule = ("P", "center",
      "seek", "research_funds",
      ["actor_quantifier_a9531f640279", "adjunct_fa2ac3afa7fe", "purpose_d4d62cd26752"], [],
      []) := rfl

#print axioms shardTransport4333
end cacb0fbe6

-- Original draft: clause:sha256:ba29d38e0b0246013bf823cbb0bd74d0f95c433c71b3e769d6da8bec4dd60ff8
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c197d6021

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

def rule : CanonicalRule := { modality := "P", actor := "finding_by_the_secretary_referred_toward", action := "reasonably", object := "be_anticipated", conditions := ["actor_coordination_6bcabbcceef0", "adjunct_0b84f473fa9c", "adjunct_0b872b3c4227", "adjunct_255eafd8b11e", "adjunct_ae85e0966756", "adjunct_af981a40b20f", "cross_reference_2f040c9bc3d0", "locative_01ef69f99f0a", "locative_6ff7b5f0a63e", "locative_77492629f273", "manner_68169bd77a3c", "manner_ed53ddd6bfaa", "purpose_0125d43ff622", "purpose_4550c90fe758", "purpose_fc4f8b1d9fa5", "recipient_23cd8bb7a5db", "recipient_72eb49269c58", "recipient_82dae20b2cbe", "recipient_a3f7922948cb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4331 :
    readRule rule = ("P", "finding_by_the_secretary_referred_toward",
      "reasonably", "be_anticipated",
      ["actor_coordination_6bcabbcceef0", "adjunct_0b84f473fa9c", "adjunct_0b872b3c4227", "adjunct_255eafd8b11e", "adjunct_ae85e0966756", "adjunct_af981a40b20f", "cross_reference_2f040c9bc3d0", "locative_01ef69f99f0a", "locative_6ff7b5f0a63e", "locative_77492629f273", "manner_68169bd77a3c", "manner_ed53ddd6bfaa", "purpose_0125d43ff622", "purpose_4550c90fe758", "purpose_fc4f8b1d9fa5", "recipient_23cd8bb7a5db", "recipient_72eb49269c58", "recipient_82dae20b2cbe", "recipient_a3f7922948cb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4331
end c197d6021

-- Original draft: clause:sha256:d880d1ee48b9cfdbfad8b5cecb3ac5f1a44c439b71ea23dae34975ab6de8f13e
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c1795c55e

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary_for_health", action := "be", object := "responsible_for_supervising_the_operation_of_the_centers_established_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4323 :
    readRule rule = ("O", "under_secretary_for_health",
      "be", "responsible_for_supervising_the_operation_of_the_centers_established_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport4323
end c1795c55e

-- Original draft: clause:sha256:de0c3c364d1635bb72489c48efb7b226ad4cf705195b2e0ceb147503c735510f
-- 38 U.S.C. § 7325 (kernel_status=pass)
namespace c28d511db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "geographic_dispersal_of_the_sites_throughout_the_united_states", conditions := ["purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport4329 :
    readRule rule = ("O", "secretary",
      "ensure", "geographic_dispersal_of_the_sites_throughout_the_united_states",
      ["purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport4329
end c28d511db

-- Registration of usc:us:38:7325 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7325
