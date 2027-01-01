-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb4b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23d76f6cd0a34129959b4702c6ac6e9e6598f53bba4cd73f844e10e625c3ab07
-- 21 U.S.C. § 360bbb-4b (kernel_status=pass)
namespace cde33f7f0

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

def rule : CanonicalRule := { modality := "O", actor := "acknowledgment", action := "provide", object := "master_file_holder", conditions := ["actor_qualifier_of_plus_reliance_upon_a_master_file_by_cb6b724e", "adjunct_written_notification_indicating_thatm_the_secretary_hasm_reviewed_7e099710", "condition_secretary_hasm_reviewed_plus_relied_upon_such_specified_71c5ebbb", "condition_secretary_hasm_reviewed_plus_relied_upon_such_specified_data_alt_information", "manner_reference", "purpose_whichm_such_data_alt_information_wasm_incorporated", "recipient_support_the_approval_classification_conditional_approval_clearance_licensure_0cd28ec6", "scope_d"], exceptions := [], temporal := ["within_a_master_file_plus_the_purposes"] }

theorem shardTransport2114 :
    readRule rule = ("O", "acknowledgment",
      "provide", "master_file_holder",
      ["actor_qualifier_of_plus_reliance_upon_a_master_file_by_cb6b724e", "adjunct_written_notification_indicating_thatm_the_secretary_hasm_reviewed_7e099710", "condition_secretary_hasm_reviewed_plus_relied_upon_such_specified_71c5ebbb", "condition_secretary_hasm_reviewed_plus_relied_upon_such_specified_data_alt_information", "manner_reference", "purpose_whichm_such_data_alt_information_wasm_incorporated", "recipient_support_the_approval_classification_conditional_approval_clearance_licensure_0cd28ec6", "scope_d"], [],
      ["within_a_master_file_plus_the_purposes"]) := rfl

#print axioms shardTransport2114
end cde33f7f0

-- Original draft: clause:sha256:30fb6018641fbe9d70b54fd1190fdc68cb44cfe536d72512d7453b575779b2d9
-- 21 U.S.C. § 360bbb-4b (kernel_status=pass)
namespace c6ac6d289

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

def rule : CanonicalRule := { modality := "P", actor := "required_updates_the_secretary", action := "require", object := "asm_appropriate", conditions := ["object_qualifier_thatm_the_master_file_holder_ensure_thatm_the_00d89074", "purpose_medical_countermeasure_submission", "scope_2"], exceptions := [], temporal := ["during_the_time_such_master_file_ism_referenced"] }

theorem shardTransport2110 :
    readRule rule = ("P", "required_updates_the_secretary",
      "require", "asm_appropriate",
      ["object_qualifier_thatm_the_master_file_holder_ensure_thatm_the_00d89074", "purpose_medical_countermeasure_submission", "scope_2"], [],
      ["during_the_time_such_master_file_ism_referenced"]) := rfl

#print axioms shardTransport2110
end c6ac6d289

-- Original draft: clause:sha256:3c19f2c88a60c7539227615b7a5c66ee85546846a2fe8cdf5cf4fcc30ea5c4ef
-- 21 U.S.C. § 360bbb-4b (kernel_status=pass)
namespace c19a3b555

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

