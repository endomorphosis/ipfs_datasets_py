-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1073d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a98eaca1436c482bc369b76ac4c39e1bb390a8854a6fefe257226ca3388dd84
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c05cfecba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "certain_medical_centers", conditions := ["object_qualifier_6c77d3ee1a56", "purpose_491da68e0e26", "purpose_8a25181c3238", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("P", "secretary",
      "designate", "certain_medical_centers",
      ["object_qualifier_6c77d3ee1a56", "purpose_491da68e0e26", "purpose_8a25181c3238", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport481
end c05cfecba

-- Original draft: clause:sha256:0f229baed0ca86fd84b8af821245060b7fd9fcc92c691bf12334f3f0352eeb01
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c5b9471be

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

def rule : CanonicalRule := { modality := "O", actor := "hospitals", action := "provide", object := "a_inpatient_plus_outpatient_health_services", conditions := ["recipient_maintain_medical_readiness_plus_b_such_other_programs_25be5fec", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "hospitals",
      "provide", "a_inpatient_plus_outpatient_health_services",
      ["recipient_maintain_medical_readiness_plus_b_such_other_programs_25be5fec", "scope_2"], [],
      []) := rfl

#print axioms shardTransport490
end c5b9471be

-- Original draft: clause:sha256:11754658aabc187896e1343b2962a265f694c0c3eff846408ce1ecb8d5e24138
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c78617502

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

def rule : CanonicalRule := { modality := "O", actor := "endorsement", action := "havem", object := "none_effect", conditions := ["actor_qualifier_thatm_the_proposed_modification", "adjunct_surgeon_general_of_the_military_department_concerned", "adjunct_training_alt_readiness_of_military_medical_personnel", "locative_military_department_concerned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "endorsement",
      "havem", "none_effect",
      ["actor_qualifier_thatm_the_proposed_modification", "adjunct_surgeon_general_of_the_military_department_concerned", "adjunct_training_alt_readiness_of_military_medical_personnel", "locative_military_department_concerned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport499
end c78617502

-- Original draft: clause:sha256:15b70fcc90969b5a274985583dd2782334c393be94328e0f79eb600427860167
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c5020ea97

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_beneficiaries_seeking_a_specialty_care_service_through_the_military_health_system", action := "be_referred", object := "referred", conditions := ["condition_specialty_care_service_sought_ism_unavailable_at_such_center", "locative_private_sector", "purpose_thatm_area_of_specialty_care_alt", "recipient_appropriate_specialty_care_provider", "recipient_center_of_excellence_designated_under_subparagraph_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "eligible_beneficiaries_seeking_a_specialty_care_service_through_the_military_health_system",
      "be_referred", "referred",
      ["condition_specialty_care_service_sought_ism_unavailable_at_such_center", "locative_private_sector", "purpose_thatm_area_of_specialty_care_alt", "recipient_appropriate_specialty_care_provider", "recipient_center_of_excellence_designated_under_subparagraph_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport484
end c5020ea97

-- Original draft: clause:sha256:24ba46f51e1090e04e92f30bd79e58cb6355fd924bd886b55faa816978679ca2
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c6f8ec537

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "certain_major_medical_centers", conditions := ["locative_areas_of_specialty_care_described", "locative_subparagraph_d", "object_qualifier_asm_regional_centers_of_excellence", "purpose_provision_of_specialty_care_services", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "secretary",
      "designate", "certain_major_medical_centers",
      ["locative_areas_of_specialty_care_described", "locative_subparagraph_d", "object_qualifier_asm_regional_centers_of_excellence", "purpose_provision_of_specialty_care_services", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport479
end c6f8ec537

-- Original draft: clause:sha256:2672dba7c563300d6e012cab931f975a974ac0d95daae2e40b96a3bd58413182
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c87cd66b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "military_medical_treatment_facilities", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretaries_of_the_military_departments", "locative_subsections_b_c_plus_d", "object_qualifier_described", "purpose_toward_support_the_medical_readiness_of_the_armed_5dec7356", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "secretary",
      "maintain", "military_medical_treatment_facilities",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretaries_of_the_military_departments", "locative_subsections_b_c_plus_d", "object_qualifier_described", "purpose_toward_support_the_medical_readiness_of_the_armed_5dec7356", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport476
end c87cd66b7

-- Original draft: clause:sha256:2c3d294b747682caad4321caac466ca790640f423a074f04b41f248b87b5e60a
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace cbf340e71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "maintain", object := "medical_centers", conditions := ["adjunct_large_population_of_members_of_the_armed_forces_plus_covered_beneficiaries", "locative_areas", "scope_1", "scope_b", "scope_medical_centers"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "secretary_of_defense",
      "maintain", "medical_centers",
      ["adjunct_large_population_of_members_of_the_armed_forces_plus_covered_beneficiaries", "locative_areas", "scope_1", "scope_b", "scope_medical_centers"], [],
      []) := rfl

#print axioms shardTransport477
end cbf340e71

-- Original draft: clause:sha256:378873eaf975000993e28001ed81a63a9b5881487ae744c82bbf4edb9761b13f
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace cd6dd611f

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

def rule : DefinitionRule := { terms := ["covered facility"], verb := "means", body := "a military medical treatment facility located outside the United States", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport497 :
    readDefinition rule = (["covered facility"], "means", "a military medical treatment facility located outside the United States", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport497
end cd6dd611f

-- Original draft: clause:sha256:4a8ef1331120a3b375c24bf055f18fa1ae546d5c044259d99061f55e7a468ac8
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c4b1669c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "member_of_the_armed_forces_alt_covered_beneficiary", conditions := ["adjunct_5101930e51cd", "adjunct_5c32321c0d7f", "condition_cb02eb86128e", "object_qualifier_10adc3158a60", "object_quantifier_bec1687971e3", "purpose_a39ea005aa25", "purpose_b8dad9a84a8f", "recipient_26b508d91f5b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "secretary",
      "provide", "member_of_the_armed_forces_alt_covered_beneficiary",
      ["adjunct_5101930e51cd", "adjunct_5c32321c0d7f", "condition_cb02eb86128e", "object_qualifier_10adc3158a60", "object_quantifier_bec1687971e3", "purpose_a39ea005aa25", "purpose_b8dad9a84a8f", "recipient_26b508d91f5b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport496
end c4b1669c3

-- Original draft: clause:sha256:56b61137bf6cdc8586f006cb32517814dc7e97953846fcce81e32ea9babf7042
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace cfce325c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "maintain", object := "ambulatory_care_centers", conditions := ["condition_civilian_health_care_facilities_arem_able", "locative_areas", "recipient_support_the_health_care_needs_of_members_of_4728225c", "scope_1", "scope_ambulatory_care_centers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "secretary_of_defense",
      "maintain", "ambulatory_care_centers",
      ["condition_civilian_health_care_facilities_arem_able", "locative_areas", "recipient_support_the_health_care_needs_of_members_of_4728225c", "scope_1", "scope_ambulatory_care_centers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport491
end cfce325c8

-- Original draft: clause:sha256:6eed8f7efadb925b6d17d31010a194f53c04f6a74aa28853a35d582b93026724
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c0d05a01a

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

def rule : CanonicalRule := { modality := "O", actor := "centers_of_excellence_designated", action := "be_the", object := "primary_source", conditions := ["actor_qualifier_26ebcb81f92f", "manner_0e14a9ebcfda", "purpose_e6a5edfa19c1", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := ["within_the_military_health_system"] }

theorem shardTransport483 :
    readRule rule = ("O", "centers_of_excellence_designated",
      "be_the", "primary_source",
      ["actor_qualifier_26ebcb81f92f", "manner_0e14a9ebcfda", "purpose_e6a5edfa19c1", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      ["within_the_military_health_system"]) := rfl

#print axioms shardTransport483
end c0d05a01a

-- Original draft: clause:sha256:704b66397ec6434933b808ce982401eed3dcea32cc50cdaea7f9ec44249d25b6
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace ce132c53b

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

def rule : CanonicalRule := { modality := "O", actor := "ambulatory_care_centers", action := "provide", object := "outpatient_health_services", conditions := ["adjunct_respect", "cross_reference_section_706", "object_qualifier_required", "purpose_fiscal_year_2017", "recipient_maintain_medical_readiness_including", "recipient_partnerships_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "ambulatory_care_centers",
      "provide", "outpatient_health_services",
      ["adjunct_respect", "cross_reference_section_706", "object_qualifier_required", "purpose_fiscal_year_2017", "recipient_maintain_medical_readiness_including", "recipient_partnerships_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport492
end ce132c53b

-- Original draft: clause:sha256:7ae43c266f17c0bdba52e10f682dbe9051f0f62d517cef8dc76d64f4504561ef
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c29f038bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "maintain", object := "hospitals", conditions := ["condition_civilian_health_care_facilities_arem_unable", "locative_areas", "recipient_support_the_health_care_needs_of_members_of_4728225c", "scope_1", "scope_c", "scope_hospitals"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "secretary_of_defense",
      "maintain", "hospitals",
      ["condition_civilian_health_care_facilities_arem_unable", "locative_areas", "recipient_support_the_health_care_needs_of_members_of_4728225c", "scope_1", "scope_c", "scope_hospitals"], [],
      []) := rfl

#print axioms shardTransport489
end c29f038bd

-- Original draft: clause:sha256:9278224bcce37c1be7a7c991a090dd132f3b8b5f4b86b2259a54502966e52301
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c669e55de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "plus_maintain_certain_military_medical_treatment_facilities", conditions := ["manner_president_alt_the_secretary_provide_a_medical_response", "object_qualifier_asm_core_casualty_receiving_facilities", "recipient_diagnose_treat_plus_rehabilitate_large_volumes_of_combat_0d07702d", "recipient_ensure_the_medical_capability_plus_capacity_required", "recipient_events_the_president_determines_alt_declares_asm_natural_0c65d8b0", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "plus_maintain_certain_military_medical_treatment_facilities",
      ["manner_president_alt_the_secretary_provide_a_medical_response", "object_qualifier_asm_core_casualty_receiving_facilities", "recipient_diagnose_treat_plus_rehabilitate_large_volumes_of_combat_0d07702d", "recipient_ensure_the_medical_capability_plus_capacity_required", "recipient_events_the_president_determines_alt_declares_asm_natural_0c65d8b0", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport486
end c669e55de

-- Original draft: clause:sha256:a01f3079361b0b2568ebd51945cf25096b3e8edb89f015ea2e457d5719f0c3c8
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace ccdfb0580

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "military_medical_treatment_facilities_selected", conditions := ["adjunct_theaters_of_operations", "purpose_designation_pursuant", "recipient_facilitate_the_aeromedical_evacuation_of_casualties", "recipient_subparagraph_a_arem_geographically_located", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "secretary",
      "ensure", "military_medical_treatment_facilities_selected",
      ["adjunct_theaters_of_operations", "purpose_designation_pursuant", "recipient_facilitate_the_aeromedical_evacuation_of_casualties", "recipient_subparagraph_a_arem_geographically_located", "scope_b"], [],
      []) := rfl

#print axioms shardTransport487
end ccdfb0580

-- Original draft: clause:sha256:b089eae46533688e869313917e937b66d8338aad6d5322c4cfcfccd9ebab2725
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c8dccd203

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

def rule : CanonicalRule := { modality := "O", actor := "1", action := "ensure", object := "covered_facility_maintains_at_a_minimum_inpatient_capabilities", conditions := ["adjunct_9803a519fe54", "locative_003b44bad26b", "object_qualifier_6d9b73f0e0de", "object_quantifier_bec1687971e3", "recipient_1712b56973d3", "scope_82386a7ffd73", "scope_db0c624c2ec1"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "1",
      "ensure", "covered_facility_maintains_at_a_minimum_inpatient_capabilities",
      ["adjunct_9803a519fe54", "locative_003b44bad26b", "object_qualifier_6d9b73f0e0de", "object_quantifier_bec1687971e3", "recipient_1712b56973d3", "scope_82386a7ffd73", "scope_db0c624c2ec1"], [],
      []) := rfl

#print axioms shardTransport493
end c8dccd203

-- Original draft: clause:sha256:b6abc235fafc7bb41e68284fa6dd3798181c6f7746bc76edd06cf69bd2dcddd5
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace ce024a277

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

def rule : DefinitionRule := { terms := ["Role 4 medical treatment facility"], verb := "means", body := "a medical treatment facility that provides the full range of preventative, curative, acute, convalescent, restorative, and rehabilitative care", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport488 :
    readDefinition rule = (["Role 4 medical treatment facility"], "means", "a medical treatment facility that provides the full range of preventative, curative, acute, convalescent, restorative, and rehabilitative care", ["(ii)"], []) := rfl

#print axioms shardTransport488
end ce024a277

-- Original draft: clause:sha256:bad21773b6e2af7817b0584f31bc154ccff359197c825f51469e364edb119601
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace cc2854609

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "contain", object := "with_respect", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "adjunct_53b96d30ddea", "adjunct_6fe4985e6b09", "locative_a47bff539b82", "purpose_c29d38ca6845", "recipient_d9e16c3f6d88", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "notification",
      "contain", "with_respect",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "adjunct_53b96d30ddea", "adjunct_6fe4985e6b09", "locative_a47bff539b82", "purpose_c29d38ca6845", "recipient_d9e16c3f6d88", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport498
end cc2854609

-- Original draft: clause:sha256:c5df6fd66df29356ba4fbd77a5883499c8f3ba60b4abc75d910c50626ea7a035
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c9ffe4200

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "eliminate", object := "inpatient_capabilities_of_a_covered_facility", conditions := ["adjunct_armed_services_of_the_senate_plus_the_house_a74b4de6", "recipient_committees", "scope_2"], exceptions := [], temporal := ["after_the_secretary_provides_a_briefing", "until_the_day_thatm_ism_180_days"] }

theorem shardTransport494 :
    readRule rule = ("F", "secretary",
      "eliminate", "inpatient_capabilities_of_a_covered_facility",
      ["adjunct_armed_services_of_the_senate_plus_the_house_a74b4de6", "recipient_committees", "scope_2"], [],
      ["after_the_secretary_provides_a_briefing", "until_the_day_thatm_ism_180_days"]) := rfl

#print axioms shardTransport494
end c9ffe4200

-- Original draft: clause:sha256:c7326c120feeef1d5e07b3c930e296dc5fc68929edb5863b1467bbc246b4f9e4
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c5dc1326d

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

def rule : CanonicalRule := { modality := "P", actor := "major_medical_center", action := "be_designated", object := "asm_a_center_of_excellence_under_this_subparagraph", conditions := ["purpose_more_thanm_one_such_area_of_specialty_care"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("P", "major_medical_center",
      "be_designated", "asm_a_center_of_excellence_under_this_subparagraph",
      ["purpose_more_thanm_one_such_area_of_specialty_care"], [],
      []) := rfl

#print axioms shardTransport480
end c5dc1326d

-- Original draft: clause:sha256:c95e4dc8734d2e3ad01ff95db45c93eaa874d8cc519fc2d4bcd8231b55d4aecd
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c8a68b1de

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

def rule : EnumeratedObligationRule := { preamble := "Centers of excellence designated under this paragraph", verb := "shall serve the purposes of", items := ["(i) ensuring the military medical force readiness of the Department of Defense and the medical readiness of the armed forces", "(ii) improving the quality of health care furnished by the Secretary to eligible beneficiaries", "(iii) improving health outcomes for eligible beneficiaries"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport482 :
    readEnumerated rule = ("Centers of excellence designated under this paragraph", "shall serve the purposes of", ["(i) ensuring the military medical force readiness of the Department of Defense and the medical readiness of the armed forces", "(ii) improving the quality of health care furnished by the Secretary to eligible beneficiaries", "(iii) improving health outcomes for eligible beneficiaries"], ["(C)"], []) := rfl

#print axioms shardTransport482
end c8a68b1de

-- Original draft: clause:sha256:cd951188ecf40bd7c3d3860dccb3a0affec614bd5e7ec69df8c35a0891748db3
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c304e6fc2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "following_a_the_secretary", conditions := ["adjunct_8b83ae31e97d", "adjunct_d27be47d6069", "locative_65ec69538bcc", "locative_9296faad2828", "object_qualifier_1fe90779c224", "recipient_d78428dd8a67", "recipient_e45b809b6dea", "temporal_2133fa103a3f"], exceptions := [], temporal := ["within_a_distance_the_secretary_determines_ism_reasonable_access"] }

theorem shardTransport495 :
    readRule rule = ("O", "secretary",
      "certify", "following_a_the_secretary",
      ["adjunct_8b83ae31e97d", "adjunct_d27be47d6069", "locative_65ec69538bcc", "locative_9296faad2828", "object_qualifier_1fe90779c224", "recipient_d78428dd8a67", "recipient_e45b809b6dea", "temporal_2133fa103a3f"], [],
      ["within_a_distance_the_secretary_determines_ism_reasonable_access"]) := rfl

#print axioms shardTransport495
end c304e6fc2

-- Original draft: clause:sha256:e27bc658ce0e6a8e64e863a498bbe66e3c2f190c4463ef21d7474898ef185fb4
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c238cd9b0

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

def rule : CanonicalRule := { modality := "O", actor := "medical_centers", action := "serve", object := "asm_referral_facilities", conditions := ["purpose_members_plus_covered_beneficiaries_whomarker_require_comprehensive_health_33875590", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "medical_centers",
      "serve", "asm_referral_facilities",
      ["purpose_members_plus_covered_beneficiaries_whomarker_require_comprehensive_health_33875590", "scope_2"], [],
      []) := rfl

#print axioms shardTransport478
end c238cd9b0

-- Original draft: clause:sha256:f1bf348b98ef831731fdefead7a783f3403e24985f47f4229e7057bdf4848bd7
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c91605469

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "continue", object := "toward_receive_care", conditions := ["actor_qualifier_thatm_explains_how_members_of_the_armed_forces_9e9e04e1", "adjunct_director_of_the_defense_health_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "assessment",
      "continue", "toward_receive_care",
      ["actor_qualifier_thatm_explains_how_members_of_the_armed_forces_9e9e04e1", "adjunct_director_of_the_defense_health_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport500
end c91605469

-- Original draft: clause:sha256:f85620428d42d2092847e1ce1a5ce1d6a4f77b670bd734bc3cd2d3b7947bde5c
-- 10 U.S.C. § 1073d (kernel_status=pass)
namespace c817a3fea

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_prior_toward_the_designation", action := "notify", object := "committees", conditions := ["actor_qualifier_of_a_center_of_excellence", "actor_qualifier_under_this_paragraph_the_secretary", "adjunct_armed_services_of_the_house_of_representatives_plus_667e8f1c", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "non_later_thanm_90_days_prior_toward_the_designation",
      "notify", "committees",
      ["actor_qualifier_of_a_center_of_excellence", "actor_qualifier_under_this_paragraph_the_secretary", "adjunct_armed_services_of_the_house_of_representatives_plus_667e8f1c", "scope_f"], [],
      []) := rfl

#print axioms shardTransport485
end c817a3fea

-- Registration of usc:us:10:1073d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1073d
