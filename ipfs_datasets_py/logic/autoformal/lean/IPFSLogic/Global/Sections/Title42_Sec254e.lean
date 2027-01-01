-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e59902a20867f3f31e350223a3355e857e2ca972110682137cf0243e01c4f0
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace cc51e6ae8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_submit", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_46fca617", "recipient_committee", "scope_2", "unclassified_prefix_on_issuing_a_regulation_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport20485 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_submit",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_46fca617", "recipient_committee", "scope_2", "unclassified_prefix_on_issuing_a_regulation_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport20485
end cc51e6ae8

-- Original draft: clause:sha256:268aed77c3afd21ddf30aff08fd51696c1b5b4e988ee33bbd28cc6b50412abec
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace cd5d5334e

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

def rule : CanonicalRule := { modality := "O", actor := "complete_descriptive_list", action := "be_published", object := "in_the_federal_register", conditions := ["scope_0e77e68ba547", "scope_d2b7ad2f569e", "temporal_8b649231d177"], exceptions := [], temporal := [] }

theorem shardTransport20478 :
    readRule rule = ("O", "complete_descriptive_list",
      "be_published", "in_the_federal_register",
      ["scope_0e77e68ba547", "scope_d2b7ad2f569e", "temporal_8b649231d177"], [],
      []) := rfl

#print axioms shardTransport20478
end cd5d5334e

-- Original draft: clause:sha256:31a36310d765e08ca6a2890fad187d834be4199fc14538088a8519bc4ca2cd67
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace c001a4f6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "plus_publish", conditions := ["locative_areas", "locative_federal_register_data_comparing_the_availability_plus_need_466e2e23", "locative_health_professional_shortage_areas_plus", "scope_3", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := ["within_such_health_professional_shortage_areas"] }

theorem shardTransport20489 :
    readRule rule = ("O", "secretary",
      "collect", "plus_publish",
      ["locative_areas", "locative_federal_register_data_comparing_the_availability_plus_need_466e2e23", "locative_health_professional_shortage_areas_plus", "scope_3", "scope_for_purposes_of_this_subsection"], [],
      ["within_such_health_professional_shortage_areas"]) := rfl

#print axioms shardTransport20489
end c001a4f6e

-- Original draft: clause:sha256:322706aeec4e38aa99dfbfcf518991789a84adf19a67e4710f468e174859d259
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace cd7868343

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_report_1_the_secretary", action := "submit", object := "report", conditions := ["adjunct_administrator_of_the_health_resources_plus_services_administration_35abaafe", "condition_secretary", "condition_secretary_acting", "locative_paragraph_2", "object_qualifier_described", "purpose_purposes_of_this_section_alt_b_a_regulation_67138aa7", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport20484 :
    readRule rule = ("O", "regulations_plus_report_1_the_secretary",
      "submit", "report",
      ["adjunct_administrator_of_the_health_resources_plus_services_administration_35abaafe", "condition_secretary", "condition_secretary_acting", "locative_paragraph_2", "object_qualifier_described", "purpose_purposes_of_this_section_alt_b_a_regulation_67138aa7", "scope_j"], [],
      []) := rfl

#print axioms shardTransport20484
end cd7868343

-- Original draft: clause:sha256:3bc4645316ba393e00fe913d4649d2811c0048b32237ee61d8dbaf4880332d9d
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace ca4928aa9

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations_toward_secretary_any_person", action := "recommend", object := "toward_the_secretary_the_designation_of_an_area", conditions := ["object_qualifier_asm_a_health_professional_shortage_area", "object_qualifier_population_group_medical_facility_alt_other_public_facility", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport20481 :
    readRule rule = ("P", "recommendations_toward_secretary_any_person",
      "recommend", "toward_the_secretary_the_designation_of_an_area",
      ["object_qualifier_asm_a_health_professional_shortage_area", "object_qualifier_population_group_medical_facility_alt_other_public_facility", "scope_g"], [],
      []) := rfl

