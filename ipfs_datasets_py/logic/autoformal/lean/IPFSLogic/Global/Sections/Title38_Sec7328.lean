-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d75872a03fd5709a957a5fb9acec73e90b993f0f7eb02be975a17fbe8e5bf1
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace c2c2249b9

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

theorem shardTransport4370 :
    readRule rule = ("F", "secretary",
      "designate", "site",
      ["cross_reference_this_section", "object_qualifier_asm_a_location", "purpose_center"], ["exception_secretary_makes_a_finding_under_paragraph_2_with_e9ec77e9"],
      []) := rfl

#print axioms shardTransport4370
end c2c2249b9

-- Original draft: clause:sha256:043622a065c9b7d9086f94eb63de96cd014d606d99de97732ede159a49306381
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace cb2f4d3d4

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

theorem shardTransport4382 :
    readRule rule = ("P", "any_such_employee",
      "be_so", "assigned_alt_detailed",
      ["adjunct_nonreimbursable_basis_pursuant", "recipient_such_a_request"], [],
      []) := rfl

#print axioms shardTransport4382
end cb2f4d3d4

-- Original draft: clause:sha256:0ee3182742ac29d11b9eb48df6bfb2cdcc4ed777c7213454dfcabec12299444b
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace c8201f7bb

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

theorem shardTransport4375 :
    readRule rule = ("P", "center",
      "seek", "research_funds",
      ["actor_quantifier_a9531f640279", "adjunct_fa2ac3afa7fe", "purpose_d4d62cd26752"], [],
      []) := rfl

#print axioms shardTransport4375
end c8201f7bb

-- Original draft: clause:sha256:123efe074f4087d8b74b411d967066e3ba4bf31dc4af58090c8175ffbe3c4a72
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace cf2510ee1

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

theorem shardTransport4364 :
    readRule rule = ("O", "such_center",
      "be_staffed", "staffed",
      ["actor_quantifier_a9531f640279", "manner_0d2f9e867bca"], [],
      []) := rfl

#print axioms shardTransport4364
end cf2510ee1

-- Original draft: clause:sha256:129ab0b8e6f9e11aedb675e5df010090f4e1085e20fe8c10fa5d92d798446044
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace c4b93871b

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

theorem shardTransport4372 :
    readRule rule = ("P", "any_such_center",
      "be_a", "consortium_of_efforts_of_more_thanm_one_medical_center",
      [], [],
      []) := rfl

#print axioms shardTransport4372
end c4b93871b

-- Original draft: clause:sha256:5f9b040bf45ba9d48736bd94e18e463ce62f233fb9fe0104cda3ff4c28e8cdd4
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace cf7686ffc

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

