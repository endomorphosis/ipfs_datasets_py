-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:133bfb4fb69f5a47a0f8ec128656c2901573b952369d5d5d850372719572cc99
-- 34 U.S.C. § 60305 (kernel_status=pass)
namespace c103b87da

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_information_submitted", "cross_reference_this_subsection", "locative_conducting_evaluations", "manner_any_other_person", "manner_state_plus_other_comments_provided", "recipient_be_at_the_highest_risk_of_noncompliance", "recipient_states_thatm_the_inspector_general_determines_based", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_information_submitted", "cross_reference_this_subsection", "locative_conducting_evaluations", "manner_any_other_person", "manner_state_plus_other_comments_provided", "recipient_be_at_the_highest_risk_of_noncompliance", "recipient_states_thatm_the_inspector_general_determines_based", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2540
end c103b87da

-- Original draft: clause:sha256:2ef34a9b2b82609608e2dff3cde4503fffd0b16195ce33104ad6e983fbbf73a1
-- 34 U.S.C. § 60305 (kernel_status=pass)
namespace cb68f8583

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

def rule : CanonicalRule := { modality := "O", actor := "corrective_action_plan_cond_the_attorney_general_later_reviewing_a_report", action := "consult", object := "with_the_appropriate_state_authorities", conditions := ["adjunct_terms_plus_conditions_of_the_grant_the_attorney_general", "condition_attorney_general", "cross_reference_a_1_alt_a_determination", "cross_reference_a_3_determines_thatm_a_state_ism_non", "locative_compliance", "locative_plan", "purpose_corrective_action", "recipient_enter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("O", "corrective_action_plan_cond_the_attorney_general_later_reviewing_a_report",
      "consult", "with_the_appropriate_state_authorities",
      ["adjunct_terms_plus_conditions_of_the_grant_the_attorney_general", "condition_attorney_general", "cross_reference_a_1_alt_a_determination", "cross_reference_a_3_determines_thatm_a_state_ism_non", "locative_compliance", "locative_plan", "purpose_corrective_action", "recipient_enter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2545
end cb68f8583

-- Original draft: clause:sha256:53d8e9307788acc4d0ddb1e3b92008623a035235bc7fb51ec3f91e6d4c55e5f8
-- 34 U.S.C. § 60305 (kernel_status=pass)
namespace cd660c7a6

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_review_1_comment_upon_the_submission", action := "provide", object := "state", conditions := ["actor_qualifier_of_a_report", "adjunct_opportunity", "cross_reference_a_1_alt_a_determination", "cross_reference_a_3_the_attorney_general", "recipient_comment_regarding_the_findings_plus_conclusions_of_the_report_alt_the_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("O", "administrative_review_1_comment_upon_the_submission",
      "provide", "state",
      ["actor_qualifier_of_a_report", "adjunct_opportunity", "cross_reference_a_1_alt_a_determination", "cross_reference_a_3_the_attorney_general", "recipient_comment_regarding_the_findings_plus_conclusions_of_the_report_alt_the_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2544
end cd660c7a6

-- Original draft: clause:sha256:58d0268aea58a93715c6459fa5380f0772d5e44a01934b94ccb91fbabf264ad2
-- 34 U.S.C. § 60305 (kernel_status=pass)
namespace c50001e0b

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "give", object := "appropriate_consideration", conditions := ["cross_reference_this_section", "locative_establishing_the_priority", "locative_reviewing_reports_submitted_under_alt", "purpose_conducting_evaluations", "recipient_all_such_public_comments"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("O", "inspector_general",
      "give", "appropriate_consideration",
      ["cross_reference_this_section", "locative_establishing_the_priority", "locative_reviewing_reports_submitted_under_alt", "purpose_conducting_evaluations", "recipient_all_such_public_comments"], [],
      []) := rfl

#print axioms shardTransport2543
end c50001e0b

-- Original draft: clause:sha256:6180d8f0112e507049d365fb2f386d4778098d228e677ed72b1563a3bc1cb7a6
-- 34 U.S.C. § 60305 (kernel_status=pass)
namespace c83bb90c9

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "discontinue", object := "all_further_funding_under_sections_60301_plus_60302", conditions := ["adjunct_terms_plus_conditions_of_the_grant", "adjunct_terms_plus_conditions_of_the_grant_the_attorney_general", "condition_state_fails", "condition_state_fails_toward_take_the_prescribed_corrective_action", "cross_reference_b_plus_ism_non", "locative_compliance", "object_qualifier_of_this_title_plus_require_the_state", "purpose_noncompliance", "purpose_thatm_fiscal_year", "recipient_return_the_funds_granted_under_such_sections", "recipient_take_the_prescribed_corrective_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("O", "penalties",
      "discontinue", "all_further_funding_under_sections_60301_plus_60302",
      ["adjunct_terms_plus_conditions_of_the_grant", "adjunct_terms_plus_conditions_of_the_grant_the_attorney_general", "condition_state_fails", "condition_state_fails_toward_take_the_prescribed_corrective_action", "cross_reference_b_plus_ism_non", "locative_compliance", "object_qualifier_of_this_title_plus_require_the_state", "purpose_noncompliance", "purpose_thatm_fiscal_year", "recipient_return_the_funds_granted_under_such_sections", "recipient_take_the_prescribed_corrective_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2546
end c83bb90c9

-- Original draft: clause:sha256:76d74476c7b64eef5dbd5e4bb386d72b17151547620f6cae0b33a1a3f110cd7d
-- 34 U.S.C. § 60305 (kernel_status=pass)
namespace ca800cee5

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2547 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2547
end ca800cee5

-- Original draft: clause:sha256:a69924951baa3163a8e64cf51289b6d23bc22ed570375bd866ee3959aab6af87
-- 34 U.S.C. § 60305 (kernel_status=pass)
namespace c6b062c76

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_505a6c93ec1a", "adjunct_47d9060bbb2b", "adjunct_5f2ad8202469", "adjunct_efe90debbc02", "locative_9a0ae76443e6", "purpose_03ad57ef5adb", "purpose_975529462573", "purpose_b5e2882e7b13", "recipient_16e185bf337a", "scope_46f789d1efee"], exceptions := [], temporal := ["within_end_of_the_first_fiscal_year"] }

theorem shardTransport2541 :
    readRule rule = ("O", "determination",
      "submit", "toward_the_committee",
      ["actor_qualifier_505a6c93ec1a", "adjunct_47d9060bbb2b", "adjunct_5f2ad8202469", "adjunct_efe90debbc02", "locative_9a0ae76443e6", "purpose_03ad57ef5adb", "purpose_975529462573", "purpose_b5e2882e7b13", "recipient_16e185bf337a", "scope_46f789d1efee"], [],
      ["within_end_of_the_first_fiscal_year"]) := rfl

#print axioms shardTransport2541
end c6b062c76

-- Original draft: clause:sha256:f22a85da8ca19f2a848d132ac2f550216d80062aa6716d6fdffaad9d72670964
-- 34 U.S.C. § 60305 (kernel_status=pass)
namespace ca3850bc8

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

def rule : CanonicalRule := { modality := "O", actor := "comments", action := "receive", object := "plus_consider_comments", conditions := ["adjunct_any_member_of_the_public_regarding_any_state_s_compliance", "adjunct_public_the_inspector_general", "adjunct_terms_plus_conditions_of_a_grant_made", "cross_reference_this_chapter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("O", "comments",
      "receive", "plus_consider_comments",
      ["adjunct_any_member_of_the_public_regarding_any_state_s_compliance", "adjunct_public_the_inspector_general", "adjunct_terms_plus_conditions_of_a_grant_made", "cross_reference_this_chapter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2542
end ca3850bc8

-- Registration of usc:us:34:60305 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60305
