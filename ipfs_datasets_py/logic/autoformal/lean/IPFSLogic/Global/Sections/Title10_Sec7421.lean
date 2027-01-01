-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a5de09ecf7c70707fa212b2db67e932518c26caf1d8e67035300d6d4da1617d
-- 10 U.S.C. § 7421 (kernel_status=pass)
namespace cd7f0ce24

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

theorem shardTransport10914 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_2da32af5", "adjunct_institutional_quality_plus_integrity_plus_b_the_subsequent_recommendations", "adjunct_plus_rationale_of_the_secretary_of_education_regarding_c4f940a0", "condition_seeking_toward_establish_degree_granting_authority_under_this_section", "condition_when_seeking_toward_establish_degree_granting_authority_under_this_section", "manner_federal_agencies_at_the_time_the_assessment_ism_submitted", "manner_federal_policy_governing_granting_of_academic_degrees", "recipient_department_of_education_s_national_advisory_committee", "scope_1", "scope_c", "scope_congressional_notification_requirements"], [],
      []) := rfl

#print axioms shardTransport10914
end cd7f0ce24

-- Original draft: clause:sha256:3eb5bb8f595297af002ef4896b7e0ad946b2d7f1bfa5051bb8da3a6d2447e824
-- 10 U.S.C. § 7421 (kernel_status=pass)
namespace c1c61f433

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

theorem shardTransport10915 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_13532e53", "adjunct_proposed_modification_alt_redesignation", "condition_upon_any_modification_alt_redesignation_of_existing_degree_granting_authority", "purpose_proposed_modification_alt_redesignation_plus_any_subsequent_recommendation_3317aa84", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10915
end c1c61f433

-- Original draft: clause:sha256:93f868c7e756eed4f2c76f35636a0184ecf6030af2fdb26b163422f77db9de18
-- 10 U.S.C. § 7421 (kernel_status=pass)
namespace cb18256d4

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

def rule : CanonicalRule := { modality := "F", actor := "degree", action := "be_conferred", object := "conferred", conditions := ["cross_reference_this_section", "manner_appropriate_civilian_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_2_the_united_states_army_war_college_ism_accredited", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_asm_determined", "scope_b", "scope_limitation"], exceptions := ["exception_1_the_secretary_of_education_hasm_recommended_approval_of_the_degree"], temporal := [] }

theorem shardTransport10913 :
    readRule rule = ("F", "degree",
      "be_conferred", "conferred",
      ["cross_reference_this_section", "manner_appropriate_civilian_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_2_the_united_states_army_war_college_ism_accredited", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_asm_determined", "scope_b", "scope_limitation"], ["exception_1_the_secretary_of_education_hasm_recommended_approval_of_the_degree"],
      []) := rfl

#print axioms shardTransport10913
end cb18256d4

-- Original draft: clause:sha256:e4d9473afab02c6bd812e59f719e1e1d2824b15a28cb8a6fe4edd441cad08add
-- 10 U.S.C. § 7421 (kernel_status=pass)
namespace c84be7aa0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_88d66d30", "manner_appropriate_academic_accrediting_agency_alt_organization_non", "recipient_accredit_the_united_states_army_war_college", "recipient_award_any_new_alt_existing_degree", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10916 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_88d66d30", "manner_appropriate_academic_accrediting_agency_alt_organization_non", "recipient_accredit_the_united_states_army_war_college", "recipient_award_any_new_alt_existing_degree", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10916
end c84be7aa0

-- Registration of usc:us:10:7421 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7421