#print axioms shardTransport20481
end ca4928aa9

-- Original draft: clause:sha256:46f9e248ee3d3bc6a8af5c7a78d9b98b8dc2b7124a93da2eac8bd02e8bde28d2
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace c8b52fd09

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "remove", object := "area", conditions := ["adjunct_areas_determined", "basis_data_plus_information_submitted", "locative_subparagraph_b_of_such_sentence_alt_a_facility_described", "locative_subparagraph_c_of_such_sentence_plus_hasm_made_a_determination", "locative_such_area_an_opportunity", "locative_support_of_the_designation_asm_a_health_professional_87aa7c2b", "manner_such_persons_plus_groups_plus_other_data_plus_information_available", "recipient_be_health_professional_shortage_areas_under_subparagraph_a_of_the_preceding_sentence", "recipient_provide_data_plus_information", "recipient_secretary"], exceptions := [], temporal := ["until_the_secretary_hasm_afforded_interested_persons_plus_groups"] }

theorem shardTransport20473 :
    readRule rule = ("F", "secretary",
      "remove", "area",
      ["adjunct_areas_determined", "basis_data_plus_information_submitted", "locative_subparagraph_b_of_such_sentence_alt_a_facility_described", "locative_subparagraph_c_of_such_sentence_plus_hasm_made_a_determination", "locative_such_area_an_opportunity", "locative_support_of_the_designation_asm_a_health_professional_87aa7c2b", "manner_such_persons_plus_groups_plus_other_data_plus_information_available", "recipient_be_health_professional_shortage_areas_under_subparagraph_a_of_the_preceding_sentence", "recipient_provide_data_plus_information", "recipient_secretary"], [],
      ["until_the_secretary_hasm_afforded_interested_persons_plus_groups"]) := rfl

#print axioms shardTransport20473
end c8b52fd09

-- Original draft: clause:sha256:4a96ad519212e09b0f5253042a56c113c49b55a3061c499069cfdafde4c4716c
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace c3cbcec4b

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "by_regulation_criteria", conditions := ["locative_states_asm_health_professional_shortage_areas", "purpose_designation_of_areas_population_groups_medical_facilities_plus_other_public_facilities", "purpose_designation_of_health_professional_shortage_areas_promulgation_of_regulations_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20474 :
    readRule rule = ("O", "criteria",
      "establish", "by_regulation_criteria",
      ["locative_states_asm_health_professional_shortage_areas", "purpose_designation_of_areas_population_groups_medical_facilities_plus_other_public_facilities", "purpose_designation_of_health_professional_shortage_areas_promulgation_of_regulations_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20474
end c3cbcec4b

-- Original draft: clause:sha256:5e5ae045b780a5776fbb6473e906c7ba63c72e4fa037d8faaf347a0fdc942836
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace ce24454bb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as— (A) requiring the identification of a maternity care health professional target area in an area not otherwise already designated as a health professional shortage area; or (B) affecting the types of health professionals, without application of this subsection, otherwise eligible for assistance, including a loan repayment or scholarship, pursuant to the application of this section", scope := ["(6)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport20491 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as— (A) requiring the identification of a maternity care health professional target area in an area not otherwise already designated as a health professional shortage area; or (B) affecting the types of health professionals, without application of this subsection, otherwise eligible for assistance, including a loan repayment or scholarship, pursuant to the application of this section", ["(6)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport20491
end ce24454bb

-- Original draft: clause:sha256:6606e8fdd50f4fb83664862aa71e907fadbb93648a354c2430b030667ca8b665
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace ca1e97fff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "maternity_care_health_professionals", conditions := [], exceptions := [], temporal := ["within_health_professional_shortage_areas_using_the_maternity_care_health_professional_target_areas_so_identified"] }

theorem shardTransport20487 :
    readRule rule = ("O", "secretary",
      "distribute", "maternity_care_health_professionals",
      [], [],
      ["within_health_professional_shortage_areas_using_the_maternity_care_health_professional_target_areas_so_identified"]) := rfl

#print axioms shardTransport20487
end ca1e97fff

-- Original draft: clause:sha256:6b57a6e1828fecd3bbf33daba30a5949744130d78611427e9f9483cbcf0b55af
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace c6511d2cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["purpose_maternity_care_health_professional_target_areas_thatm_identify_geographic_areas", "scope_2", "scope_for_purposes_of_paragraph_1"], exceptions := [], temporal := ["within_health_professional_shortage_areas_thatm_havem_a_shortage_of_maternity_care_health_professionals"] }

theorem shardTransport20488 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["purpose_maternity_care_health_professional_target_areas_thatm_identify_geographic_areas", "scope_2", "scope_for_purposes_of_paragraph_1"], [],
      ["within_health_professional_shortage_areas_thatm_havem_a_shortage_of_maternity_care_health_professionals"]) := rfl

