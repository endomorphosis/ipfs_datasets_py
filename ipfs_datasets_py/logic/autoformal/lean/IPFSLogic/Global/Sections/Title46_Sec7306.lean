-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23fdfbac9c4e82e4aeb41c3a2b673bceb66ffb9ea108c21ac2aa88973a6b8e5a
-- 46 U.S.C. § 7306 (kernel_status=pass)
namespace c03d32d40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "classify", object := "merchant_mariner_credential", conditions := ["adjunct_1_the_tonnage_plus_means_of_propulsion_of_vessels_2_the_waters", "adjunct_whichm_vessels_arem", "cross_reference_a_based", "object_qualifier_issued", "recipient_be_operated_alt_3_other_appropriate_standards", "scope_b", "scope_classification_of_credentials"], exceptions := [], temporal := [] }

theorem shardTransport2882 :
    readRule rule = ("P", "secretary",
      "classify", "merchant_mariner_credential",
      ["adjunct_1_the_tonnage_plus_means_of_propulsion_of_vessels_2_the_waters", "adjunct_whichm_vessels_arem", "cross_reference_a_based", "object_qualifier_issued", "recipient_be_operated_alt_3_other_appropriate_standards", "scope_b", "scope_classification_of_credentials"], [],
      []) := rfl

#print axioms shardTransport2882
end c03d32d40

-- Original draft: clause:sha256:25ee7c8bbbe0f30e11e9575ed1a63f6a40d5886adfd082b3981104f0b9fba60f
-- 46 U.S.C. § 7306 (kernel_status=pass)
namespace c85bfb91b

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "provide", object := "satisfactory_proof", conditions := ["manner_applicable_examination_alt_educational_requirements_4_ism_qualified_asm", "manner_applicable_section_of_this_part_3_ism_qualified_professionally_asm_demonstrated", "manner_secretary_including_career_patterns_plus_service_appropriate", "object_qualifier_thatm_the_applicant_1_ism_at_least_18_e4f229fa", "purpose_toward_qualify_for_a_credential_under_this_section", "recipient_particular_service_industry_alt_job_functions_the_individual_ism_engaged", "recipient_perform_the_seafarer_s_duties_plus_5_hasm_3e251baf", "recipient_sight_hearing_plus_physical_condition", "scope_c", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport2883 :
    readRule rule = ("O", "applicant",
      "provide", "satisfactory_proof",
      ["manner_applicable_examination_alt_educational_requirements_4_ism_qualified_asm", "manner_applicable_section_of_this_part_3_ism_qualified_professionally_asm_demonstrated", "manner_secretary_including_career_patterns_plus_service_appropriate", "object_qualifier_thatm_the_applicant_1_ism_at_least_18_e4f229fa", "purpose_toward_qualify_for_a_credential_under_this_section", "recipient_particular_service_industry_alt_job_functions_the_individual_ism_engaged", "recipient_perform_the_seafarer_s_duties_plus_5_hasm_3e251baf", "recipient_sight_hearing_plus_physical_condition", "scope_c", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport2883
end c85bfb91b

-- Original draft: clause:sha256:3c9a72102e79cfd8bcc52639cdee1980179b086eaf51268707d3de97e2fb9055
-- 46 U.S.C. § 7306 (kernel_status=pass)
namespace c76e83a9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "merchant_mariner_credential", conditions := ["locative_following_classes_1_able_seaman_unlimited", "recipient_members_of_the_deck_department", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2881 :
    readRule rule = ("P", "secretary",
      "issue", "merchant_mariner_credential",
      ["locative_following_classes_1_able_seaman_unlimited", "recipient_members_of_the_deck_department", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2881
end c76e83a9b

-- Registration of usc:us:46:7306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7306
