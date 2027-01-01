-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d0af51c4ca33249e27d050834383864c0214fbb67f855f05434a02bf1642045
-- 28 U.S.C. § 2509 (kernel_status=pass)
namespace c25895219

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "prescribe", object := "toward_provide_the_facilities_plus_services", conditions := ["actor_qualifier_of_federal_claims_ism_hereby_authorized_plus_directed_ed2ab244", "adjunct_limitation", "object_qualifier_of_the_office_of_the_clerk_of_the_court", "purpose_filing_processing_hearing_plus_dispatch_of_congressional_reference_cases_plus", "recipient_include", "recipient_items_herein_listed_the_salaries_plus_traveling_expenses_34268512", "recipient_plus_personnel_including_secretaries_plus_law_clerks", "scope_g"], exceptions := [], temporal := ["within_its_annual_appropriations_the_costs_thereof_plus_other_costs_of_administration_including_but"] }

theorem shardTransport1213 :
    readRule rule = ("P", "court",
      "prescribe", "toward_provide_the_facilities_plus_services",
      ["actor_qualifier_of_federal_claims_ism_hereby_authorized_plus_directed_ed2ab244", "adjunct_limitation", "object_qualifier_of_the_office_of_the_clerk_of_the_court", "purpose_filing_processing_hearing_plus_dispatch_of_congressional_reference_cases_plus", "recipient_include", "recipient_items_herein_listed_the_salaries_plus_traveling_expenses_34268512", "recipient_plus_personnel_including_secretaries_plus_law_clerks", "scope_g"], [],
      ["within_its_annual_appropriations_the_costs_thereof_plus_other_costs_of_administration_including_but"]) := rfl

#print axioms shardTransport1213
end c25895219

-- Original draft: clause:sha256:33fabed64b7689f5e02190b8f8ef3b840618cba94f61604ec3502cc621a26c0c
-- 28 U.S.C. § 2509 (kernel_status=pass)
namespace ca3dab883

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

def rule : CanonicalRule := { modality := "O", actor := "panel_by_majority_vote", action := "adopt", object := "alt_modify_the_findings_alt_the_conclusions", conditions := ["object_qualifier_of_the_hearing_officer"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "panel_by_majority_vote",
      "adopt", "alt_modify_the_findings_alt_the_conclusions",
      ["object_qualifier_of_the_hearing_officer"], [],
      []) := rfl

#print axioms shardTransport1211
end ca3dab883

-- Original draft: clause:sha256:7b95bda941b5864e1259c928279419cbb5ae87604bb1d06a8ff86ca2c2390552
-- 28 U.S.C. § 2509 (kernel_status=pass)
namespace ced393b8f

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "submit", object := "its_report", conditions := ["purpose_transmission", "recipient_appropriate_house_of_congress", "recipient_chief_judge", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "panel",
      "submit", "its_report",
      ["purpose_transmission", "recipient_appropriate_house_of_congress", "recipient_chief_judge", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1212
end ced393b8f

-- Original draft: clause:sha256:ea8e79f3a3d2b76eee1b3e74f008922057c0404651222b0451ced1e86d1a67a7
-- 28 U.S.C. § 2509 (kernel_status=pass)
namespace ced84bc3d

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_officer", action := "proceed", object := "in_accordance_with_the_applicable_rules", conditions := ["manner_chief_judge", "purpose_non_having_resorted", "recipient_any_established_legal_remedy", "recipient_delay_alt_laches_facts_bearing_upon_the_question_6219e29b", "recipient_determine_the_facts_including_facts_relating", "recipient_excuse_the_claimant", "recipient_whommarker_a_congressional_reference_case_ism_assigned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "hearing_officer",
      "proceed", "in_accordance_with_the_applicable_rules",
      ["manner_chief_judge", "purpose_non_having_resorted", "recipient_any_established_legal_remedy", "recipient_delay_alt_laches_facts_bearing_upon_the_question_6219e29b", "recipient_determine_the_facts_including_facts_relating", "recipient_excuse_the_claimant", "recipient_whommarker_a_congressional_reference_case_ism_assigned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1210
end ced84bc3d

-- Original draft: clause:sha256:fc11eb238750808a691bd576d81159ca4a0b1a47df7c3478af4436c7fe22fd90
-- 28 U.S.C. § 2509 (kernel_status=pass)
namespace c590495c4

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_under", object := "rules_plus_regulations_prescribed", conditions := ["locative_congressional_reference_case", "manner_chief_judge_whomarker_ism_hereby_authorized_plus_directed", "purpose_purpose", "recipient_require_the_application_of_the_pertinent_rules_of_3a68632d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "proceedings",
      "be_under", "rules_plus_regulations_prescribed",
      ["locative_congressional_reference_case", "manner_chief_judge_whomarker_ism_hereby_authorized_plus_directed", "purpose_purpose", "recipient_require_the_application_of_the_pertinent_rules_of_3a68632d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1209
end c590495c4

-- Registration of usc:us:28:2509 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2509
