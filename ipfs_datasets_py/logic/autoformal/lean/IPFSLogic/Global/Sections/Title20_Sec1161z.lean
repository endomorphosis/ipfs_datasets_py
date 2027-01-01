-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:101e3b6136f0b2b96f8f0575a9a74910bd3903362e75ee472950ea19f34ec1a3
-- 20 U.S.C. § 1161z (kernel_status=pass)
namespace c307ccdc8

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_funds_received", conditions := ["actor_qualifier_of_funds_the_henry_kuualoha_giugni_kupuna_memorial_archives", "adjunct_contents_of_the_archives_thatm_arem_applicable", "adjunct_dissemination_of_best_practices_used_at_other_institutions_54ce88ab", "adjunct_grade_12_teachers_whomarker_arem_able", "adjunct_web_based_media_projects_of_the_archives_4", "cross_reference_this_section", "locative_accessing_the_archival_collections_9", "locative_ethnic_plus_cultural_significance", "locative_order", "locative_service_teacher_training", "locative_way_thatm_ism_relevant", "manner_elementary_schools_plus_secondary_schools", "manner_future_generations_2", "manner_teachers_of_the_unique_background_of_indigenous_students_d8480ec8", "purpose_preservation_plus_access", "purpose_students_whomarker_cannot_afford_such_education_3", "purpose_use", "recipient_a_facilitate_greater_understanding", "recipient_award_scholarships", "recipient_broad_range_of_indigenous_students_such_asm_native_4d91d052", "recipient_create_educational_materials", "recipient_develop_a_core_group_of_kindergarten", "recipient_develop_outreach_initiatives_thatm_introduce_the_archival_collections", "recipient_develop_supplemental_web_based_resources_thatm_define_terms_plus_cultural_practices_innate", "recipient_elementary_schools_plus_secondary_schools_6", "recipient_facilitate_access", "recipient_facilitate_the_acquisition_of_a_secure_web_accessible_1f7beabf", "recipient_house_the_archival_collections_8", "recipient_increase_the_economic_plus_financial_literacy_of_postsecondary_education_students", "recipient_native_hawaiians_7", "recipient_postsecondary_education", "recipient_provide_instruction", "recipient_provide_preservice_plus", "recipient_rent_lease_purchase_maintain_alt_repair_computer_equipment", "recipient_rent_lease_purchase_maintain_alt_repair_educational_facilities", "recipient_support_programmatic_efforts_associated", "recipient_unique_background_of_indigenous_students_such_asm_native_3ba31b60", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "use",
      "use", "grant_funds_received",
      ["actor_qualifier_of_funds_the_henry_kuualoha_giugni_kupuna_memorial_archives", "adjunct_contents_of_the_archives_thatm_arem_applicable", "adjunct_dissemination_of_best_practices_used_at_other_institutions_54ce88ab", "adjunct_grade_12_teachers_whomarker_arem_able", "adjunct_web_based_media_projects_of_the_archives_4", "cross_reference_this_section", "locative_accessing_the_archival_collections_9", "locative_ethnic_plus_cultural_significance", "locative_order", "locative_service_teacher_training", "locative_way_thatm_ism_relevant", "manner_elementary_schools_plus_secondary_schools", "manner_future_generations_2", "manner_teachers_of_the_unique_background_of_indigenous_students_d8480ec8", "purpose_preservation_plus_access", "purpose_students_whomarker_cannot_afford_such_education_3", "purpose_use", "recipient_a_facilitate_greater_understanding", "recipient_award_scholarships", "recipient_broad_range_of_indigenous_students_such_asm_native_4d91d052", "recipient_create_educational_materials", "recipient_develop_a_core_group_of_kindergarten", "recipient_develop_outreach_initiatives_thatm_introduce_the_archival_collections", "recipient_develop_supplemental_web_based_resources_thatm_define_terms_plus_cultural_practices_innate", "recipient_elementary_schools_plus_secondary_schools_6", "recipient_facilitate_access", "recipient_facilitate_the_acquisition_of_a_secure_web_accessible_1f7beabf", "recipient_house_the_archival_collections_8", "recipient_increase_the_economic_plus_financial_literacy_of_postsecondary_education_students", "recipient_native_hawaiians_7", "recipient_postsecondary_education", "recipient_provide_instruction", "recipient_provide_preservice_plus", "recipient_rent_lease_purchase_maintain_alt_repair_computer_equipment", "recipient_rent_lease_purchase_maintain_alt_repair_educational_facilities", "recipient_support_programmatic_efforts_associated", "recipient_unique_background_of_indigenous_students_such_asm_native_3ba31b60", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2810
end c307ccdc8

-- Original draft: clause:sha256:37b6d2a0e02442b076385c35ce54dd85dbdceb0237b8db440c3467772a49436b
-- 20 U.S.C. § 1161z (kernel_status=pass)
namespace c2bc0676f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2811 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2811
end c2bc0676f

-- Registration of usc:us:20:1161z is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161z
