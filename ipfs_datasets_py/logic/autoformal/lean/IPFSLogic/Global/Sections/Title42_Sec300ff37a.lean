-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff37a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:203a34da926ed73639bd02975c6f4fb33c1e99ee5250bd1e8f5e0de799a81317
-- 42 U.S.C. § 300ff-37a (kernel_status=pass)
namespace c45c3839c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_another_appropriate_public_alt_nonprofit_private_entity", "condition_cond_such_institute_declines_toward_conduct_the_study", "recipient_conduct_the_study"], exceptions := [], temporal := [] }

theorem shardTransport25424 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_another_appropriate_public_alt_nonprofit_private_entity", "condition_cond_such_institute_declines_toward_conduct_the_study", "recipient_conduct_the_study"], [],
      []) := rfl

#print axioms shardTransport25424
end c45c3839c

-- Original draft: clause:sha256:2fdfd9612e8c93b306f546c8d55d3294e0b6a87d379b7bc112cfffdae2f91758
-- 42 U.S.C. § 300ff-37a (kernel_status=pass)
namespace caa95f2bc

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

def rule : CanonicalRule := { modality := "O", actor := "study_by_institute", action := "request", object := "institute_of_medicine", conditions := ["actor_qualifier_of_medicine_1_in_general_the_secretary", "adjunct_hiv_born", "adjunct_respect", "adjunct_secretary_under_whichm_such_institute_conducts_a_study", "locative_agreement", "locative_united_states", "purpose_birth_did_non_know_the_hiv_status_of_the_mother", "purpose_most_recent_fiscal_year", "purpose_whichm_the_information_ism_available_a_determination_of_1c7de0ab", "recipient_enter", "recipient_provide_the_following_a", "recipient_whommarker_the_attending_obstetrician", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25423 :
    readRule rule = ("O", "study_by_institute",
      "request", "institute_of_medicine",
      ["actor_qualifier_of_medicine_1_in_general_the_secretary", "adjunct_hiv_born", "adjunct_respect", "adjunct_secretary_under_whichm_such_institute_conducts_a_study", "locative_agreement", "locative_united_states", "purpose_birth_did_non_know_the_hiv_status_of_the_mother", "purpose_most_recent_fiscal_year", "purpose_whichm_the_information_ism_available_a_determination_of_1c7de0ab", "recipient_enter", "recipient_provide_the_following_a", "recipient_whommarker_the_attending_obstetrician", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25423
end caa95f2bc

-- Original draft: clause:sha256:901d735f8f3dd1e08c7a97ec3635acfb16839b3e02851ed501f8cbbfbfa84965
-- 42 U.S.C. § 300ff-37a (kernel_status=pass)
namespace c6b664128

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_of_reports_toward_congress_the_secretary", "cross_reference_b", "object_qualifier_of_the_congress_reports_describing_the_information_collected", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25427 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_of_reports_toward_congress_the_secretary", "cross_reference_b", "object_qualifier_of_the_congress_reports_describing_the_information_collected", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25427
end c6b664128

-- Original draft: clause:sha256:a5756a5bd1f301b26f6830462c016900dc0e0d7bd61572e95f6d90869636a912
-- 42 U.S.C. § 300ff-37a (kernel_status=pass)
namespace c91f57a20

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "ensure", object := "thatm", conditions := ["locative_paragraph_1_ism_completed_plus_a_report_describing_the_findings_made", "locative_study_ism_submitted", "recipient_appropriate_committees_of_the_congress_the_secretary_plus_4fdfa275", "scope_2"], exceptions := [], temporal := ["after_the_effective_date_of_this_section_the_study_required", "within_18_months"] }

theorem shardTransport25425 :
    readRule rule = ("O", "report_the_secretary",
      "ensure", "thatm",
      ["locative_paragraph_1_ism_completed_plus_a_report_describing_the_findings_made", "locative_study_ism_submitted", "recipient_appropriate_committees_of_the_congress_the_secretary_plus_4fdfa275", "scope_2"], [],
      ["after_the_effective_date_of_this_section_the_study_required", "within_18_months"]) := rfl

#print axioms shardTransport25425
end c91f57a20

-- Original draft: clause:sha256:e93714390335698769e03a1f905275e4ef899b43f7dae5de6990c7ca7f2b3ea1
-- 42 U.S.C. § 300ff-37a (kernel_status=pass)
namespace ca2bb51df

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

def rule : CanonicalRule := { modality := "O", actor := "progress_toward_recommendations", action := "collect", object := "information", conditions := ["adjunct_states_describing_the_actions_taken", "cross_reference_a_1_c", "locative_fiscal_year_2004_the_secretary", "manner_states_toward_meeting_the_recommendations_specified", "purpose_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25426 :
    readRule rule = ("O", "progress_toward_recommendations",
      "collect", "information",
      ["adjunct_states_describing_the_actions_taken", "cross_reference_a_1_c", "locative_fiscal_year_2004_the_secretary", "manner_states_toward_meeting_the_recommendations_specified", "purpose_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25426
end ca2bb51df

-- Registration of usc:us:42:300ff-37a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff37a
