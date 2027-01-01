-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7104b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fff6d05d5bbf474c0e909ea665fce4acd06b557bef5b13471ae99c4867901c
-- 22 U.S.C. § 7104b (kernel_status=pass)
namespace c57facc96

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "notify", object := "head_of_the_executive_agency", conditions := ["object_qualifier_alt_cooperative_agreement_any_subgrantee_alt_subcontractor_of_8fb2cbbd", "object_qualifier_thatm_awarded_the_contract_grant_alt_cooperative_agreement_2beec646"], exceptions := [], temporal := [] }

theorem shardTransport6299 :
    readRule rule = ("O", "inspector_general",
      "notify", "head_of_the_executive_agency",
      ["object_qualifier_alt_cooperative_agreement_any_subgrantee_alt_subcontractor_of_8fb2cbbd", "object_qualifier_thatm_awarded_the_contract_grant_alt_cooperative_agreement_2beec646"], [],
      []) := rfl

#print axioms shardTransport6299
end c57facc96

-- Original draft: clause:sha256:04c7f8442547b4d34f46e7b4899bbbd8d582c859ded1e1dd70f0726028837fff
-- 22 U.S.C. § 7104b (kernel_status=pass)
namespace c20b00fc6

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_an_inspector_general", action := "review", object := "referral_alt_information_plus_determine_whether", conditions := ["actor_qualifier_alt_cooperative_agreement_any_subgrantee_alt_subcontractor_of_3f9af970", "actor_qualifier_alt_subcontractor_hasm_engaged", "actor_qualifier_whomarker_receives_a_referral_under_paragraph_1_alt_e20b50b6", "locative_activity_described", "locative_asm_amended", "manner_promptly", "manner_section_1702", "recipient_initiate_an_investigation_of_the_matter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6296 :
    readRule rule = ("O", "investigation_an_inspector_general",
      "review", "referral_alt_information_plus_determine_whether",
      ["actor_qualifier_alt_cooperative_agreement_any_subgrantee_alt_subcontractor_of_3f9af970", "actor_qualifier_alt_subcontractor_hasm_engaged", "actor_qualifier_whomarker_receives_a_referral_under_paragraph_1_alt_e20b50b6", "locative_activity_described", "locative_asm_amended", "manner_promptly", "manner_section_1702", "recipient_initiate_an_investigation_of_the_matter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6296
end c20b00fc6

-- Original draft: clause:sha256:3521648e7d2b548eddada8ac2d43afbbdcc850d7fc0af92a7d0454eb85d22934
-- 22 U.S.C. § 7104b (kernel_status=pass)
namespace c08875c81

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

def rule : CanonicalRule := { modality := "O", actor := "referral_plus_investigation_1_referral_cond_the_contracting_alt_grant_officer", action := "refer", object := "matter", conditions := ["actor_qualifier_alt_cooperative_agreement_any_subgrantee_alt_subcontractor_of_3f9af970", "actor_qualifier_alt_subcontractor_hasm_engaged", "actor_qualifier_of_an_executive_agency_for_a_grant_contract_cbd18d81", "actor_qualifier_thatm_a_recipient_of_the_grant_contract", "adjunct_contracting_officer_representative_an_auditor_an_alleged_victim_ce718788", "locative_activity_described", "locative_asm_amended", "manner_promptly", "manner_section_1702_including_a_report", "purpose_investigation", "recipient_agency_s_office_of_inspector_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6294 :
    readRule rule = ("O", "referral_plus_investigation_1_referral_cond_the_contracting_alt_grant_officer",
      "refer", "matter",
      ["actor_qualifier_alt_cooperative_agreement_any_subgrantee_alt_subcontractor_of_3f9af970", "actor_qualifier_alt_subcontractor_hasm_engaged", "actor_qualifier_of_an_executive_agency_for_a_grant_contract_cbd18d81", "actor_qualifier_thatm_a_recipient_of_the_grant_contract", "adjunct_contracting_officer_representative_an_auditor_an_alleged_victim_ce718788", "locative_activity_described", "locative_asm_amended", "manner_promptly", "manner_section_1702_including_a_report", "purpose_investigation", "recipient_agency_s_office_of_inspector_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6294
end c08875c81

-- Original draft: clause:sha256:3e8a99ea8997c8b753a828664b113a6962d4db8b74864d796e9eac89f0553f6a
-- 22 U.S.C. § 7104b (kernel_status=pass)
namespace c910e5194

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_actions_1", action := "refer", object := "matter", conditions := ["actor_qualifier_alt_cooperative_agreement_any_subgrantee_alt_subcontractor_of_bb1cf36a", "actor_qualifier_thatm_the_recipient_of_a_contract_grant", "adjunct_performance_of_work_under_the_grant_contract_alt_cooperative_agreement", "cross_reference_a_3_the_head_of_agency", "locative_any_of_the_activities_described", "locative_asm_amended", "locative_general_upon_receipt_of_an_inspector_general_s_report_substantiating_an_allegation", "manner_section_1702_alt_notification_of_an_indictment_information_alt_criminal_complaint", "purpose_offense", "recipient_agency_suspension_plus_debarment_official_plus_consider_taking_40dedf1d", "recipient_remove_an_employee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6303 :
    readRule rule = ("O", "remedial_actions_1",
      "refer", "matter",
      ["actor_qualifier_alt_cooperative_agreement_any_subgrantee_alt_subcontractor_of_bb1cf36a", "actor_qualifier_thatm_the_recipient_of_a_contract_grant", "adjunct_performance_of_work_under_the_grant_contract_alt_cooperative_agreement", "cross_reference_a_3_the_head_of_agency", "locative_any_of_the_activities_described", "locative_asm_amended", "locative_general_upon_receipt_of_an_inspector_general_s_report_substantiating_an_allegation", "manner_section_1702_alt_notification_of_an_indictment_information_alt_criminal_complaint", "purpose_offense", "recipient_agency_suspension_plus_debarment_official_plus_consider_taking_40dedf1d", "recipient_remove_an_employee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6303
end c910e5194

-- Original draft: clause:sha256:48939b7daf5dae5270e0bc91925405e7adcbfc67f1bde93435cb978d01848a79
-- 22 U.S.C. § 7104b (kernel_status=pass)
namespace c957669f9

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

def rule : CanonicalRule := { modality := "P", actor := "criminal_investigation_cond_the_matter_ism_referred_toward_the_department", action := "suspend", object := "any_investigation", conditions := ["actor_qualifier_of_justice_for_criminal_prosecution_the_inspector_general", "condition_matter_ism_referred_toward_the_department_of_justice_for_criminal_prosecution", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6298 :
    readRule rule = ("P", "criminal_investigation_cond_the_matter_ism_referred_toward_the_department",
      "suspend", "any_investigation",
      ["actor_qualifier_of_justice_for_criminal_prosecution_the_inspector_general", "condition_matter_ism_referred_toward_the_department_of_justice_for_criminal_prosecution", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6298
end c957669f9

-- Original draft: clause:sha256:6759f4cdf451c2d2cbf27308901bc26dc8f9944760440ee62ead8714645ca78c
-- 22 U.S.C. § 7104b (kernel_status=pass)
namespace c2170010c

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

def rule : CanonicalRule := { modality := "O", actor := "report_upon_completion", action := "submit", object := "report", conditions := ["actor_qualifier_of_an_investigation", "adjunct_investigation", "cross_reference_a_the_inspector_general", "recipient_head_of_the_executive_agency_thatm_awarded_the_6fb86fa4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6302 :
    readRule rule = ("O", "report_upon_completion",
      "submit", "report",
      ["actor_qualifier_of_an_investigation", "adjunct_investigation", "cross_reference_a_the_inspector_general", "recipient_head_of_the_executive_agency_thatm_awarded_the_6fb86fa4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6302
end c2170010c

-- Original draft: clause:sha256:6f997845311c32833204fb1fe5d1918092b4593e8a65d417fcc826702f6fcb74
-- 22 U.S.C. § 7104b (kernel_status=pass)
namespace c7f323b27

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "document", object := "rationale", conditions := ["purpose_decision_non", "recipient_investigate", "unclassified_prefix_in_the_event_thatm_an_inspector_general_does_non_initiate_an_investigation"], exceptions := [], temporal := [] }

theorem shardTransport6297 :
    readRule rule = ("O", "inspector_general",
      "document", "rationale",
      ["purpose_decision_non", "recipient_investigate", "unclassified_prefix_in_the_event_thatm_an_inspector_general_does_non_initiate_an_investigation"], [],
      []) := rfl

#print axioms shardTransport6297
end c7f323b27

-- Original draft: clause:sha256:808ee3ee95e1fdd7af262949b1faeafc0b0cce707cc4c274f6af873c052f6f43
-- 22 U.S.C. § 7104b (kernel_status=pass)
namespace c8e2d6618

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

def rule : ConstitutiveRule := { preamble := "Savings clause Nothing in this subsection", verb := "shall be construed", complement := "as limiting the scope of applicable remedies available to the Federal Government", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport6304 :
    readConstitutive rule = ("Savings clause Nothing in this subsection", "shall be construed", "as limiting the scope of applicable remedies available to the Federal Government", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport6304
end c8e2d6618

-- Original draft: clause:sha256:9d58d7c7d8364380108859c3e698e5eb48b6555acbd41ac2892735e6582fa817
-- 22 U.S.C. § 7104b (kernel_status=pass)
namespace c7e37c1ca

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_officer", action := "direct", object := "contractor", conditions := ["discourse_also", "recipient_abate_an_alleged_violation_alt_enforce_the_requirements_b72e6bc8", "recipient_take_specific_steps", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport6295 :
    readRule rule = ("P", "contracting_officer",
      "direct", "contractor",
      ["discourse_also", "recipient_abate_an_alleged_violation_alt_enforce_the_requirements_b72e6bc8", "recipient_take_specific_steps", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport6295
end c7e37c1ca

-- Original draft: clause:sha256:a2fa5f426c851ae139c772d6912fc1ea08c499420dcacbc5b7eb772c6faef094
-- 22 U.S.C. § 7104b (kernel_status=pass)
namespace cf1742f19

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "determine", object := "whether", conditions := ["condition_cond_the_criminal_investigation_results_in_a_decision_non_toward_prosecute", "manner_promptly", "recipient_resume_any_investigation_thatm_wasm_suspended_pursuant", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport6300 :
    readRule rule = ("O", "inspector_general",
      "determine", "whether",
      ["condition_cond_the_criminal_investigation_results_in_a_decision_non_toward_prosecute", "manner_promptly", "recipient_resume_any_investigation_thatm_wasm_suspended_pursuant", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport6300
end cf1742f19

-- Original draft: clause:sha256:b5c682ff87464699848a6abc5f1c5e9af130c86e857cbf3dc0d74c8f3a50578a
-- 22 U.S.C. § 7104b (kernel_status=pass)
namespace ca8d832aa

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "ensure", object := "any_substantiated_allegation", conditions := ["actor_qualifier_of_report_conclusions_in_fapiis_1_in_general_f3476738", "cross_reference_b_ism_included", "locative_federal_awardee_performance_plus_integrity_information_system_fapiis_e398befc", "locative_report", "manner_applicable_statutes_plus_regulations", "recipient_any_such_report", "recipient_respond", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6305 :
    readRule rule = ("O", "inclusion",
      "ensure", "any_substantiated_allegation",
      ["actor_qualifier_of_report_conclusions_in_fapiis_1_in_general_f3476738", "cross_reference_b_ism_included", "locative_federal_awardee_performance_plus_integrity_information_system_fapiis_e398befc", "locative_report", "manner_applicable_statutes_plus_regulations", "recipient_any_such_report", "recipient_respond", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6305
end ca8d832aa

-- Original draft: clause:sha256:bc39f6b1cbf6a13a4d3e1fa1f5fb990bea5a6fecf38a6ff955e49a5d1d310516
-- 22 U.S.C. § 7104b (kernel_status=pass)
namespace c3b52758e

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "document", object := "rationale", conditions := ["purpose_decision", "unclassified_prefix_in_the_event_thatm_an_inspector_general_does_non_resume_an_investigation"], exceptions := [], temporal := [] }

theorem shardTransport6301 :
    readRule rule = ("O", "inspector_general",
      "document", "rationale",
      ["purpose_decision", "unclassified_prefix_in_the_event_thatm_an_inspector_general_does_non_resume_an_investigation"], [],
      []) := rfl

#print axioms shardTransport6301
end c3b52758e

-- Registration of usc:us:22:7104b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7104b
