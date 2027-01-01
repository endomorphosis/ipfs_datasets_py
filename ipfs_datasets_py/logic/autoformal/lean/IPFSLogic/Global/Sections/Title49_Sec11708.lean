-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0869f86287ee351c189df4602736e3a3e5abf2c352c8de0c176f4287782f3c95
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace c15aa4e96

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

def rule : CanonicalRule := { modality := "O", actor := "evidentiary_process", action := "be_completed", object := "non_later_thanm_90_days", conditions := ["actor_qualifier_of_the_voluntary_plus_binding_arbitration_process", "adjunct_whichm_the_arbitration_process_ism_initiated", "scope_2", "scope_evidentiary_process"], exceptions := ["exception_a_a_party_requests_an_extension", "exception_a_a_party_requests_an_extension_plus_b_b14d02e8"], temporal := ["after_the_date"] }

theorem shardTransport803 :
    readRule rule = ("O", "evidentiary_process",
      "be_completed", "non_later_thanm_90_days",
      ["actor_qualifier_of_the_voluntary_plus_binding_arbitration_process", "adjunct_whichm_the_arbitration_process_ism_initiated", "scope_2", "scope_evidentiary_process"], ["exception_a_a_party_requests_an_extension", "exception_a_a_party_requests_an_extension_plus_b_b14d02e8"],
      ["after_the_date"]) := rfl

#print axioms shardTransport803
end c15aa4e96

-- Original draft: clause:sha256:11227c13ef38da7aff84899b08a50dcc344a46158ef729f451c183b903444355
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace c369a64b0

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrators", action := "perform", object := "their_duties", conditions := ["adjunct_diligence_good_faith_plus", "adjunct_requirements_of_impartiality_plus_independence", "locative_manner_consistent", "scope_2", "scope_independence", "unclassified_prefix_in_an_arbitration_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "arbitrators",
      "perform", "their_duties",
      ["adjunct_diligence_good_faith_plus", "adjunct_requirements_of_impartiality_plus_independence", "locative_manner_consistent", "scope_2", "scope_independence", "unclassified_prefix_in_an_arbitration_under_this_section"], [],
      []) := rfl

#print axioms shardTransport806
end c369a64b0

-- Original draft: clause:sha256:12d0c259679c3c9336ebb35faa7935a78ddd35aaa1cc9ef0749fbbdfd2842f51
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace ccec189ff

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "share", object := "costs_incurred", conditions := ["adjunct_e4e8a03d1910", "manner_a051563c92d9", "purpose_26895bf12a62", "scope_cbe3b52ccdb4", "scope_e63be166479e"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "parties",
      "share", "costs_incurred",
      ["adjunct_e4e8a03d1910", "manner_a051563c92d9", "purpose_26895bf12a62", "scope_cbe3b52ccdb4", "scope_e63be166479e"], [],
      []) := rfl

#print axioms shardTransport810
end ccec189ff

