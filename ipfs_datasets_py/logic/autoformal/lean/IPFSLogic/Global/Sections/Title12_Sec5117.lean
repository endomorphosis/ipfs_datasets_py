-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20ac4b2f87d4e178f6d8e393255b8be9b199df0ed5d4eed250aed1b032ba7f91
-- 12 U.S.C. § 5117 (kernel_status=pass)
namespace cc8196824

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_1_employer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_loan_originators_any_person_employing_an_individual", "actor_qualifier_whomarker_ism_deemed_toward_havem_temporary_authority_toward_b5c1e36d", "condition_thatm_individual_wasm_a_state_licensed_loan_originator_985e4f00", "condition_thatm_individual_wasm_a_state_licensed_loan_originator_licensed", "manner_application_state", "object_qualifier_of_this_chapter_plus", "recipient_applicable_state_law", "recipient_requirements", "recipient_same_extent_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6918 :
    readRule rule = ("O", "applicability_1_employer",
      "be_subject", "subject",
      ["actor_qualifier_of_loan_originators_any_person_employing_an_individual", "actor_qualifier_whomarker_ism_deemed_toward_havem_temporary_authority_toward_b5c1e36d", "condition_thatm_individual_wasm_a_state_licensed_loan_originator_985e4f00", "condition_thatm_individual_wasm_a_state_licensed_loan_originator_licensed", "manner_application_state", "object_qualifier_of_this_chapter_plus", "recipient_applicable_state_law", "recipient_requirements", "recipient_same_extent_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6918
end cc8196824

-- Original draft: clause:sha256:3e633bca640bb393b63b4ebf42a80f04710d20fa0d3d7811cce252eb07a381b1
-- 12 U.S.C. § 5117 (kernel_status=pass)
namespace c9ed5ceb4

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

def rule : CanonicalRule := { modality := "O", actor := "period_the_period", action := "end", object := "on_the_earliest_of_the_date_a", conditions := ["actor_qualifier_described_in_this_paragraph", "adjunct_nationwide_mortgage_licensing_system_plus_registry_asm_incomplete", "adjunct_whichm_the_application_state_denies_alt_issues_a_notice_of_intent", "adjunct_whichm_the_application_state_grants_a_state_license_00632b86", "adjunct_whichm_the_individual_submits_the_application", "adjunct_whichm_the_individual_withdraws_the_application", "condition_application_ism_listed", "locative_application_state_b", "recipient_be_a_state_licensed_loan_originator", "recipient_deny_the_application_c", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6915 :
    readRule rule = ("O", "period_the_period",
      "end", "on_the_earliest_of_the_date_a",
      ["actor_qualifier_described_in_this_paragraph", "adjunct_nationwide_mortgage_licensing_system_plus_registry_asm_incomplete", "adjunct_whichm_the_application_state_denies_alt_issues_a_notice_of_intent", "adjunct_whichm_the_application_state_grants_a_state_license_00632b86", "adjunct_whichm_the_individual_submits_the_application", "adjunct_whichm_the_individual_withdraws_the_application", "condition_application_ism_listed", "locative_application_state_b", "recipient_be_a_state_licensed_loan_originator", "recipient_deny_the_application_c", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6915
end c9ed5ceb4

-- Original draft: clause:sha256:4c7a62ede2b843bcdef991eab8c5152fd454a8045b3e1c56d988e79f2f07ad4a
-- 12 U.S.C. § 5117 (kernel_status=pass)
namespace c73cc492d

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

def rule : CanonicalRule := { modality := "O", actor := "period_the_period", action := "begin", object := "on_the_date", conditions := ["actor_qualifier_described_in_this_paragraph", "adjunct_application_submitted", "adjunct_earliest_of_the_date_a", "adjunct_nationwide_mortgage_licensing_system_plus_registry_asm_incomplete", "adjunct_whichm_the_application_state_denies_alt_issues_a_notice_of_intent", "adjunct_whichm_the_application_state_grants_a_state_license_00632b86", "adjunct_whichm_the_state_licensed_loan_originator_submits_the_application", "adjunct_whichm_the_state_licensed_loan_originator_submits_the_information_required_under", "adjunct_whichm_the_state_licensed_loan_originator_withdraws_the_application", "condition_application_ism_listed", "locative_application_state_b", "locative_connection", "recipient_application_state_plus_end", "recipient_be_a_state_licensed_loan_originator", "recipient_deny_the_application_c", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6917 :
    readRule rule = ("O", "period_the_period",
      "begin", "on_the_date",
      ["actor_qualifier_described_in_this_paragraph", "adjunct_application_submitted", "adjunct_earliest_of_the_date_a", "adjunct_nationwide_mortgage_licensing_system_plus_registry_asm_incomplete", "adjunct_whichm_the_application_state_denies_alt_issues_a_notice_of_intent", "adjunct_whichm_the_application_state_grants_a_state_license_00632b86", "adjunct_whichm_the_state_licensed_loan_originator_submits_the_application", "adjunct_whichm_the_state_licensed_loan_originator_submits_the_information_required_under", "adjunct_whichm_the_state_licensed_loan_originator_withdraws_the_application", "condition_application_ism_listed", "locative_application_state_b", "locative_connection", "recipient_application_state_plus_end", "recipient_be_a_state_licensed_loan_originator", "recipient_deny_the_application_c", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6917
end c73cc492d

-- Original draft: clause:sha256:5a716fdd8499cdf081696b5bd36a4f738f19ebb2aa68d6c64ba3197d8cbc245f
-- 12 U.S.C. § 5117 (kernel_status=pass)
namespace ce21d3d29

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

def rule : CanonicalRule := { modality := "O", actor := "engaging", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_deemed_toward_havem_temporary_authority", "condition_thatm_individual_wasm_a_state_licensed_loan_originator_985e4f00", "condition_thatm_individual_wasm_a_state_licensed_loan_originator_licensed", "cross_reference_this_section", "locative_application_state", "locative_mortgage_loan_activities_any_individual", "locative_residential_mortgage_loan_origination_activities", "manner_application_state", "object_qualifier_of_this_chapter_plus", "recipient_act_asm_a_loan_originator", "recipient_applicable_state_law", "recipient_requirements", "recipient_same_extent_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6919 :
    readRule rule = ("O", "engaging",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_deemed_toward_havem_temporary_authority", "condition_thatm_individual_wasm_a_state_licensed_loan_originator_985e4f00", "condition_thatm_individual_wasm_a_state_licensed_loan_originator_licensed", "cross_reference_this_section", "locative_application_state", "locative_mortgage_loan_activities_any_individual", "locative_residential_mortgage_loan_origination_activities", "manner_application_state", "object_qualifier_of_this_chapter_plus", "recipient_act_asm_a_loan_originator", "recipient_applicable_state_law", "recipient_requirements", "recipient_same_extent_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6919
end ce21d3d29

-- Original draft: clause:sha256:70389e07321f9f8f924c1e80a410ace4954bbc492bf981a62f37248450f1a0f4
-- 12 U.S.C. § 5117 (kernel_status=pass)
namespace cf68a77c8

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

def rule : ConstitutiveRule := { preamble := "Temporary authority to originate loans for State-licensed loan originators moving interstate (1) In general A State-licensed loan originator", verb := "shall be deemed", complement := "to have temporary authority to act as a loan originator in an application State for the period described in paragraph (2) if the State-licensed loan originator— (A) meets the requirements of subparagraphs (A), (B), (C), and (D) of subsection (b)(1); (B) is employed by a State-licensed mortgage company in the application State; and (C) was licensed in a State that is not the application State during the 30-day period preceding the date on which the information required under was submitted in connection with the application submitted to the application State", scope := ["(c)"], crossRefs := [] }

theorem shardTransport6916 :
    readConstitutive rule = ("Temporary authority to originate loans for State-licensed loan originators moving interstate (1) In general A State-licensed loan originator", "shall be deemed", "to have temporary authority to act as a loan originator in an application State for the period described in paragraph (2) if the State-licensed loan originator— (A) meets the requirements of subparagraphs (A), (B), (C), and (D) of subsection (b)(1); (B) is employed by a State-licensed mortgage company in the application State; and (C) was licensed in a State that is not the application State during the 30-day period preceding the date on which the information required under was submitted in connection with the application submitted to the application State", ["(c)"], []) := rfl

#print axioms shardTransport6916
end cf68a77c8

-- Registration of usc:us:12:5117 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5117