#print axioms shardTransport20488
end c6511d2cd

-- Original draft: clause:sha256:82beaa595df54bb4609a44305b24fe2cd4b4fd3b55ab246689cc60b1803e4450
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace ca231e084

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration_the_following_1_the_recommendations", conditions := ["locative_25521521b1e5", "locative_4ee010d8ea98", "locative_795a7fc7a98b", "locative_e179f0bc2246", "object_qualifier_31e287c51cbf", "purpose_40da361d33db", "recipient_8d6a83e616b1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport20476 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration_the_following_1_the_recommendations",
      ["locative_25521521b1e5", "locative_4ee010d8ea98", "locative_795a7fc7a98b", "locative_e179f0bc2246", "object_qualifier_31e287c51cbf", "purpose_40da361d33db", "recipient_8d6a83e616b1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport20476
end ca231e084

-- Original draft: clause:sha256:9d10effb16baff6c0d720a51ca1cbda708ea3d02b4b15062302acffd21ff13d8
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace c392f12eb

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "give", object := "written_notice", conditions := ["actor_qualifier_cfa94ab484b4", "adjunct_e201ed2a151f", "locative_533b073e123f", "locative_a0398d3dafc7", "locative_d045a842be43", "object_qualifier_6f3bf16245cf", "recipient_9b86427cc2d3", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["within_60_days"] }

theorem shardTransport20480 :
    readRule rule = ("O", "notice",
      "give", "written_notice",
      ["actor_qualifier_cfa94ab484b4", "adjunct_e201ed2a151f", "locative_533b073e123f", "locative_a0398d3dafc7", "locative_d045a842be43", "object_qualifier_6f3bf16245cf", "recipient_9b86427cc2d3", "scope_e3eebb9cbb21"], [],
      ["within_60_days"]) := rfl

#print axioms shardTransport20480
end c392f12eb

-- Original draft: clause:sha256:bb5633ac644ea68ecef599252643bbb937f69128f6f8983a12ccdffa4397b5f2
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace c01800934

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "input", conditions := ["adjunct_expertise", "adjunct_relevant_provider_organizations_including_medical_societies_organizations_representing_015e8a45", "locative_maternity_care", "scope_4", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport20490 :
    readRule rule = ("O", "secretary",
      "seek", "input",
      ["adjunct_expertise", "adjunct_relevant_provider_organizations_including_medical_societies_organizations_representing_015e8a45", "locative_maternity_care", "scope_4", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport20490
end c01800934

-- Original draft: clause:sha256:bf5a7c6c888e487bd2fdea824b8342556d27e8b34e21141f79e45220a0270ff7
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace c1cef0599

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "give", object := "written_notice_of_such_proposed_designation", conditions := ["actor_qualifier_including_a_federal_medical_facility_asm_a_health_fcc76041", "actor_qualifier_of_proposed_designation_of_areas_plus_facilities_time_d200a56e", "adjunct_respect", "recipient_chief_administrative_officer_of_such_facility_plus_request_comments", "recipient_such_designation", "scope_e"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport20479 :
    readRule rule = ("O", "notice",
      "give", "written_notice_of_such_proposed_designation",
      ["actor_qualifier_including_a_federal_medical_facility_asm_a_health_fcc76041", "actor_qualifier_of_proposed_designation_of_areas_plus_facilities_time_d200a56e", "adjunct_respect", "recipient_chief_administrative_officer_of_such_facility_plus_request_comments", "recipient_such_designation", "scope_e"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport20479
end c1cef0599

-- Original draft: clause:sha256:c00a5ca6ae2dc4b604f9151df5a2a113aef7059f9b8953abca934dd235431db5
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace c6cce9804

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_administrator", action := "disseminate", object := "information_concerning_the_designation_criteria", conditions := ["actor_qualifier_4c937653ea7b", "locative_af7fbbc08c6a", "manner_96b442c1185a", "manner_a0a4485906f0", "object_qualifier_4249a1a0ce3a", "recipient_4afdcf67d614", "recipient_5a01e62be5dc", "recipient_797267c4948b", "recipient_8509ac00c593", "recipient_8c50e43fbb48", "recipient_a3e98c2007eb", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport20483 :
    readRule rule = ("O", "dissemination_the_administrator",
      "disseminate", "information_concerning_the_designation_criteria",
      ["actor_qualifier_4c937653ea7b", "locative_af7fbbc08c6a", "manner_96b442c1185a", "manner_a0a4485906f0", "object_qualifier_4249a1a0ce3a", "recipient_4afdcf67d614", "recipient_5a01e62be5dc", "recipient_797267c4948b", "recipient_8509ac00c593", "recipient_8c50e43fbb48", "recipient_a3e98c2007eb", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport20483
end c6cce9804

-- Original draft: clause:sha256:c20bc8ade097d1ae88d72a3af83ab97efc86811f57ab8a5b9f8d0b9570adf0c8
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace cdb32db87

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

def rule : CanonicalRule := { modality := "P", actor := "public_information_programs", action := "conduct", object := "such_information_programs", conditions := ["cross_reference_this_section", "locative_areas_among_population_groups_plus", "locative_designated_areas_the_secretary", "locative_medical_facilities_plus_other_public_facilities_designated", "locative_such_areas_of_the_assistance_available_under_this_subchapter", "manner_virtue_of_the_designation_of_such_areas", "recipient_inform_public_plus_nonprofit_private_entities_whichm_arem_5ddf1298", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport20482 :
    readRule rule = ("P", "public_information_programs",
      "conduct", "such_information_programs",
      ["cross_reference_this_section", "locative_areas_among_population_groups_plus", "locative_designated_areas_the_secretary", "locative_medical_facilities_plus_other_public_facilities_designated", "locative_such_areas_of_the_assistance_available_under_this_subchapter", "manner_virtue_of_the_designation_of_such_areas", "recipient_inform_public_plus_nonprofit_private_entities_whichm_arem_5ddf1298", "scope_h"], [],
      []) := rfl

#print axioms shardTransport20482
end cdb32db87

-- Original draft: clause:sha256:cd16b20a50cd2bc0e0394896091e4d0894f89e1f3b3079cf3502a7a1dcdb13f1
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace c5705d4e4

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

def rule : CanonicalRule := { modality := "O", actor := "all_federally_qualified_health_centers_plus_rural_health_clinics_asm_defined", action := "be_automatically", object := "designated", conditions := ["actor_qualifier_thatm_meet_the_requirements_of", "locative_section_1861_aa_of_the_social_security_act", "object_qualifier_asm_having_such_a_shortage"], exceptions := [], temporal := [] }

theorem shardTransport20472 :
    readRule rule = ("O", "all_federally_qualified_health_centers_plus_rural_health_clinics_asm_defined",
      "be_automatically", "designated",
      ["actor_qualifier_thatm_meet_the_requirements_of", "locative_section_1861_aa_of_the_social_security_act", "object_qualifier_asm_having_such_a_shortage"], [],
      []) := rfl

#print axioms shardTransport20472
end c5705d4e4

-- Original draft: clause:sha256:eef22536ecd0335f8042b03f764239e6048d791b903a7dcfa6ba364eebe0c531
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace c0dc2627e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_following_1_the_ratio", conditions := ["locative_area_alt_population_group_alt_served", "manner_medical_facility_alt_other_public_facility_under_consideration", "object_qualifier_of_available_health_manpower", "purpose_designation", "recipient_number_of_individuals", "unclassified_prefix_in_establishing_such_criteria"], exceptions := [], temporal := [] }

theorem shardTransport20475 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_following_1_the_ratio",
      ["locative_area_alt_population_group_alt_served", "manner_medical_facility_alt_other_public_facility_under_consideration", "object_qualifier_of_available_health_manpower", "purpose_designation", "recipient_number_of_individuals", "unclassified_prefix_in_establishing_such_criteria"], [],
      []) := rfl

#print axioms shardTransport20475
end c0dc2627e

-- Original draft: clause:sha256:f4a488664d1ec1bc6e79530061e2f7aafc6b28350a56518643a1b3b97bcbf129
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace c0de7c6ef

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

def rule : CanonicalRule := { modality := "O", actor := "maternity_care_health_professional_target_areas_1_the_secretary_acting_through_the_administrator", action := "identify", object := "based", conditions := ["actor_qualifier_of_the_health_resources_plus_services_administration", "adjunct_application_of_this_subsection_wouldm_otherwisem_be_eligible", "adjunct_data_collected_under_paragraph_3_maternity_care_health_8e6536fe", "adjunct_receipt_of_assistance_under_this_subchapter_assigning", "locative_connection", "locative_paragraph_2", "purpose_purposes_of", "purpose_such_assistance", "recipient_such_identified_areas_maternity_care_health_professionals_whomarker", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport20486 :
    readRule rule = ("O", "maternity_care_health_professional_target_areas_1_the_secretary_acting_through_the_administrator",
      "identify", "based",
      ["actor_qualifier_of_the_health_resources_plus_services_administration", "adjunct_application_of_this_subsection_wouldm_otherwisem_be_eligible", "adjunct_data_collected_under_paragraph_3_maternity_care_health_8e6536fe", "adjunct_receipt_of_assistance_under_this_subchapter_assigning", "locative_connection", "locative_paragraph_2", "purpose_purposes_of", "purpose_such_assistance", "recipient_such_identified_areas_maternity_care_health_professionals_whomarker", "scope_k"], [],
      []) := rfl

#print axioms shardTransport20486
end c0de7c6ef

-- Original draft: clause:sha256:fb2502dc13906d727a44e4c7fba8f92dab1b42a2c5f8ab8702e22599f7028187
-- 42 U.S.C. § 254e (kernel_status=pass)
namespace c2a1a9dbf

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

def rule : CanonicalRule := { modality := "O", actor := "designation_publication", action := "designate", object := "health_professional_shortage_areas", conditions := ["actor_qualifier_of_descriptive_lists_1_in_accordance_with_the_criteria_established", "cross_reference_b_plus_the_considerations_listed", "locative_plus_at_least_annually_review_plus_asm_necessary_revise_such_designations", "locative_states_publish_a_descriptive_list_of_the_areas_fac47a5a", "locative_subsection_c_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20477 :
    readRule rule = ("O", "designation_publication",
      "designate", "health_professional_shortage_areas",
      ["actor_qualifier_of_descriptive_lists_1_in_accordance_with_the_criteria_established", "cross_reference_b_plus_the_considerations_listed", "locative_plus_at_least_annually_review_plus_asm_necessary_revise_such_designations", "locative_states_publish_a_descriptive_list_of_the_areas_fac47a5a", "locative_subsection_c_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20477
end c2a1a9dbf

-- Registration of usc:us:42:254e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254e
