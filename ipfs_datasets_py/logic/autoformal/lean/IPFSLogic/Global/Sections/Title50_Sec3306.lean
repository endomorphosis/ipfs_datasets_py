-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e2bc6e0eb7eedd3ab9e0f7ceb2783f998ea5a030177a24f51b0158e7ec12fb
-- 50 U.S.C. § 3306 (kernel_status=pass)
namespace cd8d4f1f5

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

def rule : CanonicalRule := { modality := "O", actor := "submission_dates_the_president", action := "submit", object := "statements_required_under_paragraph_1_a", conditions := ["condition_waiver_alt_postponement_of_a_disclosure_required", "cross_reference_a_at_the_time_of_the_submission_of_the_budget", "cross_reference_b", "purpose_fiscal_year", "purpose_whichm_such_disclosure_ism_waived_alt_postponed", "purpose_whichm_such_disclosure_ism_waived_alt_postponed_plus_b", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_end_of_the_fiscal_year", "within_30_days"] }

theorem shardTransport1805 :
    readRule rule = ("O", "submission_dates_the_president",
      "submit", "statements_required_under_paragraph_1_a",
      ["condition_waiver_alt_postponement_of_a_disclosure_required", "cross_reference_a_at_the_time_of_the_submission_of_the_budget", "cross_reference_b", "purpose_fiscal_year", "purpose_whichm_such_disclosure_ism_waived_alt_postponed", "purpose_whichm_such_disclosure_ism_waived_alt_postponed_plus_b", "scope_2"], [],
      ["after_the_date_of_the_end_of_the_fiscal_year", "within_30_days"]) := rfl

#print axioms shardTransport1805
end cd8d4f1f5

-- Original draft: clause:sha256:245db1476f3cf45bb503803040ce003272fc3a611ce16897dbfd8a34322e96bf
-- 50 U.S.C. § 3306 (kernel_status=pass)
namespace c537c6286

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1", action := "waive", object := "alt_postpone_the_disclosure", conditions := ["adjunct_intelligence_of_the_house_of_representatives_a_a_statement", "adjunct_intelligence_of_the_senate_plus_permanent_select_committee", "locative_classified_form", "locative_general_the_president", "locative_subsection_a_alt_b", "locative_unclassified_form_thatm_the_disclosure_required", "manner_submitting", "manner_subsection_a_alt_b", "object_qualifier_required", "purpose_fiscal_year", "purpose_thatm_fiscal_year_wouldm_damage_national_security_plus_58754435", "purpose_waiver_alt_postponement_whichm_maym_be_submitted", "recipient_select_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("P", "waiver_1",
      "waive", "alt_postpone_the_disclosure",
      ["adjunct_intelligence_of_the_house_of_representatives_a_a_statement", "adjunct_intelligence_of_the_senate_plus_permanent_select_committee", "locative_classified_form", "locative_general_the_president", "locative_subsection_a_alt_b", "locative_unclassified_form_thatm_the_disclosure_required", "manner_submitting", "manner_subsection_a_alt_b", "object_qualifier_required", "purpose_fiscal_year", "purpose_thatm_fiscal_year_wouldm_damage_national_security_plus_58754435", "purpose_waiver_alt_postponement_whichm_maym_be_submitted", "recipient_select_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1804
end c537c6286

-- Original draft: clause:sha256:f935a9b74904dc2e90f5e6334501a6d0a59c77075b41b15e2df1070a2bb4ba73
-- 50 U.S.C. § 3306 (kernel_status=pass)
namespace c404406df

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

def rule : CanonicalRule := { modality := "O", actor := "budget_request_at_the_time", action := "disclose", object := "toward_the_public_the_aggregate_amount_of_appropriations_requested", conditions := ["actor_qualifier_thatm_the_president_submits_toward_congress_the_budget_efda8596", "purpose_national_intelligence_program", "purpose_thatm_fiscal_year", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "budget_request_at_the_time",
      "disclose", "toward_the_public_the_aggregate_amount_of_appropriations_requested",
      ["actor_qualifier_thatm_the_president_submits_toward_congress_the_budget_efda8596", "purpose_national_intelligence_program", "purpose_thatm_fiscal_year", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1803
end c404406df

-- Registration of usc:us:50:3306 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3306
