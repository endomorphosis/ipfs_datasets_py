-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0383f81743442a81eb5ae76c536db85e57b3c6a41a9406fa22c130145577e5c1
-- 10 U.S.C. § 1506 (kernel_status=pass)
namespace cab078775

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), information", verb := "shall be considered", complement := "to be made reasonably accessible if placed in a separate and distinct file that is available for review by persons specified in subparagraph (A) upon the request of any such person either to review the separate file or to review the personnel file of the missing person concerned", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3009 :
    readConstitutive rule = ("For purposes of subparagraph (A), information", "shall be considered", "to be made reasonably accessible if placed in a separate and distinct file that is available for review by persons specified in subparagraph (A) upon the request of any such person either to review the separate file or to review the personnel file of the missing person concerned", ["(B)"], []) := rfl

#print axioms shardTransport3009
end cab078775

-- Original draft: clause:sha256:2323533263340be5eb2027fd87723e250513a40318d577de0e7b0a524bfc967a
-- 10 U.S.C. § 1506 (kernel_status=pass)
namespace cf6bcf040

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_contained", action := "be_made", object := "reasonably_accessible", conditions := ["actor_qualifier_thatm_pertains_toward_unnamed_missing_persons", "locative_extract_of_the_debriefing_report", "recipient_primary_next_of_kin_members_of_the_immediate_c9f7a406"], exceptions := [], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("O", "any_information_contained",
      "be_made", "reasonably_accessible",
      ["actor_qualifier_thatm_pertains_toward_unnamed_missing_persons", "locative_extract_of_the_debriefing_report", "recipient_primary_next_of_kin_members_of_the_immediate_c9f7a406"], [],
      []) := rfl

#print axioms shardTransport3015
end cf6bcf040

-- Original draft: clause:sha256:5f28f0bbaf9ef302dd2c588f7aa418a3cc0015f29b7373ef2d568fe3723fc0e9
-- 10 U.S.C. § 1506 (kernel_status=pass)
namespace c3545399d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "file_contains_the_following_a_a_notice", conditions := ["condition_cond_the_secretary_concerned_withholds_classified_information_from_a_personnel_file", "object_qualifier_thatm_the_withheld_information_exists"], exceptions := [], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("O", "secretary",
      "ensure", "file_contains_the_following_a_a_notice",
      ["condition_cond_the_secretary_concerned_withholds_classified_information_from_a_personnel_file", "object_qualifier_thatm_the_withheld_information_exists"], [],
      []) := rfl

#print axioms shardTransport3007
end c3545399d

-- Original draft: clause:sha256:6e24c3e88d1544b161aac2ff95aacd261f6ac247c108492073e2e659245f8fdc
-- 10 U.S.C. § 1506 (kernel_status=pass)
namespace c3d624c2d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "withhold", object := "classified_information", conditions := ["adjunct_personnel_file", "cross_reference_this_section", "scope_1", "scope_b", "scope_classified_information"], exceptions := [], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("P", "secretary_concerned",
      "withhold", "classified_information",
      ["adjunct_personnel_file", "cross_reference_this_section", "scope_1", "scope_b", "scope_classified_information"], [],
      []) := rfl

#print axioms shardTransport3006
end c3d624c2d

-- Original draft: clause:sha256:6ff88a4dc1cf358f58c37b8ee5a9c5473e5389117e4ec48e67c094543a0eceef
-- 10 U.S.C. § 1506 (kernel_status=pass)
namespace c8b8d5f20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "withhold", object := "from_personnel_files", conditions := ["cross_reference_this_section", "manner_missing_persons_returned", "purpose_purpose_of_ensuring_the_fullest_possible_disclosure_of_information", "recipient_united_states_control_whichm_arem_obtained_under_a_promise_of_confidentiality_made", "scope_1", "scope_d", "scope_privileged_information"], exceptions := [], temporal := [] }

theorem shardTransport3012 :
    readRule rule = ("O", "secretary_concerned",
      "withhold", "from_personnel_files",
      ["cross_reference_this_section", "manner_missing_persons_returned", "purpose_purpose_of_ensuring_the_fullest_possible_disclosure_of_information", "recipient_united_states_control_whichm_arem_obtained_under_a_promise_of_confidentiality_made", "scope_1", "scope_d", "scope_privileged_information"], [],
      []) := rfl

#print axioms shardTransport3012
end c8b8d5f20

