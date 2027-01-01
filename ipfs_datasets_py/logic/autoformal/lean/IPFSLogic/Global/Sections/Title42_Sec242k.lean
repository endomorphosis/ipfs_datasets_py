-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fcd783b9abfdaf5ea2e5e953f2fbddccbb2b71b7d91982c3d204ce09e8de69b
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace caebbc756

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

def rule : CanonicalRule := { modality := "O", actor := "registration_area_records_1_there", action := "be_an", object := "annual_collection_of_data", conditions := ["adjunct_records_of_births_deaths_marriages_plus_divorces", "locative_registration_areas", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport19464 :
    readRule rule = ("O", "registration_area_records_1_there",
      "be_an", "annual_collection_of_data",
      ["adjunct_records_of_births_deaths_marriages_plus_divorces", "locative_registration_areas", "scope_h"], [],
      []) := rfl

#print axioms shardTransport19464
end caebbc756

-- Original draft: clause:sha256:147b68cbfeb338ea4c8378b6c696755e90e85dec345a364f4374b784d1aa083c
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c4538cd87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with", conditions := ["object_qualifier_plus_seek_the_advice_of_the_committee_plus_e879fbbe", "scope_6", "unclassified_prefix_in_carrying_out_health_statistical_activities_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport19473 :
    readRule rule = ("O", "secretary",
      "consult", "with",
      ["object_qualifier_plus_seek_the_advice_of_the_committee_plus_e879fbbe", "scope_6", "unclassified_prefix_in_carrying_out_health_statistical_activities_under_this_part"], [],
      []) := rfl

#print axioms shardTransport19473
end c4538cd87

-- Original draft: clause:sha256:1551b6a120d3ee626ae42ede489884ae7c7ce616fdf2aa2ae170d326d5bef7a3
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace ca2673efc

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

def rule : CanonicalRule := { modality := "O", actor := "of_such_amounts_the_secretary", action := "use", object := "non_more_thanm_10_percent", conditions := ["locative_subsection_m_2", "purpose_activities_described", "purpose_administration_plus"], exceptions := [], temporal := [] }

theorem shardTransport19484 :
    readRule rule = ("O", "of_such_amounts_the_secretary",
      "use", "non_more_thanm_10_percent",
      ["locative_subsection_m_2", "purpose_activities_described", "purpose_administration_plus"], [],
      []) := rfl

#print axioms shardTransport19484
end ca2673efc

-- Original draft: clause:sha256:1ce394ec0ae11e3a34b9b393a3d4e73fea45d56018a39706ed7aee51b8b664c1
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c7c7a2c83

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, acting through the Center,", verb := "shall", items := ["(1) coordinate the activities of Federal agencies involved in the design and implementation of the System", "(2) undertake and support (by grant or contract) research, development, demonstrations, and evaluations respecting the System", "(3) make grants to and enter into contracts with State and local health agencies to assist them in meeting the costs of data collection and other activities carried out under the System", "(4) review the statistical activities of the Department of Health and Human Services to assure that they are consistent with the System"], scope := [], crossRefs := [] }

theorem shardTransport19458 :
    readEnumerated rule = ("The Secretary, acting through the Center,", "shall", ["(1) coordinate the activities of Federal agencies involved in the design and implementation of the System", "(2) undertake and support (by grant or contract) research, development, demonstrations, and evaluations respecting the System", "(3) make grants to and enter into contracts with State and local health agencies to assist them in meeting the costs of data collection and other activities carried out under the System", "(4) review the statistical activities of the Department of Health and Human Services to assure that they are consistent with the System"], [], []) := rfl

#print axioms shardTransport19458
end c7c7a2c83

-- Original draft: clause:sha256:312f1c29a64023ecac329a86cc72a1ed2b1ea948cfc5bb87b0c687bca81f54cd
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace ce70d47f6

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "health_statistical_plus_epidemiological_activities", conditions := ["actor_qualifier_d6ddb36f5b45", "adjunct_1555e562caa0", "adjunct_25a435cfc6c9", "adjunct_911c3058523d", "adjunct_9abd465c3448", "adjunct_a667abe78ac7", "condition_40df9fe38bc1", "condition_425e399577e6", "condition_74ea19380703", "condition_cda1fd7ea633", "condition_d85f4188a502", "cross_reference_7a668cbb2eb5", "locative_966a28fd1069", "locative_9ae2036d42f3", "manner_42474bd52e97", "manner_8e4c9b97969d", "manner_c4399ef1f502", "manner_dca0a4c1c3b0", "manner_df120748e820", "object_qualifier_5b8d0f4db5aa", "purpose_768f8a4b1d71", "recipient_0af1207eeabd", "recipient_0d509eef22d1", "recipient_1e478ba8d96e", "recipient_2bc6d2f8d215", "recipient_31ad861ae18a", "recipient_6e08bf5b6d72", "recipient_753ad9c704d7", "recipient_881f56b4dd6a", "recipient_b00ff9cf2c81", "recipient_cfeafd478230", "recipient_f3af9fa2329d", "recipient_f86a67ad905a", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["after_consultation", "after_the_date_of_the_completion_of_the_review_of_the_collection", "within_ninetieth_day"] }

theorem shardTransport19469 :
    readRule rule = ("O", "coordination",
      "coordinate", "health_statistical_plus_epidemiological_activities",
      ["actor_qualifier_d6ddb36f5b45", "adjunct_1555e562caa0", "adjunct_25a435cfc6c9", "adjunct_911c3058523d", "adjunct_9abd465c3448", "adjunct_a667abe78ac7", "condition_40df9fe38bc1", "condition_425e399577e6", "condition_74ea19380703", "condition_cda1fd7ea633", "condition_d85f4188a502", "cross_reference_7a668cbb2eb5", "locative_966a28fd1069", "locative_9ae2036d42f3", "manner_42474bd52e97", "manner_8e4c9b97969d", "manner_c4399ef1f502", "manner_dca0a4c1c3b0", "manner_df120748e820", "object_qualifier_5b8d0f4db5aa", "purpose_768f8a4b1d71", "recipient_0af1207eeabd", "recipient_0d509eef22d1", "recipient_1e478ba8d96e", "recipient_2bc6d2f8d215", "recipient_31ad861ae18a", "recipient_6e08bf5b6d72", "recipient_753ad9c704d7", "recipient_881f56b4dd6a", "recipient_b00ff9cf2c81", "recipient_cfeafd478230", "recipient_f3af9fa2329d", "recipient_f86a67ad905a", "scope_e6a8a42ff0b7"], [],
      ["after_consultation", "after_the_date_of_the_completion_of_the_review_of_the_collection", "within_ninetieth_day"]) := rfl

#print axioms shardTransport19469
end ce70d47f6

-- Original draft: clause:sha256:33fe071f8b16b718adb70525a5a55f74ab74fdfc458cd4f7b9a95b7fe893728f
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c4d5cf537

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_03ff8b48e5d5", "condition_48a46ca9df25", "condition_a55db094ba89", "purpose_c1a1396f98fc", "purpose_f68d6416967f", "recipient_0cbb23947106", "recipient_8d28fb0edfbf", "recipient_d2bd70e9a127", "recipient_f13db0b6fa8d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport19481 :
    readRule rule = ("O", "provisions",
      "be_effective", "with_respect",
      ["actor_qualifier_03ff8b48e5d5", "condition_48a46ca9df25", "condition_a55db094ba89", "purpose_c1a1396f98fc", "purpose_f68d6416967f", "recipient_0cbb23947106", "recipient_8d28fb0edfbf", "recipient_d2bd70e9a127", "recipient_f13db0b6fa8d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport19481
end c4d5cf537

-- Original draft: clause:sha256:45408b3f127b36012dc8d839fed1bbc3a0171ca2b59e7273019a138f588c869d
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace cf5192a27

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

def rule : CanonicalRule := { modality := "O", actor := "federal_state_cooperation_toward_assist", action := "cooperate", object := "plus_consult", conditions := ["adjunct_center", "adjunct_departments_of_commerce_plus_labor_plus_any_other_8fdce154", "adjunct_state_plus_local_health_departments_plus_agencies", "locative_carrying_out_this_section_the_secretary_acting", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19461 :
    readRule rule = ("O", "federal_state_cooperation_toward_assist",
      "cooperate", "plus_consult",
      ["adjunct_center", "adjunct_departments_of_commerce_plus_labor_plus_any_other_8fdce154", "adjunct_state_plus_local_health_departments_plus_agencies", "locative_carrying_out_this_section_the_secretary_acting", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19461
end cf5192a27

-- Original draft: clause:sha256:4836b8a1db2376e72135892f8c6f9f0b231ba17e085e28922d75e410e4648937
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c1306eb4b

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants", conditions := ["adjunct_center", "adjunct_ethnic_plus_racial_populations_1_the_secretary_acting", "adjunct_ethnic_plus_racial_populations_plus_subpopulations", "adjunct_ethnic_plus_racial_populations_plus_subpopulations_plus_c_research", "adjunct_health_of_ethnic_plus_racial_populations_alt_subpopulations_b_analysis_of_data", "adjunct_improving_methods", "purpose_a_the_conduct_of_special_surveys_alt_studies", "purpose_assembly_plus_analysis_of_data", "purpose_developing_statistics", "recipient_public_plus_nonprofit_private_entities", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport19477 :
    readRule rule = ("P", "grants",
      "make", "grants",
      ["adjunct_center", "adjunct_ethnic_plus_racial_populations_1_the_secretary_acting", "adjunct_ethnic_plus_racial_populations_plus_subpopulations", "adjunct_ethnic_plus_racial_populations_plus_subpopulations_plus_c_research", "adjunct_health_of_ethnic_plus_racial_populations_alt_subpopulations_b_analysis_of_data", "adjunct_improving_methods", "purpose_a_the_conduct_of_special_surveys_alt_studies", "purpose_assembly_plus_analysis_of_data", "purpose_developing_statistics", "recipient_public_plus_nonprofit_private_entities", "scope_m"], [],
      []) := rfl

#print axioms shardTransport19477
end c1306eb4b

-- Original draft: clause:sha256:4c9c503ab43c0691d3232b5a9fe97a11247f517651cd359a44cbc78dadbdbf02
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c2cedb525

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "prepare", object := "plus_distribute_suitable_plus_necessary_forms", conditions := ["actor_coordination_morbidity_plus_other_health_data_the_secretary", "actor_qualifier_of_health_data_data_collection_forms_toward_secure_d1adc679", "purpose_collection_plus_compilation_of_such_data", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport19463 :
    readRule rule = ("O", "collection",
      "prepare", "plus_distribute_suitable_plus_necessary_forms",
      ["actor_coordination_morbidity_plus_other_health_data_the_secretary", "actor_qualifier_of_health_data_data_collection_forms_toward_secure_d1adc679", "purpose_collection_plus_compilation_of_such_data", "scope_g"], [],
      []) := rfl

#print axioms shardTransport19463
end c2cedb525

-- Original draft: clause:sha256:5771a08bf3b7d36b71439a4cac2a10b64b7cfa295a3ce36a00309472565c0271
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace cccf9f2f7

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "from_among_persons", conditions := ["actor_qualifier_of_the_committee", "locative_alt_financing_health_care_services_integrated_computerized_health_5f13c107", "locative_fields_of_health_statistics_electronic_interchange_of_health_810a7627", "locative_health_information_health_data_standards_epidemiology_plus_the_provision_of_health_services", "object_qualifier_whomarker_havem_distinguished_themselves", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19470 :
    readRule rule = ("O", "members",
      "be_appointed", "from_among_persons",
      ["actor_qualifier_of_the_committee", "locative_alt_financing_health_care_services_integrated_computerized_health_5f13c107", "locative_fields_of_health_statistics_electronic_interchange_of_health_810a7627", "locative_health_information_health_data_standards_epidemiology_plus_the_provision_of_health_services", "object_qualifier_whomarker_havem_distinguished_themselves", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19470
end cccf9f2f7

-- Original draft: clause:sha256:5ffb8d05ffd9f84be61cfe03762387b3c1019eb1f6e2eaabab971cd9491b2f33
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace cfda4894d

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "address", object := "following_subjects", conditions := ["adjunct_part_c_of_title_xi_of_the_social_security_act_arem_cooperating", "locative_implementing_the_standards_adopted_under_such_part", "recipient_comply", "recipient_extent_thatm_the_committee_determines_appropriate_a_the_extent", "recipient_whichm_persons_required"], exceptions := [], temporal := [] }

theorem shardTransport19474 :
    readRule rule = ("O", "such_report",
      "address", "following_subjects",
      ["adjunct_part_c_of_title_xi_of_the_social_security_act_arem_cooperating", "locative_implementing_the_standards_adopted_under_such_part", "recipient_comply", "recipient_extent_thatm_the_committee_determines_appropriate_a_the_extent", "recipient_whichm_persons_required"], [],
      []) := rfl

#print axioms shardTransport19474
end cfda4894d

-- Original draft: clause:sha256:7b4f24f0a4cd68f5b546c8c7edb7b48b4121f8de8fe9b64dd2d6a114db99046d
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace cfd3a8eaa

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

def rule : CanonicalRule := { modality := "O", actor := "payment_cond_any", action := "be_made", object := "in_such_amounts", conditions := ["condition_any", "locative_such_agreement", "object_qualifier_asm_maym_be_provided", "purpose_such_services_alt_facilities"], exceptions := [], temporal := [] }

theorem shardTransport19462 :
    readRule rule = ("O", "payment_cond_any",
      "be_made", "in_such_amounts",
      ["condition_any", "locative_such_agreement", "object_qualifier_asm_maym_be_provided", "purpose_such_services_alt_facilities"], [],
      []) := rfl

#print axioms shardTransport19462
end cfd3a8eaa

-- Original draft: clause:sha256:7f617952008717a8273264555001f8c3b07014c835fdf7b9cdbadb1fd2a0eded
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace cf7f54bf5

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_committee", action := "be_compensated", object := "in_accordance_with", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19472 :
    readRule rule = ("O", "members_of_the_committee",
      "be_compensated", "in_accordance_with",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport19472
end cf7f54bf5

-- Original draft: clause:sha256:8457f8595a1f32b3c49d4995f1d571b551af3650c1c59151dbcbdf4eae0e4feb
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c3db93890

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "be_obtained", object := "from_plus_restricted", conditions := ["condition_only", "locative_his_discretion_determines_possess_records_affording_satisfactory_data", "locative_necessary_detail_plus_form", "recipient_such_records_of_the_states_plus_municipalities_whichm_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport19465 :
    readRule rule = ("O", "data",
      "be_obtained", "from_plus_restricted",
      ["condition_only", "locative_his_discretion_determines_possess_records_affording_satisfactory_data", "locative_necessary_detail_plus_form", "recipient_such_records_of_the_states_plus_municipalities_whichm_the_secretary"], [],
      []) := rfl

#print axioms shardTransport19465
end c3db93890

-- Original draft: clause:sha256:92a23bb26cc97f0525a97722507cb6525936bbc602f6ba831a81278d0e1c47df
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace cd2028688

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

def rule : CanonicalRule := { modality := "P", actor := "plus_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_58a671839008", "purpose_dc885e858609", "scope_16aba1a19489", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport19485 :
    readRule rule = ("P", "plus_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_58a671839008", "purpose_dc885e858609", "scope_16aba1a19489", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport19485
end cd2028688

-- Original draft: clause:sha256:93cf9b358fe4983a8cd63ce55a1eb337eb9ed41b37e343ece9be49d1128efc57
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c66fa0a37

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_registration_area", action := "be_paid", object := "paid", conditions := ["actor_quantifier_a9531f640279", "manner_217ade06bce2", "manner_6095ea608a12", "manner_ba18e8d68f14", "manner_d186d1c0781f", "object_qualifier_3be29a735f23", "purpose_0972c78b0735", "purpose_7e2aa67c2bdf"], exceptions := [], temporal := [] }

theorem shardTransport19467 :
    readRule rule = ("O", "state_alt_registration_area",
      "be_paid", "paid",
      ["actor_quantifier_a9531f640279", "manner_217ade06bce2", "manner_6095ea608a12", "manner_ba18e8d68f14", "manner_d186d1c0781f", "object_qualifier_3be29a735f23", "purpose_0972c78b0735", "purpose_7e2aa67c2bdf"], [],
      []) := rfl

#print axioms shardTransport19467
end c66fa0a37

-- Original draft: clause:sha256:b2391a2d1161097b3855313325ede776b4730aedeb74c3f20e4dcb87ae328275
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c47cd5f19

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance", action := "provide", object := "toward_public_plus_nonprofit_private_entities_technical_assistance", conditions := ["locative_19f645d5a9bd", "locative_265128afb92c", "locative_e31eaec31604", "manner_d6bbc8df5cfd", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport19468 :
    readRule rule = ("P", "technical_assistance",
      "provide", "toward_public_plus_nonprofit_private_entities_technical_assistance",
      ["locative_19f645d5a9bd", "locative_265128afb92c", "locative_e31eaec31604", "manner_d6bbc8df5cfd", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport19468
end c47cd5f19

-- Original draft: clause:sha256:b282fd2c7ab57af3ba172024f362bd317a879b8f915f08a88bc2d74a23abf0c2
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace cc9cb2866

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "states_plus_registration_areas", conditions := ["adjunct_ethnic_plus_racial_populations_including_subpopulations_of_hispanics_23640c02", "adjunct_significant_representation", "locative_state_alt_registration_area", "recipient_obtain_detailed_data"], exceptions := [], temporal := [] }

theorem shardTransport19466 :
    readRule rule = ("O", "secretary",
      "encourage", "states_plus_registration_areas",
      ["adjunct_ethnic_plus_racial_populations_including_subpopulations_of_hispanics_23640c02", "adjunct_significant_representation", "locative_state_alt_registration_area", "recipient_obtain_detailed_data"], [],
      []) := rfl

#print axioms shardTransport19466
end cc9cb2866

-- Original draft: clause:sha256:b797623c134a68dc02b8ba3499a124c518919bd63b58287d4b573d5e546871f9
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c2b977b71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_center", action := "collect", object := "data", conditions := ["adjunct_hispanics_plus_major_hispanic_subpopulation_groups_plus_american_indians_plus", "adjunct_major_asian_american_plus_pacific_islander_populations", "condition_subject_toward_subparagraph_b", "purpose_developing_special_area_population_studies", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19480 :
    readRule rule = ("O", "secretary_acting_through_the_center",
      "collect", "data",
      ["adjunct_hispanics_plus_major_hispanic_subpopulation_groups_plus_american_indians_plus", "adjunct_major_asian_american_plus_pacific_islander_populations", "condition_subject_toward_subparagraph_b", "purpose_developing_special_area_population_studies", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19480
end c2b977b71

-- Original draft: clause:sha256:be7b1175395ce0022bbcfa160946cb998962a8dd7b8a05f6b7fa10ad5138b4ef
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace cedc53b42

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

def rule : CanonicalRule := { modality := "P", actor := "provisions", action := "issue", object := "determines", conditions := ["actor_qualifier_of_do_non_apply_toward_surveys_alt_studies_conducted_by_grantees", "cross_reference_this_subsection", "manner_regulations_the_secretary", "object_qualifier_thatm_such_provisions_arem_necessary", "purpose_conduct_of_the_survey_alt_study_plus_receives_7bbccf7d", "scope_3"], exceptions := ["exception_secretary"], temporal := [] }

theorem shardTransport19479 :
    readRule rule = ("P", "provisions",
      "issue", "determines",
      ["actor_qualifier_of_do_non_apply_toward_surveys_alt_studies_conducted_by_grantees", "cross_reference_this_subsection", "manner_regulations_the_secretary", "object_qualifier_thatm_such_provisions_arem_necessary", "purpose_conduct_of_the_survey_alt_study_plus_receives_7bbccf7d", "scope_3"], ["exception_secretary"],
      []) := rfl

#print axioms shardTransport19479
end cedc53b42

-- Original draft: clause:sha256:c61d93490c01d58bbbc870e723b41c8b69ee648dfaaa5464b52103c5fca32107
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c403b7703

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_center", action := "conduct", object := "plus_support_statistical_plus_epidemiological_activities", conditions := ["locative_united_states", "purpose_purpose_of_improving_the_effectiveness_efficiency_plus_quality_of_health_services"], exceptions := [], temporal := [] }

theorem shardTransport19455 :
    readRule rule = ("O", "secretary_acting_through_the_center",
      "conduct", "plus_support_statistical_plus_epidemiological_activities",
      ["locative_united_states", "purpose_purpose_of_improving_the_effectiveness_efficiency_plus_quality_of_health_services"], [],
      []) := rfl

#print axioms shardTransport19455
end c403b7703

-- Original draft: clause:sha256:d03db1751e1fb1b18d1253f397e74d7c3f9c6a3dd5eedb8412833491b8594ea6
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c3a444063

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_9810e9da1ffc", "actor_qualifier_d97055c47344", "adjunct_e8f329a69883", "purpose_1af5cba9e44d", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport19482 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_9810e9da1ffc", "actor_qualifier_d97055c47344", "adjunct_e8f329a69883", "purpose_1af5cba9e44d", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport19482
end c3a444063

-- Original draft: clause:sha256:d69326eb22fa893f4406b4d90c00cd6c5ee47c95a0dd1a1417a693939285c7e1
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c6ed5b0d6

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

def rule : CanonicalRule := { modality := "O", actor := "states_participating", action := "designate", object := "state_agency", conditions := ["locative_system", "purpose_administration_of_the_statistical_activities", "recipient_administer_alt_be_responsible"], exceptions := [], temporal := ["within_the_state_under_the_system"] }

theorem shardTransport19459 :
    readRule rule = ("O", "states_participating",
      "designate", "state_agency",
      ["locative_system", "purpose_administration_of_the_statistical_activities", "recipient_administer_alt_be_responsible"], [],
      ["within_the_state_under_the_system"]) := rfl

#print axioms shardTransport19459
end c6ed5b0d6

-- Original draft: clause:sha256:dd0e49d7a9ae10b20c23ed0522cefe19efea6baa00f0d267198bbbe561fd0907
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace cf2f69296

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_toward_the_secretary", action := "be_available", object := "available", conditions := ["actor_qualifier_made_under_arrangements_made_under_paragraph_4", "adjunct_payments", "purpose_obligation", "recipient_secretary"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport19456 :
    readRule rule = ("O", "amounts_appropriated_toward_the_secretary",
      "be_available", "available",
      ["actor_qualifier_made_under_arrangements_made_under_paragraph_4", "adjunct_payments", "purpose_obligation", "recipient_secretary"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport19456
end cf2f69296

-- Original draft: clause:sha256:e8c2f061eb982583262e1de9a0ab41822e4012a1be5c205989913028a4d22705
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace cf582055e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_center", action := "prescribe", object := "guidelines", conditions := ["locative_system_produce_uniform_plus_timely_data_plus_assure_appropriate_access", "recipient_assure_thatm_statistical_activities", "recipient_such_data"], exceptions := [], temporal := ["within_states_participating"] }

theorem shardTransport19460 :
    readRule rule = ("O", "secretary_acting_through_the_center",
      "prescribe", "guidelines",
      ["locative_system_produce_uniform_plus_timely_data_plus_assure_appropriate_access", "recipient_assure_thatm_statistical_activities", "recipient_such_data"], [],
      ["within_states_participating"]) := rfl

#print axioms shardTransport19460
end cf582055e

-- Original draft: clause:sha256:eb8b6ed2d2cf730ddb9a1421083300412b5da2e145b10afc3d2ed9eff6b1d10a
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c35c84a18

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

def rule : CanonicalRule := { modality := "O", actor := "activities_carried_out", action := "be_in", object := "addition", conditions := ["cross_reference_m", "cross_reference_this_subsection", "recipient_any_activities_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport19476 :
    readRule rule = ("O", "activities_carried_out",
      "be_in", "addition",
      ["cross_reference_m", "cross_reference_this_subsection", "recipient_any_activities_carried_out"], [],
      []) := rfl

#print axioms shardTransport19476
end c35c84a18

-- Original draft: clause:sha256:ecab40a266018f1638f729f58fa0429dbded4121a0e8888788a61e720323c11c
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c5cb5b50a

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

def rule : CanonicalRule := { modality := "O", actor := "data_specific_toward_particular_ethnic_plus_racial_populations", action := "collect", object := "plus_analyze_adequate_health_data", conditions := ["adjunct_center", "locative_carrying_out_this_section_the_secretary_acting", "object_qualifier_thatm_ism_specific", "recipient_particular_ethnic_plus_racial_populations_including_data_collected_under_national_health_surveys", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport19475 :
    readRule rule = ("O", "data_specific_toward_particular_ethnic_plus_racial_populations",
      "collect", "plus_analyze_adequate_health_data",
      ["adjunct_center", "locative_carrying_out_this_section_the_secretary_acting", "object_qualifier_thatm_ism_specific", "recipient_particular_ethnic_plus_racial_populations_including_data_collected_under_national_health_surveys", "scope_l"], [],
      []) := rfl

#print axioms shardTransport19475
end c5cb5b50a

-- Original draft: clause:sha256:f484bc98214684fd8ec912d492f74e879112b294aa0ca971de6df7a78f4eeefc
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c382ac366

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_committee", action := "be_appointed", object := "appointed", conditions := ["purpose_terms_of_4_years"], exceptions := [], temporal := [] }

theorem shardTransport19471 :
    readRule rule = ("O", "members_of_the_committee",
      "be_appointed", "appointed",
      ["purpose_terms_of_4_years"], [],
      []) := rfl

#print axioms shardTransport19471
end c382ac366

-- Original draft: clause:sha256:f7643deee56b0ec25cc5b1a23fe27efb928d39cf1fa164d554302c625f0512bb
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c6a615e1a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_acting_through_the_center", action := "provide", object := "technical_assistance_standards_plus_methodologies", conditions := ["adjunct_other_studies", "locative_order", "manner_this_subsection", "recipient_grantees_supported", "recipient_maximize_the_data_quality_plus_comparability", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19478 :
    readRule rule = ("P", "secretary_acting_through_the_center",
      "provide", "technical_assistance_standards_plus_methodologies",
      ["adjunct_other_studies", "locative_order", "manner_this_subsection", "recipient_grantees_supported", "recipient_maximize_the_data_quality_plus_comparability", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19478
end c6a615e1a

-- Original draft: clause:sha256:f91abd1b2de0b373c08bce290978cbd2fb60401d6a39cee7a08106ac2d9817b1
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c3f366941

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_e8f329a69883", "purpose_dc885e858609", "scope_0e77e68ba547", "scope_af68e82c60e8"], exceptions := [], temporal := [] }

theorem shardTransport19483 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_e8f329a69883", "purpose_dc885e858609", "scope_0e77e68ba547", "scope_af68e82c60e8"], [],
      []) := rfl

#print axioms shardTransport19483
end c3f366941

-- Original draft: clause:sha256:fc2bf1e1132ee9f82c5f0be80f445f6f59d381ee9a107684d4e0a0f62bac6d69
-- 42 U.S.C. § 242k (kernel_status=pass)
namespace c49e22ec9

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

def rule : CanonicalRule := { modality := "F", actor := "such_statistical_plus_epidemiological_compilations_plus_surveys", action := "be_made", object := "made", conditions := ["condition_payment", "object_qualifier_of_the_actual_alt_estimated_cost_of_the_d59570fd"], exceptions := [], temporal := [] }

theorem shardTransport19457 :
    readRule rule = ("F", "such_statistical_plus_epidemiological_compilations_plus_surveys",
      "be_made", "made",
      ["condition_payment", "object_qualifier_of_the_actual_alt_estimated_cost_of_the_d59570fd"], [],
      []) := rfl

#print axioms shardTransport19457
end c49e22ec9

-- Registration of usc:us:42:242k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242k