def rule : CanonicalRule := { modality := "P", actor := "reference", action := "be_relied", object := "upon", conditions := ["actor_qualifier_of_certain_master_files_in_the_case", "actor_qualifier_thatm_data_alt_information_inside_a_medical_countermeasure_081e0acd", "adjunct_standards_applicable", "condition_such_application_ism_supplemented", "locative_manner_consistent", "manner_additional_data_alt_information", "purpose_such_countermeasure", "purpose_such_countermeasure_qualified_countermeasure_alt_qualified_pandemic_alt_epidemic_product", "recipient_such_review_plus_approval", "recipient_support_review_plus_approval", "recipient_support_the_conditional_approval_of_an_application_filed_under_such_master_file", "recipient_support_the_effectiveness_of_a_product_thatm_ism_eaf44a97", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("P", "reference",
      "be_relied", "upon",
      ["actor_qualifier_of_certain_master_files_in_the_case", "actor_qualifier_thatm_data_alt_information_inside_a_medical_countermeasure_081e0acd", "adjunct_standards_applicable", "condition_such_application_ism_supplemented", "locative_manner_consistent", "manner_additional_data_alt_information", "purpose_such_countermeasure", "purpose_such_countermeasure_qualified_countermeasure_alt_qualified_pandemic_alt_epidemic_product", "recipient_such_review_plus_approval", "recipient_support_review_plus_approval", "recipient_support_the_conditional_approval_of_an_application_filed_under_such_master_file", "recipient_support_the_effectiveness_of_a_product_thatm_ism_eaf44a97", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2109
end c19a3b555

-- Original draft: clause:sha256:552908be9bef2e296e61ccaf7490487a70c91ed0962a20a9928cb063e165dbfd
-- 21 U.S.C. § 360bbb-4b (kernel_status=pass)
namespace c6c252a0d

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

def rule : CanonicalRule := { modality := "P", actor := "applicability", action := "submit", object := "data_plus_information", conditions := ["actor_qualifier_of_reference_1_in_general_a_person", "adjunct_intent", "adjunct_requiring_the_master_file_holder", "locative_master_file", "locative_writing_another_person", "recipient_any_such_persons_authorized", "recipient_any_such_submission", "recipient_authorize", "recipient_disclose_the_data_plus_information", "recipient_reference_alt", "recipient_reference_such_data_alt_information", "recipient_reference_the_master_file", "recipient_secretary", "recipient_support_a_medical_countermeasure_submission_including_a_supplement_alt_amendment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("P", "applicability",
      "submit", "data_plus_information",
      ["actor_qualifier_of_reference_1_in_general_a_person", "adjunct_intent", "adjunct_requiring_the_master_file_holder", "locative_master_file", "locative_writing_another_person", "recipient_any_such_persons_authorized", "recipient_any_such_submission", "recipient_authorize", "recipient_disclose_the_data_plus_information", "recipient_reference_alt", "recipient_reference_such_data_alt_information", "recipient_reference_the_master_file", "recipient_secretary", "recipient_support_a_medical_countermeasure_submission_including_a_supplement_alt_amendment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2107
end c6c252a0d

-- Original draft: clause:sha256:76b56d62cb0303b50f2287f63394fb51cd428e54a055d0ce22a86d8ed51d9747
-- 21 U.S.C. § 360bbb-4b (kernel_status=pass)
namespace cfda19095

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

def rule : CanonicalRule := { modality := "O", actor := "reference_by_a_master_file_holder_a_master_file_holder", action := "notify", object := "secretary", conditions := ["actor_qualifier_thatm_ism_the_sponsor_of_a_medical_countermeasure_submission", "locative_writing_of_the_intent", "recipient_reference_the_medical_countermeasure_master_file_asm_a_part_of_the_submission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "reference_by_a_master_file_holder_a_master_file_holder",
      "notify", "secretary",
      ["actor_qualifier_thatm_ism_the_sponsor_of_a_medical_countermeasure_submission", "locative_writing_of_the_intent", "recipient_reference_the_medical_countermeasure_master_file_asm_a_part_of_the_submission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2113
end cfda19095

-- Original draft: clause:sha256:811b21034c740f7ce8a63195e318f26789b548a5663a9fd0246765da101686ae
-- 21 U.S.C. § 360bbb-4b (kernel_status=pass)
namespace c9b9a9469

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

def rule : CanonicalRule := { modality := "O", actor := "such_data_plus_information", action := "be_available", object := "available", conditions := ["manner_applicable_privacy_plus_confidentiality_protocols_plus_regulations", "manner_master_file_holder", "manner_master_file_holder_alt", "manner_person_authorized", "purpose_reference"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("O", "such_data_plus_information",
      "be_available", "available",
      ["manner_applicable_privacy_plus_confidentiality_protocols_plus_regulations", "manner_master_file_holder", "manner_master_file_holder_alt", "manner_person_authorized", "purpose_reference"], [],
      []) := rfl

#print axioms shardTransport2108
end c9b9a9469

-- Original draft: clause:sha256:8eb5a1349b228c8093e898be7d1524a6e57ccd30a65a449871c5aab6efeee6be
-- 21 U.S.C. § 360bbb-4b (kernel_status=pass)
namespace ce655464a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rely", object := "upon_the_data_plus_information", conditions := ["locative_additional_applications_asm_applicable_plus_appropriate_plus_upon_46ef0727", "locative_writing_alt", "manner_authorized_person_of_such_holder", "purpose_whichm_such_written_notification_wasm_provided"], exceptions := [], temporal := ["within_the_medical_countermeasure_master_file"] }

theorem shardTransport2115 :
    readRule rule = ("P", "secretary",
      "rely", "upon_the_data_plus_information",
      ["locative_additional_applications_asm_applicable_plus_appropriate_plus_upon_46ef0727", "locative_writing_alt", "manner_authorized_person_of_such_holder", "purpose_whichm_such_written_notification_wasm_provided"], [],
      ["within_the_medical_countermeasure_master_file"]) := rfl

#print axioms shardTransport2115
end ce655464a

-- Original draft: clause:sha256:c119eddf17ba337edd191059ec9384f9a5abd9721546d3eb58e48e6513e5444d
-- 21 U.S.C. § 360bbb-4b (kernel_status=pass)
namespace cc4093d13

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

def rule : CanonicalRule := { modality := "O", actor := "master_files", action := "be_submitted", object := "in_an_electronic_format", conditions := ["locative_applicable_guidance", "manner_sections_360b_b_4_360ccc_a_4_plus_5ee6eeff"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("O", "master_files",
      "be_submitted", "in_an_electronic_format",
      ["locative_applicable_guidance", "manner_sections_360b_b_4_360ccc_a_4_plus_5ee6eeff"], [],
      []) := rfl

#print axioms shardTransport2112
end cc4093d13

-- Original draft: clause:sha256:c24eb6da89c4d18ee928fb2b9b4e1e14aef6d52d1f4955b0f96fc52dfc3a4e58
-- 21 U.S.C. § 360bbb-4b (kernel_status=pass)
namespace ca0cf039d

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor_reference_1", action := "describe", object := "incorporated_material", conditions := ["adjunct_73bc9a840e66", "locative_a0696c754b7f", "locative_aa167930fbf1", "locative_b51799c8e235", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_a_medical_countermeasure_master_file", "within_such_master_file"] }

theorem shardTransport2111 :
    readRule rule = ("O", "sponsor_reference_1",
      "describe", "incorporated_material",
      ["adjunct_73bc9a840e66", "locative_a0696c754b7f", "locative_aa167930fbf1", "locative_b51799c8e235", "scope_be0b40ece2d0"], [],
      ["within_a_medical_countermeasure_master_file", "within_such_master_file"]) := rfl

#print axioms shardTransport2111
end ca0cf039d

-- Registration of usc:us:21:360bbb-4b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb4b
