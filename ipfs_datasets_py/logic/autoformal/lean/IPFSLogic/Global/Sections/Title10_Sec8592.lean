-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66f0bb66ac4505dbad9100c4316dcd9c3a1583f11460c34c57635bc65ffe78bc
-- 10 U.S.C. § 8592 (kernel_status=pass)
namespace cf1131133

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

def rule : CanonicalRule := { modality := "F", actor := "degree", action := "be_conferred", object := "conferred", conditions := ["cross_reference_this_section", "manner_appropriate_civilian_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_2_the_marine_corps_university_ism_accredited", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_asm_determined", "scope_b", "scope_limitation"], exceptions := ["exception_1_the_secretary_of_education_hasm_recommended_approval_of_the_degree"], temporal := [] }

theorem shardTransport12087 :
    readRule rule = ("F", "degree",
      "be_conferred", "conferred",
      ["cross_reference_this_section", "manner_appropriate_civilian_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_2_the_marine_corps_university_ism_accredited", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_asm_determined", "scope_b", "scope_limitation"], ["exception_1_the_secretary_of_education_hasm_recommended_approval_of_the_degree"],
      []) := rfl

#print axioms shardTransport12087
end cf1131133

-- Original draft: clause:sha256:6a6fc3d58c45cfddaaf0253055776ef26f10f74a2809726d531cb6cf314892dc
-- 10 U.S.C. § 8592 (kernel_status=pass)
namespace cd1e19b8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_2da32af5", "adjunct_institutional_quality_plus_integrity_plus_b_the_subsequent_recommendations", "adjunct_plus_rationale_of_the_secretary_of_education_regarding_c4f940a0", "condition_seeking_toward_establish_degree_granting_authority_under_this_section", "condition_when_seeking_toward_establish_degree_granting_authority_under_this_section", "manner_federal_agencies_at_the_time_the_assessment_ism_submitted", "manner_federal_policy_governing_granting_of_academic_degrees", "recipient_department_of_education_s_national_advisory_committee", "scope_1", "scope_c", "scope_congressional_notification_requirements"], exceptions := [], temporal := [] }

theorem shardTransport12088 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_2da32af5", "adjunct_institutional_quality_plus_integrity_plus_b_the_subsequent_recommendations", "adjunct_plus_rationale_of_the_secretary_of_education_regarding_c4f940a0", "condition_seeking_toward_establish_degree_granting_authority_under_this_section", "condition_when_seeking_toward_establish_degree_granting_authority_under_this_section", "manner_federal_agencies_at_the_time_the_assessment_ism_submitted", "manner_federal_policy_governing_granting_of_academic_degrees", "recipient_department_of_education_s_national_advisory_committee", "scope_1", "scope_c", "scope_congressional_notification_requirements"], [],
      []) := rfl

#print axioms shardTransport12088
end cd1e19b8d

-- Original draft: clause:sha256:78111d51d808c816f8ebbce40aa5ea41d59a2ad961e917ba66ce86316cea8ced
-- 10 U.S.C. § 8592 (kernel_status=pass)
namespace ca7aaaa26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_88d66d30", "manner_appropriate_academic_accrediting_agency_alt_organization_non", "recipient_accredit_the_marine_corps_university", "recipient_award_any_new_alt_existing_degree", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12090 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_88d66d30", "manner_appropriate_academic_accrediting_agency_alt_organization_non", "recipient_accredit_the_marine_corps_university", "recipient_award_any_new_alt_existing_degree", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12090
end ca7aaaa26

-- Original draft: clause:sha256:9214961234369a190577554053d47d36689495bfb26ca3cc6937799216141a8e
-- 10 U.S.C. § 8592 (kernel_status=pass)
namespace cc3dee900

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "board", conditions := ["object_qualifier_ism_established_so_asm", "recipient_meet_all_requirements_of_the_appropriate_regional_accrediting_association"], exceptions := [], temporal := [] }

theorem shardTransport12092 :
    readRule rule = ("O", "secretary",
      "ensure", "board",
      ["object_qualifier_ism_established_so_asm", "recipient_meet_all_requirements_of_the_appropriate_regional_accrediting_association"], [],
      []) := rfl

#print axioms shardTransport12092
end cc3dee900

-- Original draft: clause:sha256:979a6ac072494f476ef37b09503f539ef45b5879b1d9d4623e2c1a8a111715cc
-- 10 U.S.C. § 8592 (kernel_status=pass)
namespace ce4237786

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_13532e53", "adjunct_proposed_modification_alt_redesignation", "condition_upon_any_modification_alt_redesignation_of_existing_degree_granting_authority", "purpose_proposed_modification_alt_redesignation_plus_any_subsequent_recommendation_3317aa84", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12089 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_13532e53", "adjunct_proposed_modification_alt_redesignation", "condition_upon_any_modification_alt_redesignation_of_existing_degree_granting_authority", "purpose_proposed_modification_alt_redesignation_plus_any_subsequent_recommendation_3317aa84", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12089
end ce4237786

-- Original draft: clause:sha256:dcc51fffc8365281f41f51a4b066b561329b2df76e176c80c67941594776dbed
-- 10 U.S.C. § 8592 (kernel_status=pass)
namespace c331b90b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "board_of_advisors", conditions := ["actor_qualifier_of_the_navy", "purpose_marine_corps_university", "scope_board_of_advisors", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12091 :
    readRule rule = ("O", "secretary",
      "establish", "board_of_advisors",
      ["actor_qualifier_of_the_navy", "purpose_marine_corps_university", "scope_board_of_advisors", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12091
end c331b90b9

-- Registration of usc:us:10:8592 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8592
