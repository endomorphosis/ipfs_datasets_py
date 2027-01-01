-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bbd5f390c988e9a5663c9dfb62e622909a2d5141cea43f23cb631f517f9e116
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace cf92acded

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_grounds", action := "appeal", object := "such_final_decision_alt_failure_pursuant", conditions := ["actor_qualifier_made_pursuant_toward_this_section_alt_hasm_beenm_adversely_affected", "manner_failure_of_the_franchising_authority", "manner_final_decision_of_a_franchising_authority", "manner_procedural_requirements_of_this_section", "purpose_relief_1_any_cable_operator_whose_proposal", "purpose_renewal_hasm_beenm_denied", "recipient_act", "recipient_provisions_of", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("P", "judicial_review_grounds",
      "appeal", "such_final_decision_alt_failure_pursuant",
      ["actor_qualifier_made_pursuant_toward_this_section_alt_hasm_beenm_adversely_affected", "manner_failure_of_the_franchising_authority", "manner_final_decision_of_a_franchising_authority", "manner_procedural_requirements_of_this_section", "purpose_relief_1_any_cable_operator_whose_proposal", "purpose_renewal_hasm_beenm_denied", "recipient_act", "recipient_provisions_of", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1908
end cf92acded

-- Original draft: clause:sha256:2206d22bbd11a80030dc762612e9b545582bdee784a7ec55b1c3b1281e2250ad
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace c1e5bf41c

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

def rule : CanonicalRule := { modality := "O", actor := "franchising_authority", action := "issue", object := "written_decision_granting_alt_denying_the_proposal", conditions := ["condition_at_the_completion_of_a_proceeding_under_this_subsection", "purpose_renewal_based_upon_the_record_of_such_proceeding_420b04df", "recipient_cable_operator", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "franchising_authority",
      "issue", "written_decision_granting_alt_denying_the_proposal",
      ["condition_at_the_completion_of_a_proceeding_under_this_subsection", "purpose_renewal_based_upon_the_record_of_such_proceeding_420b04df", "recipient_cable_operator", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1904
end c1e5bf41c

-- Original draft: clause:sha256:22c3e90553b5e3d1953259d0cf195573ca5bd774afb432cca3a745c8cb4db5e7
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace c478b5033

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

def rule : CanonicalRule := { modality := "F", actor := "cable_operator", action := "invoke", object := "renewal_procedures_set_forth", conditions := ["adjunct_g", "adjunct_its_own_initiative", "locative_subsections_b", "manner_cable_operator", "manner_franchising_authority", "manner_timely_submission_of_such_notice_alt_b_such_a_proceeding_ism_commenced", "scope_2"], exceptions := ["exception_a_such_a_proceeding_ism_requested", "exception_a_such_a_proceeding_ism_requested_by_the_4db87467"], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("F", "cable_operator",
      "invoke", "renewal_procedures_set_forth",
      ["adjunct_g", "adjunct_its_own_initiative", "locative_subsections_b", "manner_cable_operator", "manner_franchising_authority", "manner_timely_submission_of_such_notice_alt_b_such_a_proceeding_ism_commenced", "scope_2"], ["exception_a_such_a_proceeding_ism_requested", "exception_a_such_a_proceeding_ism_requested_by_the_4db87467"],
      []) := rfl

#print axioms shardTransport1901
end c478b5033

-- Original draft: clause:sha256:34bcc2b7bc9106c11b17513b35eef97cff7678d7c7827f456c5a97e5011be1af
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace c118b0740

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "appropriate_relief", conditions := ["adjunct_0b84f473fa9c", "adjunct_8992ffdb31bf", "adjunct_92673ae8465c", "adjunct_929c4002296c", "adjunct_a134e87ce398", "condition_673d09b724a9", "cross_reference_d9fa8d2f6855", "locative_538a1a1dc038", "locative_d8620e5d8d59", "locative_fadb981dd802", "manner_a7fe6d3d727a", "recipient_f03f24651f4b", "scope_0e77e68ba547"], exceptions := ["exception_12f4cc244813"], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("O", "court",
      "grant", "appropriate_relief",
      ["adjunct_0b84f473fa9c", "adjunct_8992ffdb31bf", "adjunct_92673ae8465c", "adjunct_929c4002296c", "adjunct_a134e87ce398", "condition_673d09b724a9", "cross_reference_d9fa8d2f6855", "locative_538a1a1dc038", "locative_d8620e5d8d59", "locative_fadb981dd802", "manner_a7fe6d3d727a", "recipient_f03f24651f4b", "scope_0e77e68ba547"], ["exception_12f4cc244813"],
      []) := rfl

#print axioms shardTransport1909
end c118b0740

-- Original draft: clause:sha256:3d5c263c472c7ace46c2b332beaff691c8f5dd00adb0d9b38ce0009ed4ca87b2
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace cc6acfc6d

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_renewal_procedures_despite_the_provisions", action := "submit", object := "proposal", conditions := ["actor_qualifier_of_subsections_a_through_g_of_this_section_a_cable_operator", "purpose_comment_grant_alt_deny_such_proposal_at_any_time_including", "purpose_renewal_of_a_franchise_pursuant", "recipient_this_section_havem_commenced", "recipient_this_subsection_at_any_time_plus_a_franchising_authority_maym", "scope_h"], exceptions := [], temporal := ["after_affording_the_public_adequate_notice_plus_opportunity", "after_proceedings_pursuant"] }

theorem shardTransport1910 :
    readRule rule = ("P", "alternative_renewal_procedures_despite_the_provisions",
      "submit", "proposal",
      ["actor_qualifier_of_subsections_a_through_g_of_this_section_a_cable_operator", "purpose_comment_grant_alt_deny_such_proposal_at_any_time_including", "purpose_renewal_of_a_franchise_pursuant", "recipient_this_section_havem_commenced", "recipient_this_subsection_at_any_time_plus_a_franchising_authority_maym", "scope_h"], [],
      ["after_affording_the_public_adequate_notice_plus_opportunity", "after_proceedings_pursuant"]) := rfl

#print axioms shardTransport1910
end cc6acfc6d

-- Original draft: clause:sha256:5472521a9fca4f031480441db1cdf3d5f632be74b77a531532fa7b794ea74ef6
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace cb0c555bb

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "be_negated", object := "negated", conditions := ["actor_qualifier_fc76ad850833", "adjunct_536f9b9ca76a", "cross_reference_03870c04d399", "manner_3e289f4a0b2c", "manner_64f48df2a052", "purpose_ed7a4c54fe9d", "recipient_946e66bbbcad", "recipient_b527e2c3c053", "scope_272ab01808c9"], exceptions := ["exception_f7094e20ce2e"], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("F", "effect",
      "be_negated", "negated",
      ["actor_qualifier_fc76ad850833", "adjunct_536f9b9ca76a", "cross_reference_03870c04d399", "manner_3e289f4a0b2c", "manner_64f48df2a052", "purpose_ed7a4c54fe9d", "recipient_946e66bbbcad", "recipient_b527e2c3c053", "scope_272ab01808c9"], ["exception_f7094e20ce2e"],
      []) := rfl

#print axioms shardTransport1913
end cb0c555bb

-- Original draft: clause:sha256:66c538cdde8fcebb090adca25f70005ed29644026125f8f091599e69293c698d
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace cae2fd2b8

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

def rule : CanonicalRule := { modality := "O", actor := "such_decision", action := "state", object := "reasons_therefor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("O", "such_decision",
      "state", "reasons_therefor",
      [], [],
      []) := rfl

#print axioms shardTransport1905
end cae2fd2b8

-- Original draft: clause:sha256:965bed442f10e1a243267ec5664a034b560f7683bbc313ece90844d06c2f595d
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace c5c52d752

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

def rule : CanonicalRule := { modality := "F", actor := "franchising_authority", action := "base", object := "denial_of_renewal", conditions := ["adjunct_4820ca9dae22", "adjunct_bc247ca74706", "adjunct_c1e4ff4fe8e5", "adjunct_fc984ab5895f", "cross_reference_469032121a49", "cross_reference_bb0e020b37c0", "cross_reference_c37fcfd74d33", "locative_11f5334b6950", "locative_18885f0362ee", "locative_883e13f8b7f4", "recipient_b208b993b9c7", "recipient_b8b791db86a1", "recipient_bffac2839fa2", "recipient_c25881c8ce57", "recipient_fd048bce4a8d"], exceptions := ["exception_92af3baf23f0", "exception_ed600fa841f7"], temporal := ["after_receipt_of_such_notice", "after_the_effective_date_of_this_subchapter", "within_a_reasonable_time"] }

theorem shardTransport1907 :
    readRule rule = ("F", "franchising_authority",
      "base", "denial_of_renewal",
      ["adjunct_4820ca9dae22", "adjunct_bc247ca74706", "adjunct_c1e4ff4fe8e5", "adjunct_fc984ab5895f", "cross_reference_469032121a49", "cross_reference_bb0e020b37c0", "cross_reference_c37fcfd74d33", "locative_11f5334b6950", "locative_18885f0362ee", "locative_883e13f8b7f4", "recipient_b208b993b9c7", "recipient_b8b791db86a1", "recipient_bffac2839fa2", "recipient_c25881c8ce57", "recipient_fd048bce4a8d"], ["exception_92af3baf23f0", "exception_ed600fa841f7"],
      ["after_receipt_of_such_notice", "after_the_effective_date_of_this_subchapter", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport1907
end c5c52d752

-- Original draft: clause:sha256:994557d62bffdc9e382c340addb70034c5341e738d282255e48e7cf2b1f6dce7
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace c39755635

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "affect", object := "action", conditions := ["actor_qualifier_of_a_renewal_pursuant_toward_this_subsection", "adjunct_g", "adjunct_renewal_proposal_thatm_ism_submitted", "manner_subsections_a"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("F", "denial",
      "affect", "action",
      ["actor_qualifier_of_a_renewal_pursuant_toward_this_subsection", "adjunct_g", "adjunct_renewal_proposal_thatm_ism_submitted", "manner_subsections_a"], [],
      []) := rfl

#print axioms shardTransport1912
end c39755635

-- Original draft: clause:sha256:abfadaf18c27e7a7fda59eb5795ceb69c4f1fd2e78db55a6fd7e89e8f43f2efb
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace cf79da8e8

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "prompt_public_notice_of_such_proposal_plus", conditions := ["actor_qualifier_of_proposal_renewal_preliminary_assessment_of_nonrenewal_administrative_2c409686", "adjunct_applicable_law_b_the_quality_of_the_operator_6fae4683", "adjunct_date_of_the_submission_of_the_cable_operator_s_proposal_pursuant", "adjunct_its_own_initiative_commence_an_administrative_proceeding", "adjunct_material_terms_of_the_existing_franchise_plus", "adjunct_regard", "locative_account_the_cost_of_meeting_such_needs_plus_interests", "locative_light_of_community_needs_c_the_operator_hasm_b230bde5", "locative_operator_s_proposal_plus_d_the_operator_s_proposal_ism_reasonable", "manner_cable_operator_of_a_proposal", "manner_paragraph_2", "purpose_hearing_transcript_written_decision_1_upon_submittal", "purpose_renewal_of_a_franchise_pursuant", "recipient_consider_whether_a_the_cable_operator_hasm_substantially_complied", "recipient_consumer_complaints_plus_billing_practices_but", "recipient_franchising_authority", "recipient_meet_the_future_cable_related_community_needs_plus_interests_taking", "recipient_mix_alt_quality_of_cable_services_alt_other_bdca6483", "recipient_provide_the_services_facilities_plus_equipment_asm_set_forth", "recipient_subsection_b_renew_the_franchise_alt_issue_a_67395544", "recipient_subsection_b_the_franchising_authority", "scope_c"], exceptions := [], temporal := ["after_providing_prompt_public_notice_of_such_proceeding", "during_the_4_month_period_whichm_begins"] }

theorem shardTransport1902 :
    readRule rule = ("O", "notice",
      "provide", "prompt_public_notice_of_such_proposal_plus",
      ["actor_qualifier_of_proposal_renewal_preliminary_assessment_of_nonrenewal_administrative_2c409686", "adjunct_applicable_law_b_the_quality_of_the_operator_6fae4683", "adjunct_date_of_the_submission_of_the_cable_operator_s_proposal_pursuant", "adjunct_its_own_initiative_commence_an_administrative_proceeding", "adjunct_material_terms_of_the_existing_franchise_plus", "adjunct_regard", "locative_account_the_cost_of_meeting_such_needs_plus_interests", "locative_light_of_community_needs_c_the_operator_hasm_b230bde5", "locative_operator_s_proposal_plus_d_the_operator_s_proposal_ism_reasonable", "manner_cable_operator_of_a_proposal", "manner_paragraph_2", "purpose_hearing_transcript_written_decision_1_upon_submittal", "purpose_renewal_of_a_franchise_pursuant", "recipient_consider_whether_a_the_cable_operator_hasm_substantially_complied", "recipient_consumer_complaints_plus_billing_practices_but", "recipient_franchising_authority", "recipient_meet_the_future_cable_related_community_needs_plus_interests_taking", "recipient_mix_alt_quality_of_cable_services_alt_other_bdca6483", "recipient_provide_the_services_facilities_plus_equipment_asm_set_forth", "recipient_subsection_b_renew_the_franchise_alt_issue_a_67395544", "recipient_subsection_b_the_franchising_authority", "scope_c"], [],
      ["after_providing_prompt_public_notice_of_such_proceeding", "during_the_4_month_period_whichm_begins"]) := rfl

#print axioms shardTransport1902
end cf79da8e8

-- Original draft: clause:sha256:d77927dd4d0ec9f8a777a24c0fa1bdb75487f289f26d267dcfe7f00b34f08721
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace cca34c3be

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_based", object := "on_one_alt_more_adverse_findings", conditions := ["actor_qualifier_thatm_hasm_beenm_submitted_in_compliance_with_subsection_b", "adjunct_d_of_subsection_c_1_pursuant", "adjunct_respect", "cross_reference_c", "locative_subparagraphs_a", "object_qualifier_made", "purpose_denial_any_denial_of_a_proposal", "purpose_renewal", "recipient_factors_described", "recipient_record_of_the_proceeding", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("O", "basis",
      "be_based", "on_one_alt_more_adverse_findings",
      ["actor_qualifier_thatm_hasm_beenm_submitted_in_compliance_with_subsection_b", "adjunct_d_of_subsection_c_1_pursuant", "adjunct_respect", "cross_reference_c", "locative_subparagraphs_a", "object_qualifier_made", "purpose_denial_any_denial_of_a_proposal", "purpose_renewal", "recipient_factors_described", "recipient_record_of_the_proceeding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1906
end cca34c3be

-- Original draft: clause:sha256:f5b51de06f02185b0f53aceeb1d1a7cebd27b9861cc617ed2f19f19a646433c8
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace c8f58c7f5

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (a) through (g) of this section", verb := "shall not apply", complement := "to a decision to grant or deny a proposal under this subsection", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1911 :
    readConstitutive rule = ("The provisions of subsections (a) through (g) of this section", "shall not apply", "to a decision to grant or deny a proposal under this subsection", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1911
end c8f58c7f5

-- Original draft: clause:sha256:f6bb5f99b825a6652e004fe08828846318c670283dd16f39795255632cf8e2fc
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace c51ef57b5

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

def rule : CanonicalRule := { modality := "O", actor := "written_renewal_notice_requesting_the_commencement", action := "commence", object := "such_a_proceeding", conditions := ["actor_qualifier_of_such_a_proceeding_the_franchising_authority", "condition_cond_the_cable_operator_submits", "temporal_throughout_such_6_month_period"], exceptions := [], temporal := ["after_the_date_such_notice_ism_submitted", "within_6_months"] }

theorem shardTransport1900 :
    readRule rule = ("O", "written_renewal_notice_requesting_the_commencement",
      "commence", "such_a_proceeding",
      ["actor_qualifier_of_such_a_proceeding_the_franchising_authority", "condition_cond_the_cable_operator_submits", "temporal_throughout_such_6_month_period"], [],
      ["after_the_date_such_notice_ism_submitted", "within_6_months"]) := rfl

#print axioms shardTransport1900
end c51ef57b5

-- Original draft: clause:sha256:fb1730147a849800706d60d4a180ce80f35541a4c3ffdc32c1e15a64de0fe08e
-- 47 U.S.C. § 546 (kernel_status=pass)
namespace c33f98b01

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_made", object := "of_any_such_proceeding", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "transcript",
      "be_made", "of_any_such_proceeding",
      [], [],
      []) := rfl

#print axioms shardTransport1903
end c33f98b01

-- Registration of usc:us:47:546 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec546
