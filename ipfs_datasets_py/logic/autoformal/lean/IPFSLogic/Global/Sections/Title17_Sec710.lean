-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ab4132fe726427909970314849d1535534decb1316e23cef9ca25aae565a775
-- 17 U.S.C. § 710 (kernel_status=pass)
namespace c11c9b45f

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "tailor", object := "any_remedy_accordingly", conditions := ["unclassified_prefix_in_taking_such_action"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("O", "register",
      "tailor", "any_remedy_accordingly",
      ["unclassified_prefix_in_taking_such_action"], [],
      []) := rfl

#print axioms shardTransport918
end c11c9b45f

-- Original draft: clause:sha256:7ab869f32494f569365c5ce403fe89df1e05f19f45aab5dc06cd8f9573f6d140
-- 17 U.S.C. § 710 (kernel_status=pass)
namespace c7dbba94e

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "provide", object := "statement", conditions := ["adjunct_detailed_explanation_of_why_such_adjustment_ism_needed", "condition_cond_the_register_adjusts_the_license_availability_date", "cross_reference_c_at_the_same_time_asm_the_public_notice_of_such_adjustment", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "register",
      "provide", "statement",
      ["adjunct_detailed_explanation_of_why_such_adjustment_ism_needed", "condition_cond_the_register_adjusts_the_license_availability_date", "cross_reference_c_at_the_same_time_asm_the_public_notice_of_such_adjustment", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport922
end c7dbba94e

-- Original draft: clause:sha256:c8cc54a8a44c617a751a1b112f238d7a0ed68219cb21c35d0387859704e9a4ca
-- 17 U.S.C. § 710 (kernel_status=pass)
namespace ce678fcdc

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "submit", object := "toward_congress_a_statement_detailing_the_action_taken", conditions := ["locative_provision_being_modified", "object_qualifier_relevant_background_plus_rationale", "purpose_action", "purpose_cumulative_total_of_longer_thanm_120_days", "scope_c", "scope_statement_required"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := ["after_taking_any_action_thatm_results", "within_20_days"] }

theorem shardTransport920 :
    readRule rule = ("O", "register",
      "submit", "toward_congress_a_statement_detailing_the_action_taken",
      ["locative_provision_being_modified", "object_qualifier_relevant_background_plus_rationale", "purpose_action", "purpose_cumulative_total_of_longer_thanm_120_days", "scope_c", "scope_statement_required"], ["exception_exceptm_asm_provided_in_subsection_d"],
      ["after_taking_any_action_thatm_results", "within_20_days"]) := rfl

#print axioms shardTransport920
end ce678fcdc

-- Original draft: clause:sha256:cf316b6d80456df3d8333cb4d74331cbfea1daf9134d4de231e23dd53a2fbfc8
-- 17 U.S.C. § 710 (kernel_status=pass)
namespace c1534fb03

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "affect", object := "ability", conditions := ["actor_qualifier_7b53e50dfb7b", "adjunct_0c36f9edbe57", "adjunct_d2b0676e7ba8", "condition_05cc53bbb4b9", "condition_112a379ec5a6", "condition_4c9d08fd2ada", "condition_7db52df53132", "cross_reference_4b74ce6ac9c1", "cross_reference_e2cec5cd4bfc", "cross_reference_e681bce3e1cb", "locative_a970d2565f04", "locative_b3efe7f25762", "locative_bc4ea1ff1988", "locative_e5a9fca7dbd8", "manner_8dbca3ca004a", "manner_f137a211a76b", "purpose_3bf7edbc3a08", "recipient_c14030126f52", "scope_5dd0f8111742", "scope_77cabbc309c4"], exceptions := ["exception_1fa546c5b395"], temporal := ["after_january_1_2018", "within_a_specified_period_of_time", "within_the_time_periods_prescribed"] }

theorem shardTransport921 :
    readRule rule = ("F", "authority",
      "affect", "ability",
      ["actor_qualifier_7b53e50dfb7b", "adjunct_0c36f9edbe57", "adjunct_d2b0676e7ba8", "condition_05cc53bbb4b9", "condition_112a379ec5a6", "condition_4c9d08fd2ada", "condition_7db52df53132", "cross_reference_4b74ce6ac9c1", "cross_reference_e2cec5cd4bfc", "cross_reference_e681bce3e1cb", "locative_a970d2565f04", "locative_b3efe7f25762", "locative_bc4ea1ff1988", "locative_e5a9fca7dbd8", "manner_8dbca3ca004a", "manner_f137a211a76b", "purpose_3bf7edbc3a08", "recipient_c14030126f52", "scope_5dd0f8111742", "scope_77cabbc309c4"], ["exception_1fa546c5b395"],
      ["after_january_1_2018", "within_a_specified_period_of_time", "within_the_time_periods_prescribed"]) := rfl

#print axioms shardTransport921
end c1534fb03

-- Original draft: clause:sha256:d96df77415ed967b39f0e733b28b4032e03afb00bb2a1fdf6574f0cff7a3ed4f
-- 17 U.S.C. § 710 (kernel_status=pass)
namespace c6aee1045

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

def rule : CanonicalRule := { modality := "F", actor := "any_action_taken_by_the_register", action := "be_subject", object := "subject", conditions := ["locative_response", "object_qualifier_of_chapter_5_of_title_5_united_states_e2e04ee6", "recipient_national_emergency_pursuant", "recipient_section_701_e_alt_subchapter_ii", "recipient_subsection_a", "scope_b", "scope_notice_plus_effect"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("F", "any_action_taken_by_the_register",
      "be_subject", "subject",
      ["locative_response", "object_qualifier_of_chapter_5_of_title_5_united_states_e2e04ee6", "recipient_national_emergency_pursuant", "recipient_section_701_e_alt_subchapter_ii", "recipient_subsection_a", "scope_b", "scope_notice_plus_effect"], [],
      []) := rfl

#print axioms shardTransport919
end c6aee1045

-- Registration of usc:us:17:710 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec710