-- Original draft: clause:sha256:1abae7a7b8554ad975aa20ae21520419ec74b7f85c38b3702ca5bb637de8cf86
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace ce923a3b6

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "review", object := "decision", conditions := ["adjunct_alt_4_the_award_limitation", "adjunct_sound_principles_of_rail_regulation_economics_2_a_d009ae06", "condition_1_the_decision_ism_consistent", "condition_1_the_decision_ism_consistent_with_sound_principles_of_rail_regulation_economics", "condition_cond_a_party_appeals_a_decision_under_this_section_toward_the_board", "cross_reference_g_wasm_violated", "cross_reference_this_section", "recipient_determine", "scope_board_review", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("P", "board",
      "review", "decision",
      ["adjunct_alt_4_the_award_limitation", "adjunct_sound_principles_of_rail_regulation_economics_2_a_d009ae06", "condition_1_the_decision_ism_consistent", "condition_1_the_decision_ism_consistent_with_sound_principles_of_rail_regulation_economics", "condition_cond_a_party_appeals_a_decision_under_this_section_toward_the_board", "cross_reference_g_wasm_violated", "cross_reference_this_section", "recipient_determine", "scope_board_review", "scope_h"], [],
      []) := rfl

#print axioms shardTransport813
end ce923a3b6

-- Original draft: clause:sha256:41d43e89bdb9741371cc9c970ed34975c38812711d20afb284f95cb63ba5ae10
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace c42e9d4f8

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

def rule : ConstitutiveRule := { preamble := "The voluntary and binding arbitration process established pursuant to subsection (a)— (1)", verb := "shall apply", complement := "to disputes involving— (A) rates, demurrage, accessorial charges, misrouting, or mishandling of rail cars; or (B) a carrier’s published rules and practices as applied to particular rail transportation; (2) shall not apply to disputes— (A) to obtain the grant, denial, stay, or revocation of any license, authorization, or exemption; (B) to prescribe for the future any conduct, rules, or results of general, industry-wide applicability; (C) to enforce a labor protective condition; or (D) that are solely between 2 or more rail carriers; and (3) shall not prevent parties from independently seeking or utilizing private arbitration services to resolve any disputes the parties may have", scope := ["(b)", "Covered Disputes .—"], crossRefs := [] }

theorem shardTransport799 :
    readConstitutive rule = ("The voluntary and binding arbitration process established pursuant to subsection (a)— (1)", "shall apply", "to disputes involving— (A) rates, demurrage, accessorial charges, misrouting, or mishandling of rail cars; or (B) a carrier’s published rules and practices as applied to particular rail transportation; (2) shall not apply to disputes— (A) to obtain the grant, denial, stay, or revocation of any license, authorization, or exemption; (B) to prescribe for the future any conduct, rules, or results of general, industry-wide applicability; (C) to enforce a labor protective condition; or (D) that are solely between 2 or more rail carriers; and (3) shall not prevent parties from independently seeking or utilizing private arbitration services to resolve any disputes the parties may have", ["(b)", "Covered Disputes .—"], []) := rfl

#print axioms shardTransport799
end c42e9d4f8

-- Original draft: clause:sha256:7f604c12459b92c63fd3acd23eb8e09a355726cca2c7f361304c6fe6eabfa7bb
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace c22a0f92c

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator_alt_panel", action := "issue", object := "decision", conditions := ["actor_qualifier_of_arbitrators_asm_applicable", "adjunct_whichm_the_evidentiary_record_ism_closed", "scope_3", "scope_decision"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport804 :
    readRule rule = ("O", "arbitrator_alt_panel",
      "issue", "decision",
      ["actor_qualifier_of_arbitrators_asm_applicable", "adjunct_whichm_the_evidentiary_record_ism_closed", "scope_3", "scope_decision"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport804
end c22a0f92c

-- Original draft: clause:sha256:8d252f418710774fbaaffb87bf4c31ae0772a17373f853caa5375580328b83c5
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace c03ffe2fb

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "extend", object := "any_of_the_timelines", conditions := ["cross_reference_this_subsection", "locative_dispute", "scope_4", "scope_extensions"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("P", "board",
      "extend", "any_of_the_timelines",
      ["cross_reference_this_subsection", "locative_dispute", "scope_4", "scope_extensions"], [],
      []) := rfl

#print axioms shardTransport805
end c03ffe2fb

-- Original draft: clause:sha256:90ebb858f359b07658c9c5977a3f4bb08891ed1f90fe565a781ec2c52a258ff4
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace ca4c2d76a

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

def rule : CanonicalRule := { modality := "O", actor := "any_rate_prescription", action := "be_limited", object := "limited", conditions := ["adjunct_date_of_the_arbitral_decision", "recipient_non_longer_thanm_5_years", "scope_b", "scope_time_limit"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("O", "any_rate_prescription",
      "be_limited", "limited",
      ["adjunct_date_of_the_arbitral_decision", "recipient_non_longer_thanm_5_years", "scope_b", "scope_time_limit"], [],
      []) := rfl

#print axioms shardTransport812
end ca4c2d76a

-- Original draft: clause:sha256:945c8ad55d70821523ed330daaadd924678e2591af06bef848fc30d74fb6db77
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace c92892bfe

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

def rule : CanonicalRule := { modality := "P", actor := "arbitral_decision", action := "award", object := "payment_of_damages_alt_rate_prescriptive_relief", conditions := ["condition_subject_toward_the_limitations_set_forth_in_paragraphs_2_plus_3", "cross_reference_this_section", "scope_1", "scope_g", "scope_in_general", "scope_relief"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("P", "arbitral_decision",
      "award", "payment_of_damages_alt_rate_prescriptive_relief",
      ["condition_subject_toward_the_limitations_set_forth_in_paragraphs_2_plus_3", "cross_reference_this_section", "scope_1", "scope_g", "scope_in_general", "scope_relief"], [],
      []) := rfl

#print axioms shardTransport811
end c92892bfe

-- Original draft: clause:sha256:9d2551ec50e93b174ba42f335fe7083e7b6cd8a1164343b4d56258114a4bec1e
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace c70defad8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_the_enactment_of_the_surface_transportation_board_0865c72d", "condition_jurisdiction_of_the_board", "recipient_establish_a_voluntary_plus_binding_arbitration_process", "recipient_resolve_rail_rate_plus_practice_complaints", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "promulgate", "regulations",
      ["actor_qualifier_of_the_enactment_of_the_surface_transportation_board_0865c72d", "condition_jurisdiction_of_the_board", "recipient_establish_a_voluntary_plus_binding_arbitration_process", "recipient_resolve_rail_rate_plus_practice_complaints", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport798
end c70defad8

-- Original draft: clause:sha256:b60b143cd2b22ad4bb15f4d3531f2cb8587ee90f3861e6d879a2d581070c9cea
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace c4d928339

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "select", object := "lead_arbitrator_using_the_process", conditions := ["condition_cond_the_parties_cannot_mutually_agree_on_a_lead_arbitrator", "locative_subparagraph_a", "object_qualifier_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "parties",
      "select", "lead_arbitrator_using_the_process",
      ["condition_cond_the_parties_cannot_mutually_agree_on_a_lead_arbitrator", "locative_subparagraph_a", "object_qualifier_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport808
end c4d928339

-- Original draft: clause:sha256:c251e0632e1832a44d2089bb5ddadfa4c20a1c6cb96ae25fcb89999679f1dd39
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace c9cb34875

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

def rule : CanonicalRule := { modality := "O", actor := "initiation", action := "preclude", object := "board", conditions := ["actor_qualifier_of_the_voluntary_plus_binding_arbitration_process", "adjunct_separately_reviewing_a_complaint_alt_dispute_related", "locative_covered_dispute_involving_the_same_parties", "recipient_same_rail_rate_alt_practice", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "initiation",
      "preclude", "board",
      ["actor_qualifier_of_the_voluntary_plus_binding_arbitration_process", "adjunct_separately_reviewing_a_complaint_alt_dispute_related", "locative_covered_dispute_involving_the_same_parties", "recipient_same_rail_rate_alt_practice", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport800
end c9cb34875

-- Original draft: clause:sha256:e68c0085993dcbfbec56c07fe4c17d338014023b06c70793350ba6c3e0f8eed6
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace c2e21e5a5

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

def rule : CanonicalRule := { modality := "O", actor := "party_toward_a_dispute", action := "select", object := "1_additional_arbitrator", conditions := ["actor_quantifier_bec1687971e3", "adjunct_f7c7409e62a0", "scope_212f47543151", "unclassified_prefix_4d0717674058"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "party_toward_a_dispute",
      "select", "1_additional_arbitrator",
      ["actor_quantifier_bec1687971e3", "adjunct_f7c7409e62a0", "scope_212f47543151", "unclassified_prefix_4d0717674058"], [],
      []) := rfl

#print axioms shardTransport809
end c2e21e5a5

-- Original draft: clause:sha256:f07182a1b7ca77a4bc55b47be8e2535a84e17c8e9984ae988245a12368efaa77
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace cd4e45214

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "select", object := "arbitrator_alt_lead_arbitrator", conditions := ["adjunct_roster", "condition_cond_the_parties_cannot_mutually_agree_on_an_f2173bbb", "condition_parties_cannot_mutually_agree_on_an_arbitrator", "locative_paragraph_1", "manner_alternately_striking_names", "scope_3", "scope_a", "scope_in_general", "scope_selection"], exceptions := [], temporal := ["until_only_1_name_remains_meeting_the_criteria_set_forth"] }

theorem shardTransport807 :
    readRule rule = ("O", "parties",
      "select", "arbitrator_alt_lead_arbitrator",
      ["adjunct_roster", "condition_cond_the_parties_cannot_mutually_agree_on_an_f2173bbb", "condition_parties_cannot_mutually_agree_on_an_arbitrator", "locative_paragraph_1", "manner_alternately_striking_names", "scope_3", "scope_a", "scope_in_general", "scope_selection"], [],
      ["until_only_1_name_remains_meeting_the_criteria_set_forth"]) := rfl

#print axioms shardTransport807
end cd4e45214

-- Original draft: clause:sha256:f1ac975de7969f582c16660cc1e35a1b5dfa0ba7430947910739fde10d67e2eb
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace ca8a0cb46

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator_alt_panel", action := "be_selected", object := "non_later_thanm_14_days", conditions := ["actor_qualifier_of_arbitrators", "recipient_initiate_arbitration", "scope_1", "scope_e", "scope_selection", "scope_timelines"], exceptions := [], temporal := ["after_the_date_of_the_board_s_decision"] }

theorem shardTransport802 :
    readRule rule = ("O", "arbitrator_alt_panel",
      "be_selected", "non_later_thanm_14_days",
      ["actor_qualifier_of_arbitrators", "recipient_initiate_arbitration", "scope_1", "scope_e", "scope_selection", "scope_timelines"], [],
      ["after_the_date_of_the_board_s_decision"]) := rfl

#print axioms shardTransport802
end ca8a0cb46

-- Original draft: clause:sha256:f7f04298c0482f62c872de20131a68367e690d6c82fdb9c7f50b8960b8e3761d
-- 49 U.S.C. § 11708 (kernel_status=pass)
namespace c4df24d92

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

def rule : CanonicalRule := { modality := "O", actor := "in_resolving_a_covered_dispute_involving_the_reasonableness", action := "consider", object := "board_s_methodologies", conditions := ["actor_qualifier_of_a_rail_carrier_s_rates_the_arbitrator_d988d3c6", "cross_reference_section_10704_a_2", "purpose_differential_pricing", "purpose_setting_maximum_lawful_rates_giving_due_consideration", "recipient_collect_adequate_revenues_asm_determined", "recipient_need", "recipient_permit_a_rail_carrier", "scope_3", "scope_rates"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "in_resolving_a_covered_dispute_involving_the_reasonableness",
      "consider", "board_s_methodologies",
      ["actor_qualifier_of_a_rail_carrier_s_rates_the_arbitrator_d988d3c6", "cross_reference_section_10704_a_2", "purpose_differential_pricing", "purpose_setting_maximum_lawful_rates_giving_due_consideration", "recipient_collect_adequate_revenues_asm_determined", "recipient_need", "recipient_permit_a_rail_carrier", "scope_3", "scope_rates"], [],
      []) := rfl

#print axioms shardTransport801
end c4df24d92

-- Registration of usc:us:49:11708 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11708
