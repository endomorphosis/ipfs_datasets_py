-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b972a27a596335e4e7a8fb551a57aa10a445e4d9a186f57f5c6e59dd7020a09
-- 10 U.S.C. § 7414 (kernel_status=pass)
namespace c45b4183c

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

def rule : CanonicalRule := { modality := "F", actor := "degree", action := "be_conferred", object := "conferred", conditions := ["cross_reference_this_section", "manner_appropriate_civilian_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_2_the_united_states_army_d3d2b588", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_asm_determined", "scope_b", "scope_limitation"], exceptions := ["exception_1_the_secretary_of_education_hasm_recommended_approval_of_the_degree"], temporal := [] }

theorem shardTransport10901 :
    readRule rule = ("F", "degree",
      "be_conferred", "conferred",
      ["cross_reference_this_section", "manner_appropriate_civilian_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_2_the_united_states_army_d3d2b588", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_asm_determined", "scope_b", "scope_limitation"], ["exception_1_the_secretary_of_education_hasm_recommended_approval_of_the_degree"],
      []) := rfl

#print axioms shardTransport10901
end c45b4183c

-- Original draft: clause:sha256:bf71188f70732e378ef418b06c182d7b93ed03df9358b8d41de735b11d952e9c
-- 10 U.S.C. § 7414 (kernel_status=pass)
namespace c065e387c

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

theorem shardTransport10903 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_13532e53", "adjunct_proposed_modification_alt_redesignation", "condition_upon_any_modification_alt_redesignation_of_existing_degree_granting_authority", "purpose_proposed_modification_alt_redesignation_plus_any_subsequent_recommendation_3317aa84", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10903
end c065e387c

-- Original draft: clause:sha256:de78f45e6b672f20c03dc115ca479ddf63678a13c603b949a8dfc8ab2f4951df
-- 10 U.S.C. § 7414 (kernel_status=pass)
namespace cc49feac0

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

theorem shardTransport10902 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_2da32af5", "adjunct_institutional_quality_plus_integrity_plus_b_the_subsequent_recommendations", "adjunct_plus_rationale_of_the_secretary_of_education_regarding_c4f940a0", "condition_seeking_toward_establish_degree_granting_authority_under_this_section", "condition_when_seeking_toward_establish_degree_granting_authority_under_this_section", "manner_federal_agencies_at_the_time_the_assessment_ism_submitted", "manner_federal_policy_governing_granting_of_academic_degrees", "recipient_department_of_education_s_national_advisory_committee", "scope_1", "scope_c", "scope_congressional_notification_requirements"], [],
      []) := rfl

#print axioms shardTransport10902
end cc49feac0

-- Original draft: clause:sha256:eb7e9ea33a4442bfd43a4b067bc9bdfb44a4c4013e3abb25291d4ddb85b1dbf3
-- 10 U.S.C. § 7414 (kernel_status=pass)
namespace cb4896214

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_88d66d30", "manner_appropriate_academic_accrediting_agency_alt_organization_non", "recipient_accredit_the_united_states_army_command_plus_general_staff_college", "recipient_award_any_new_alt_existing_degree", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10904 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_88d66d30", "manner_appropriate_academic_accrediting_agency_alt_organization_non", "recipient_accredit_the_united_states_army_command_plus_general_staff_college", "recipient_award_any_new_alt_existing_degree", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10904
end cb4896214

-- Registration of usc:us:10:7414 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7414