-- Original draft: clause:sha256:79feab0a30ec13e5bf95c69c48e3a892c9cb20cbca291fab0373ab4c7fb99c21
-- 10 U.S.C. § 1506 (kernel_status=pass)
namespace c493e7f08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "withhold", object := "from_personnel_files", conditions := ["cross_reference_this_section", "locative_whomarker_ism_returned", "manner_person_described", "purpose_purpose_of_ensuring_the_fullest_possible_disclosure_of_information", "recipient_united_states_control_whichm_ism_obtained_under_a_promise_of_confidentiality_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("O", "secretary_concerned",
      "withhold", "from_personnel_files",
      ["cross_reference_this_section", "locative_whomarker_ism_returned", "manner_person_described", "purpose_purpose_of_ensuring_the_fullest_possible_disclosure_of_information", "recipient_united_states_control_whichm_ism_obtained_under_a_promise_of_confidentiality_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3013
end c493e7f08

-- Original draft: clause:sha256:8560345f84394acdcecde44e23f79b8ae75ee6a0448e4808efb8d41e4a58bf75
-- 10 U.S.C. § 1506 (kernel_status=pass)
namespace c9e372687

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

def rule : CanonicalRule := { modality := "F", actor := "record", action := "be_disclosed", object := "in_whole_alt", conditions := ["actor_coordination_1959_plus_ending_on_february_10_1996_thatm_wasm_conducted", "actor_qualifier_of_the_content_of_a_debriefing_of_a_2fcf4415", "locative_part_under_either_such_section", "manner_official_of_the_united_states_authorized", "recipient_conduct_the_debriefing_ism_privileged_information_plus", "scope_f", "scope_nondisclosure_of_certain_information"], exceptions := ["exception_sections_552_plus_552a_of_title_5"], temporal := [] }

theorem shardTransport3016 :
    readRule rule = ("F", "record",
      "be_disclosed", "in_whole_alt",
      ["actor_coordination_1959_plus_ending_on_february_10_1996_thatm_wasm_conducted", "actor_qualifier_of_the_content_of_a_debriefing_of_a_2fcf4415", "locative_part_under_either_such_section", "manner_official_of_the_united_states_authorized", "recipient_conduct_the_debriefing_ism_privileged_information_plus", "scope_f", "scope_nondisclosure_of_certain_information"], ["exception_sections_552_plus_552a_of_title_5"],
      []) := rfl

#print axioms shardTransport3016
end c9e372687

-- Original draft: clause:sha256:b5758ae44dc5d9f6f796c294af246114bf10b49de71690b09a2d6f4677103b5a
-- 10 U.S.C. § 1506 (kernel_status=pass)
namespace c94cfc814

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "permit", object := "disclosure_of_alt_access", conditions := ["adjunct_other_applicable_laws_plus_regulations_pertaining", "manner_files", "manner_provisions_of_plus", "recipient_privacy_of_the_persons_covered", "recipient_such_files", "scope_c", "scope_protection_of_privacy"], exceptions := [], temporal := [] }

theorem shardTransport3011 :
    readRule rule = ("O", "secretary_concerned",
      "permit", "disclosure_of_alt_access",
      ["adjunct_other_applicable_laws_plus_regulations_pertaining", "manner_files", "manner_provisions_of_plus", "recipient_privacy_of_the_persons_covered", "recipient_such_files", "scope_c", "scope_protection_of_privacy"], [],
      []) := rfl

#print axioms shardTransport3011
end c94cfc814

-- Original draft: clause:sha256:bd87f3279573a69b596dd4739c9b966fc0f0879718d720fc1c54670b883c7740
-- 10 U.S.C. § 1506 (kernel_status=pass)
namespace c2a1351a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prepare", object := "extract_of_the_non_derogatory_information", conditions := ["condition_cond_a_debriefing_report_contains_non_derogatory_information_dcc13b8a", "scope_3"], exceptions := ["exception_source_of_the_debriefing_report_alt_about_unnamed_missing_persons"], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("O", "secretary_concerned",
      "prepare", "extract_of_the_non_derogatory_information",
      ["condition_cond_a_debriefing_report_contains_non_derogatory_information_dcc13b8a", "scope_3"], ["exception_source_of_the_debriefing_report_alt_about_unnamed_missing_persons"],
      []) := rfl

#print axioms shardTransport3014
end c2a1351a1

-- Original draft: clause:sha256:ce2b8e9f30b03975c362c0944ebefcde22aa8f8e7e9479ed8f0d5a66c1b11af1
-- 10 U.S.C. § 1506 (kernel_status=pass)
namespace ce2cbd438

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "notice", conditions := ["adjunct_conflict_alt_period_of_war", "condition_cond_classified_information_withheld_under_this_subsection_refers_b0800bf1", "object_qualifier_of_thatm_withheld_information", "object_qualifier_plus_notice_of_the_date_of_the_most_c8cef2f2", "recipient_primary_next_of_kin_members_of_the_immediate_91812645", "recipient_whichm_the_classified_information_pertains", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("O", "secretary",
      "ensure", "notice",
      ["adjunct_conflict_alt_period_of_war", "condition_cond_classified_information_withheld_under_this_subsection_refers_b0800bf1", "object_qualifier_of_thatm_withheld_information", "object_qualifier_plus_notice_of_the_date_of_the_most_c8cef2f2", "recipient_primary_next_of_kin_members_of_the_immediate_91812645", "recipient_whichm_the_classified_information_pertains", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3008
end ce2cbd438

-- Registration of usc:us:10:1506 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1506
