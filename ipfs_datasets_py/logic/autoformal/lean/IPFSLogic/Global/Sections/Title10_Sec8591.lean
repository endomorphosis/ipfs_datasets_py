-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ed6671ed83411ef5b67d5aab698a7f424b70219f2247508ff66b5cc93bb717b
-- 10 U.S.C. § 8591 (kernel_status=pass)
namespace c3ceac6c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_88d66d30", "manner_appropriate_academic_accrediting_agency_alt_organization_non", "recipient_accredit_the_naval_war_college", "recipient_award_any_new_alt_existing_degree", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12086 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_88d66d30", "manner_appropriate_academic_accrediting_agency_alt_organization_non", "recipient_accredit_the_naval_war_college", "recipient_award_any_new_alt_existing_degree", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12086
end c3ceac6c3

-- Original draft: clause:sha256:59f6c74f43716f65713fbc229aa61fb6596cfbf7a21c4f0667fc1a4550fe6708
-- 10 U.S.C. § 8591 (kernel_status=pass)
namespace cba4bbadc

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

theorem shardTransport12085 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_13532e53", "adjunct_proposed_modification_alt_redesignation", "condition_upon_any_modification_alt_redesignation_of_existing_degree_granting_authority", "purpose_proposed_modification_alt_redesignation_plus_any_subsequent_recommendation_3317aa84", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12085
end cba4bbadc

-- Original draft: clause:sha256:5ee8be4a601185a21752d5a7b681fac6efd42421a1a38be39434e902144471ff
-- 10 U.S.C. § 8591 (kernel_status=pass)
namespace c2ae12c4c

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

def rule : CanonicalRule := { modality := "F", actor := "degree", action := "be_conferred", object := "conferred", conditions := ["cross_reference_this_section", "manner_appropriate_civilian_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_2_the_naval_war_college_ism_accredited", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_asm_determined", "scope_b", "scope_limitation"], exceptions := ["exception_1_the_secretary_of_education_hasm_recommended_approval_of_the_degree"], temporal := [] }

theorem shardTransport12083 :
    readRule rule = ("F", "degree",
      "be_conferred", "conferred",
      ["cross_reference_this_section", "manner_appropriate_civilian_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_2_the_naval_war_college_ism_accredited", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_asm_determined", "scope_b", "scope_limitation"], ["exception_1_the_secretary_of_education_hasm_recommended_approval_of_the_degree"],
      []) := rfl

#print axioms shardTransport12083
end c2ae12c4c

-- Original draft: clause:sha256:6262ecd67545cbdb0b9b32a1760edb29fb00a68afa87ee086e9852348ac58045
-- 10 U.S.C. § 8591 (kernel_status=pass)
namespace c5447cb7f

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

theorem shardTransport12084 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_2da32af5", "adjunct_institutional_quality_plus_integrity_plus_b_the_subsequent_recommendations", "adjunct_plus_rationale_of_the_secretary_of_education_regarding_c4f940a0", "condition_seeking_toward_establish_degree_granting_authority_under_this_section", "condition_when_seeking_toward_establish_degree_granting_authority_under_this_section", "manner_federal_agencies_at_the_time_the_assessment_ism_submitted", "manner_federal_policy_governing_granting_of_academic_degrees", "recipient_department_of_education_s_national_advisory_committee", "scope_1", "scope_c", "scope_congressional_notification_requirements"], [],
      []) := rfl

#print axioms shardTransport12084
end c5447cb7f

-- Registration of usc:us:10:8591 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8591
