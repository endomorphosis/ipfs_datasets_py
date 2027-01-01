-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2779d461186008eaa6eaf248e0c3a0c4f9ae930fc0c7f9a9a066b5012c5586
-- 7 U.S.C. § 242 (kernel_status=pass)
namespace cab832473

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

def rule : CanonicalRule := { modality := "O", actor := "covered_agricultural_products_the_secretary", action := "specify", object := "later_an_opportunity", conditions := ["cross_reference_this_chapter", "purpose_notice_plus_comment_those_agricultural_products", "purpose_whichm_a_warehouse_license_maym_be_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5082 :
    readRule rule = ("O", "covered_agricultural_products_the_secretary",
      "specify", "later_an_opportunity",
      ["cross_reference_this_chapter", "purpose_notice_plus_comment_those_agricultural_products", "purpose_whichm_a_warehouse_license_maym_be_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5082
end cab832473

-- Original draft: clause:sha256:0f13ec3ceaf684540af29edbe8c00e706d3147b68e7219db100576e933800118
-- 7 U.S.C. § 242 (kernel_status=pass)
namespace cee9cd278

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

def rule : CanonicalRule := { modality := "P", actor := "examination_plus_audits", action := "conduct", object := "examination_audit_alt_similar_activity", conditions := ["adjunct_0b84f473fa9c", "adjunct_6ead6ae39564", "adjunct_f23067e34256", "condition_d9c3333009dd", "condition_dd0ccedd861d", "cross_reference_3afdb9ea1dc8", "locative_4d91c1236d40", "locative_ddde224937bb", "manner_75f8c6194e28", "recipient_21e398625384", "recipient_53fd2456257a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5089 :
    readRule rule = ("P", "examination_plus_audits",
      "conduct", "examination_audit_alt_similar_activity",
      ["adjunct_0b84f473fa9c", "adjunct_6ead6ae39564", "adjunct_f23067e34256", "condition_d9c3333009dd", "condition_dd0ccedd861d", "cross_reference_3afdb9ea1dc8", "locative_4d91c1236d40", "locative_ddde224937bb", "manner_75f8c6194e28", "recipient_21e398625384", "recipient_53fd2456257a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5089
end cee9cd278

-- Original draft: clause:sha256:1207843344d977e356de1df3e145961bad267b1020b905fdf26cae25d88c75c4
-- 7 U.S.C. § 242 (kernel_status=pass)
namespace cf4a565f3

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

def rule : CanonicalRule := { modality := "O", actor := "condition_asm_a_condition", action := "agree", object := "toward_comply", conditions := ["actor_qualifier_issued_under_paragraph_1_the_licensee", "actor_qualifier_of_a_license", "adjunct_this_chapter_including_regulations_promulgated", "cross_reference_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5092 :
    readRule rule = ("O", "condition_asm_a_condition",
      "agree", "toward_comply",
      ["actor_qualifier_issued_under_paragraph_1_the_licensee", "actor_qualifier_of_a_license", "adjunct_this_chapter_including_regulations_promulgated", "cross_reference_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5092
end cf4a565f3

-- Original draft: clause:sha256:23ee0cc379cadcae947052874cd37155c87934250c695cfb37d097f1e1c608d4
-- 7 U.S.C. § 242 (kernel_status=pass)
namespace c6f5e41f7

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_secretary", action := "havem", object := "authority", conditions := ["cross_reference_this_chapter", "manner_this_chapter", "purpose_filing_of_financing_statements_alt_the_filing_of_40bdf50b", "recipient_determine_security_interests_of_persons_affected", "recipient_establish_a_one_alt_more_central_filing_systems", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5088 :
    readRule rule = ("F", "limitations_the_secretary",
      "havem", "authority",
      ["cross_reference_this_chapter", "manner_this_chapter", "purpose_filing_of_financing_statements_alt_the_filing_of_40bdf50b", "recipient_determine_security_interests_of_persons_affected", "recipient_establish_a_one_alt_more_central_filing_systems", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5088
end c6f5e41f7

-- Original draft: clause:sha256:2a64e66c70832c61f39d0f4eb3aae3c5ddbecb76fbfa26e2c80081548db00070
-- 7 U.S.C. § 242 (kernel_status=pass)
namespace c2583a7af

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

def rule : CanonicalRule := { modality := "P", actor := "warehouse_operator_s_duties", action := "prescribe", object := "duties_of_a_warehouse_operator_operating_a_warehouse_licensed", conditions := ["adjunct_respect", "condition_other_provisions_of_this_chapter_the_secretary", "cross_reference_this_chapter", "manner_warehouse_operator", "purpose_agricultural_products_stored_alt_handled", "recipient_warehouse_operator_s_care_of_plus_responsibility", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5087 :
    readRule rule = ("P", "warehouse_operator_s_duties",
      "prescribe", "duties_of_a_warehouse_operator_operating_a_warehouse_licensed",
      ["adjunct_respect", "condition_other_provisions_of_this_chapter_the_secretary", "cross_reference_this_chapter", "manner_warehouse_operator", "purpose_agricultural_products_stored_alt_handled", "recipient_warehouse_operator_s_care_of_plus_responsibility", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5087
end c2583a7af

-- Original draft: clause:sha256:31a2094934efe9d7beaa0424f251cbf86492ca6f233ea11dee47752b7b934979
-- 7 U.S.C. § 242 (kernel_status=pass)
namespace c6c884deb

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

def rule : CanonicalRule := { modality := "P", actor := "inspections_the_secretary", action := "inspect", object := "alt_cause", conditions := ["cross_reference_this_chapter", "purpose_for", "purpose_whichm_a_license_ism_applied", "recipient_be_inspected_any_person_alt_warehouse_licensed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5084 :
    readRule rule = ("P", "inspections_the_secretary",
      "inspect", "alt_cause",
      ["cross_reference_this_chapter", "purpose_for", "purpose_whichm_a_license_ism_applied", "recipient_be_inspected_any_person_alt_warehouse_licensed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5084
end c6c884deb

-- Original draft: clause:sha256:361df1bc4ab3fae92d91f796d572717800755a299714eabf057e9d4a5ba8971c
-- 7 U.S.C. § 242 (kernel_status=pass)
namespace cfefe3fe7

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

def rule : CanonicalRule := { modality := "P", actor := "suitability", action := "determine", object := "whether_a_licensed_warehouse_alt_a_warehouse", conditions := ["cross_reference_this_chapter", "locative_warehouse", "purpose_for", "purpose_proper_storage_of_the_agricultural_product_alt_products_stored_alt_proposed", "purpose_storage", "purpose_storage_the_secretary", "purpose_whichm_a_license_ism_applied", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5085 :
    readRule rule = ("P", "suitability",
      "determine", "whether_a_licensed_warehouse_alt_a_warehouse",
      ["cross_reference_this_chapter", "locative_warehouse", "purpose_for", "purpose_proper_storage_of_the_agricultural_product_alt_products_stored_alt_proposed", "purpose_storage", "purpose_storage_the_secretary", "purpose_whichm_a_license_ism_applied", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5085
end cfefe3fe7

-- Original draft: clause:sha256:47336e84dbd92c7855c354c14e4a69d6a14f408c4221c7c3d20c1712a44ab474
-- 7 U.S.C. § 242 (kernel_status=pass)
namespace c3bea5f85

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

def rule : CanonicalRule := { modality := "P", actor := "licenses", action := "issue", object := "toward_any_warehouse_operator_a_license", conditions := ["adjunct_this_chapter_including_regulations_promulgated", "condition_1_the_secretary_determines_thatm_the_warehouse_ism_suitable", "cross_reference_this_chapter", "locative_warehouse", "locative_warehouse_plus_2_the_warehouse_operator_agrees_asm_36301425", "manner_this_chapter", "purpose_operation_of_a_warehouse", "purpose_operation_of_warehouses_the_secretary", "purpose_proper_storage_of_the_agricultural_product_alt_products_stored_alt_proposed", "purpose_storage", "recipient_comply", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5090 :
    readRule rule = ("P", "licenses",
      "issue", "toward_any_warehouse_operator_a_license",
      ["adjunct_this_chapter_including_regulations_promulgated", "condition_1_the_secretary_determines_thatm_the_warehouse_ism_suitable", "cross_reference_this_chapter", "locative_warehouse", "locative_warehouse_plus_2_the_warehouse_operator_agrees_asm_36301425", "manner_this_chapter", "purpose_operation_of_a_warehouse", "purpose_operation_of_warehouses_the_secretary", "purpose_proper_storage_of_the_agricultural_product_alt_products_stored_alt_proposed", "purpose_storage", "recipient_comply", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5090
end c3bea5f85

-- Original draft: clause:sha256:56d0ed0361ad01e0d3d296b8c2a5544a661558f162c207b281bab5d5c1bbed25
-- 7 U.S.C. § 242 (kernel_status=pass)
namespace cae5ff10d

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_the_secretary", action := "investigate", object := "storing_warehousing_classifying_according", conditions := ["recipient_grade_plus_otherwisem_weighing_plus_certifying_of_agricultural_products", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5083 :
    readRule rule = ("P", "investigations_the_secretary",
      "investigate", "storing_warehousing_classifying_according",
      ["recipient_grade_plus_otherwisem_weighing_plus_certifying_of_agricultural_products", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5083
end cae5ff10d

-- Original draft: clause:sha256:5babd4b530f80ed24036e40f39e2fc36e5d3ee7e9ea598a0340cef9e1a8a1faf
-- 7 U.S.C. § 242 (kernel_status=pass)
namespace c59e019ec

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

def rule : CanonicalRule := { modality := "P", actor := "classification_the_secretary", action := "classify", object := "licensed_warehouse_alt_a_warehouse", conditions := ["cross_reference_this_chapter", "manner_ownership_location_surroundings_capacity_conditions_plus_other_qualities_fd7b3373", "purpose_for", "purpose_warehouse", "purpose_whichm_a_license_ism_applied", "recipient_kinds_of_licenses_issued_alt_thatm_maym_be_issued", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5086 :
    readRule rule = ("P", "classification_the_secretary",
      "classify", "licensed_warehouse_alt_a_warehouse",
      ["cross_reference_this_chapter", "manner_ownership_location_surroundings_capacity_conditions_plus_other_qualities_fd7b3373", "purpose_for", "purpose_warehouse", "purpose_whichm_a_license_ism_applied", "recipient_kinds_of_licenses_issued_alt_thatm_maym_be_issued", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5086
end c59e019ec

-- Original draft: clause:sha256:7679807f2926c3d4fcbfd3bef52273d0f7e7fae878485ea653c8150f952680a4
-- 7 U.S.C. § 242 (kernel_status=pass)
namespace c3b4d3a7d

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

def rule : CanonicalRule := { modality := "P", actor := "licensing", action := "issue", object := "toward_any_person_a_federal_license_a", conditions := ["actor_qualifier_described_in_this_paragraph_the_secretary", "actor_qualifier_of_other_persons_1_in_general_on_presentation_a2bfc392", "condition_this_chapter_b", "locative_warehouse", "recipient_classify_such_an_agricultural_product_according", "recipient_condition_grade_alt_other_class_plus_certify_the_797c8768", "recipient_inspect_any_agricultural_product_stored_alt_handled", "recipient_sample_such_an_agricultural_product_c", "recipient_weigh_such_an_agricultural_product_plus_certify_the_d7a8b31b", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport5091 :
    readRule rule = ("P", "licensing",
      "issue", "toward_any_person_a_federal_license_a",
      ["actor_qualifier_described_in_this_paragraph_the_secretary", "actor_qualifier_of_other_persons_1_in_general_on_presentation_a2bfc392", "condition_this_chapter_b", "locative_warehouse", "recipient_classify_such_an_agricultural_product_according", "recipient_condition_grade_alt_other_class_plus_certify_the_797c8768", "recipient_inspect_any_agricultural_product_stored_alt_handled", "recipient_sample_such_an_agricultural_product_c", "recipient_weigh_such_an_agricultural_product_plus_certify_the_d7a8b31b", "scope_k"], [],
      []) := rfl

#print axioms shardTransport5091
end c3b4d3a7d

-- Original draft: clause:sha256:b7961752f5d8bba221b29417be2c23f806ae4e0674253f77fd2ed71a1f5e0e77
-- 7 U.S.C. § 242 (kernel_status=pass)
namespace c39b34834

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

def rule : CanonicalRule := { modality := "P", actor := "examination_of_books", action := "examine", object := "plus_audit", conditions := ["actor_coordination_records_papers_plus_accounts_the_secretary", "condition_this_chapter_of_1_a_warehouse_operator_operating_a_warehouse_licensed", "cross_reference_this_chapter", "manner_secretary", "manner_secretary_alt_3_any_other_person_issuing_receipts_alt_electronic_documents_authorized", "object_qualifier_using_designated_officers_employees_alt_agents_of_the_3681a7bc", "purpose_electronic_recording_plus_transfer_of_receipts_plus_other_documents_authorized", "recipient_activities", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport5093 :
    readRule rule = ("P", "examination_of_books",
      "examine", "plus_audit",
      ["actor_coordination_records_papers_plus_accounts_the_secretary", "condition_this_chapter_of_1_a_warehouse_operator_operating_a_warehouse_licensed", "cross_reference_this_chapter", "manner_secretary", "manner_secretary_alt_3_any_other_person_issuing_receipts_alt_electronic_documents_authorized", "object_qualifier_using_designated_officers_employees_alt_agents_of_the_3681a7bc", "purpose_electronic_recording_plus_transfer_of_receipts_plus_other_documents_authorized", "recipient_activities", "scope_l"], [],
      []) := rfl

#print axioms shardTransport5093
end c39b34834

-- Original draft: clause:sha256:eec8a448a106f2ee5eac013633d45d22228744ccf80ed883419bc8ee3e8216a9
-- 7 U.S.C. § 242 (kernel_status=pass)
namespace cb153e017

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "havem", object := "exclusive_power_jurisdiction_plus_authority", conditions := ["adjunct_0b84f473fa9c", "condition_dd0ccedd861d", "cross_reference_659c10627e6d", "cross_reference_cad471d45145", "locative_294f13cf8009", "locative_c16202d450fe", "manner_594665bc3bb1", "recipient_696c2a82d69a", "recipient_e035688ed040", "recipient_f546f4fb0b31", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5081 :
    readRule rule = ("O", "in_general_the_secretary",
      "havem", "exclusive_power_jurisdiction_plus_authority",
      ["adjunct_0b84f473fa9c", "condition_dd0ccedd861d", "cross_reference_659c10627e6d", "cross_reference_cad471d45145", "locative_294f13cf8009", "locative_c16202d450fe", "manner_594665bc3bb1", "recipient_696c2a82d69a", "recipient_e035688ed040", "recipient_f546f4fb0b31", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5081
end cb153e017

-- Registration of usc:us:7:242 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec242