theorem shardTransport4366 :
    readRule rule = ("O", "under_secretary",
      "provide", "ongoing_evaluation_of_the_centers_plus_their_compliance",
      ["adjunct_requirements_of_this_section", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4366
end cf7686ffc

-- Original draft: clause:sha256:69f54519b332d270b6a5670c328a6724ad626a1fc71d500a558c3768f95d47a6
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace cbfb57ab9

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

theorem shardTransport4379 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_actions",
      ["adjunct_0f18100c9ec4", "adjunct_3ca8128f38de", "adjunct_5ea595d6bc63", "adjunct_64897f36cf74", "cross_reference_60e647317449", "locative_d97a2ea9ac45", "locative_e493f604cddb", "manner_bdbfe9712519", "purpose_472debfef466", "recipient_1b0e4ecc0fe8", "recipient_9209fa6eb5ce", "recipient_f3e25c96140f", "scope_121c9085d6e2", "scope_e3eebb9cbb21"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport4379
end cbfb57ab9

-- Original draft: clause:sha256:6b16250c4d3c723d9d810995a68bd9dfb61fbde5a8dd9b28f378024658f745b2
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace cf1769e56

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

theorem shardTransport4380 :
    readRule rule = ("P", "secretary",
      "provide", "assistance_requested",
      ["locative_investigations_inquiries_plus_data_analyses_asm_necessary", "manner_appropriate_federal_state_plus_local_civil_plus_criminal_authorities", "recipient_protect_the_public_safety_plus_prevent_alt_obviate_cb04397c", "scope_assistance_toward_other_agencies", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4380
end cf1769e56

-- Original draft: clause:sha256:6c1feb3247eb2b0dd4914f0555d68d7e3a1ff37808c3cdd58355ab327eb7555a
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace c12805849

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

theorem shardTransport4376 :
    readRule rule = ("O", "under_secretary",
      "ensure", "information_produced",
      ["actor_coordination_preparedness_security_plus_law_enforcement_functions", "adjunct_responsibility", "cross_reference_this_section", "locative_united_states", "manner_research_education_plus_training_plus_clinical_activities_of_centers_established", "purpose_health_plus_the_assistant_secretary", "purpose_operations", "recipient_health_care_providers", "scope_1", "scope_dissemination_of_research_products", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4376
end c12805849

-- Original draft: clause:sha256:7be29af3822cea80ed3eb4a23d1577742b0d809fc450bf9faf7aa8d58ba791cd
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace c82f9333a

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

theorem shardTransport4377 :
    readRule rule = ("O", "dissemination_of_such_information",
      "be_made", "through_publications",
      ["adjunct_other_means", "adjunct_programs_of_continuing_medical_plus_related_education_provided", "adjunct_regional_medical_education_centers_under_subchapter_vi_of_033129a6"], [],
      []) := rfl

#print axioms shardTransport4377
end c82f9333a

-- Original draft: clause:sha256:7f22ca22ec80e293615134e5d8f98b1c74c221a9e29414572f89bd7d8317d9dc
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace ca00810de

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

theorem shardTransport4381 :
    readRule rule = ("P", "director",
      "request", "temporary_assignment_alt_detail",
      ["actor_qualifier_of_a_center", "adjunct_nonreimbursable_basis_of_employees", "adjunct_other_departments_plus_agencies_of_the_united_states_edd23c8c", "condition_upon_approval_by_the_secretary", "recipient_center", "scope_detail_of_employees_from_other_agencies", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4381
end ca00810de

-- Original draft: clause:sha256:7f76acf1b3643b050c5402160231b06753bb1eb8d8cbf2b92574bdb07d8a10a4
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace ca8906dac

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

theorem shardTransport4362 :
    readRule rule = ("O", "secretary",
      "establish", "four_medical_emergency_preparedness_centers",
      ["manner_this_section", "scope_1", "scope_a", "scope_establishment_of_centers"], [],
      []) := rfl

#print axioms shardTransport4362
end ca8906dac

-- Original draft: clause:sha256:82aa647ea46a2edd9cada006ccfc6b13ba4fdd870cbc65eb053dcf8e14239759
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace c774490da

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

theorem shardTransport4378 :
    readRule rule = ("O", "such_programs",
      "receive", "priority",
      ["actor_qualifier_of_continuing_medical_education", "locative_award_of_funding"], [],
      []) := rfl

#print axioms shardTransport4378
end c774490da

-- Original draft: clause:sha256:a60fcfc4f33019d0ce1b0aefd4c669055edfd80000a99cca97573dafea30a9df
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace c3cbce804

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

theorem shardTransport4369 :
    readRule rule = ("O", "secretary",
      "select", "sites",
      ["basis_competitive_selection_process", "purpose_centers", "scope_1", "scope_c", "scope_selection_of_centers"], [],
      []) := rfl

#print axioms shardTransport4369
end c3cbce804

-- Original draft: clause:sha256:a6b76b6e203f36c42898edcee99feb9f3ed89cfd03fe570f81e54e8ad72cb406
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace cb41f4640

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

theorem shardTransport4368 :
    readRule rule = ("O", "mission",
      "be_asm", "follows_1",
      ["actor_qualifier_of_the_centers", "adjunct_plus", "adjunct_use_of_chemical_biological_radiological_incendiary_alt_other_24bbe305", "recipient_carry_out_research", "recipient_develop_methods_of_detection_diagnosis_prevention_plus_treatment_38bf838b", "recipient_public_health_plus_safety", "scope_b", "scope_mission"], [],
      []) := rfl

#print axioms shardTransport4368
end cb41f4640

-- Original draft: clause:sha256:c413a5f2b18d7377c7ac2bd5795fdb603ed6b5a2e2918af5c48551889bfc185d
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace c6afb8eaf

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

theorem shardTransport4374 :
    readRule rule = ("O", "center",
      "conduct", "research",
      ["actor_quantifier_a9531f640279", "adjunct_9d99082ac862", "adjunct_e63b2d490cbc", "locative_58419d3ea34f", "recipient_2fec3016d84f", "scope_77cabbc309c4", "scope_bcf62df4e235"], [],
      []) := rfl

#print axioms shardTransport4374
end c6afb8eaf

-- Original draft: clause:sha256:c59a712475637358e9839b53fef757b2957ced9b74e5165a71d61c35c61b0fd6
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace c8ffcb186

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

theorem shardTransport4365 :
    readRule rule = ("O", "under_secretary_for_health",
      "be", "responsible_for_supervising_the_operation_of_the_centers_established_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport4365
end c8ffcb186

-- Original draft: clause:sha256:d528619e50ca6ed154a33edb1dd5656f0be093899e2a56e8f7c66a40c22cd22b
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace ceb92ed58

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

theorem shardTransport4367 :
    readRule rule = ("O", "under_secretary",
      "carry", "out_the_under_secretary_s_functions_under_paragraph_2",
      ["adjunct_assistant_secretary_of_veterans_affairs", "adjunct_responsibility", "locative_consultation", "purpose_operations_preparedness_security_plus_law_enforcement_functions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4367
end ceb92ed58

-- Original draft: clause:sha256:ec5f98f1ecad43fb80c5ed8272ab701759af19617bafa9387d5179ce6694edeb
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace c0b0a9511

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

theorem shardTransport4371 :
    readRule rule = ("O", "secretary",
      "ensure", "geographic_dispersal_of_the_sites_throughout_the_united_states",
      ["purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport4371
end c0b0a9511

-- Original draft: clause:sha256:fe531b536a4f25e847f2ab4670218091abc64fcbdeb105dccf1a490594baed34
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace c51e2f39a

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "allocate", object := "toward_the_centers", conditions := ["adjunct_other_funds_appropriated", "locative_order", "purpose_department_medical_services_account_plus_the_department_medical_2a45c841", "purpose_health", "purpose_thatm_fiscal_year_generally", "recipient_carry_out_the_purposes_of_this_section", "scope_2", "unclassified_prefix_in_addition_toward_any_amounts_appropriated_for_a_6c412fd5"], exceptions := [], temporal := [] }

theorem shardTransport4383 :
    readRule rule = ("O", "under_secretary",
      "allocate", "toward_the_centers",
      ["adjunct_other_funds_appropriated", "locative_order", "purpose_department_medical_services_account_plus_the_department_medical_2a45c841", "purpose_health", "purpose_thatm_fiscal_year_generally", "recipient_carry_out_the_purposes_of_this_section", "scope_2", "unclassified_prefix_in_addition_toward_any_amounts_appropriated_for_a_6c412fd5"], [],
      []) := rfl

#print axioms shardTransport4383
end c51e2f39a

-- Original draft: clause:sha256:fe7ca83fe68010ead1378b877cee79847a2657dfcd7b3fff0e10d64dad397063
-- 38 U.S.C. § 7328 (kernel_status=pass)
namespace ce447fcf9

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

theorem shardTransport4373 :
    readRule rule = ("P", "finding_by_the_secretary_referred_toward",
      "reasonably", "be_anticipated",
      ["actor_coordination_6bcabbcceef0", "adjunct_0b84f473fa9c", "adjunct_0b872b3c4227", "adjunct_255eafd8b11e", "adjunct_ae85e0966756", "adjunct_af981a40b20f", "cross_reference_2f040c9bc3d0", "locative_01ef69f99f0a", "locative_6ff7b5f0a63e", "locative_77492629f273", "manner_68169bd77a3c", "manner_ed53ddd6bfaa", "purpose_0125d43ff622", "purpose_4550c90fe758", "purpose_fc4f8b1d9fa5", "recipient_23cd8bb7a5db", "recipient_72eb49269c58", "recipient_82dae20b2cbe", "recipient_a3f7922948cb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4373
end ce447fcf9

-- Registration of usc:us:38:7328 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7328
