-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40545b26a8329a74c46ef640d284dc1222f031372fdaad08bd93863739c249ab
-- 12 U.S.C. § 5908 (kernel_status=pass)
namespace cdf04cf49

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to limit the existing authority of the Secretary of the Treasury or the primary Federal payment stablecoin regulators to, prior to the submission of a report required under this section, use existing exemptive authorities, the no-action letter process, or rulemaking authorities in a manner that encourages regulated financial institutions to adopt novel or innovative methods, techniques, or strategies to detect illicit activity, such as money laundering, involving digital assets", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport8262 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to limit the existing authority of the Secretary of the Treasury or the primary Federal payment stablecoin regulators to, prior to the submission of a report required under this section, use existing exemptive authorities, the no-action letter process, or rulemaking authorities in a manner that encourages regulated financial institutions to adopt novel or innovative methods, techniques, or strategies to detect illicit activity, such as money laundering, involving digital assets", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport8262
end cdf04cf49

-- Original draft: clause:sha256:5a152f20e4f6f74045f94cee783204f494eb130162611a4def57141c26cb2378
-- 12 U.S.C. § 5908 (kernel_status=pass)
namespace cbcdb17c1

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_beginning_on_the_date", action := "seek", object := "public_comment", conditions := ["actor_coordination_2025_plus_for_a_period_of_60_days_00ac80dc", "actor_qualifier_thatm_ism_30_days_later_july_18", "adjunct_respect", "recipient_1_application_program_interfaces_2_artificial_intelligence_3_43ee930a", "recipient_detect_illicit_activity_such_asm_money_laundering_involving_digital_assets_including_comments", "recipient_identify_innovative_alt_novel_methods_techniques_alt_strategies_d2ce815e", "recipient_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8258 :
    readRule rule = ("O", "public_comment_beginning_on_the_date",
      "seek", "public_comment",
      ["actor_coordination_2025_plus_for_a_period_of_60_days_00ac80dc", "actor_qualifier_thatm_ism_30_days_later_july_18", "adjunct_respect", "recipient_1_application_program_interfaces_2_artificial_intelligence_3_43ee930a", "recipient_detect_illicit_activity_such_asm_money_laundering_involving_digital_assets_including_comments", "recipient_identify_innovative_alt_novel_methods_techniques_alt_strategies_d2ce815e", "recipient_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8258
end cbcdb17c1

-- Original draft: clause:sha256:739387054797fddf83d0b15755f2de9fb633c41b1af49861ff0a2511b0ed9540
-- 12 U.S.C. § 5908 (kernel_status=pass)
namespace cdbc31158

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_research_1", action := "conduct", object := "research", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary_of_the_treasury", "adjunct_innovative_alt_novel_methods_techniques_alt_strategies_thatm_6326c958", "locative_general_upon_completion_of_the_public_comment_period", "locative_such_public_comment_period", "recipient_detect_illicit_activity_such_asm_money_laundering_involving_e23da9d1", "recipient_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8259 :
    readRule rule = ("O", "treasury_research_1",
      "conduct", "research",
      ["actor_qualifier_described_in_subsection_a_the_secretary_of_the_treasury", "adjunct_innovative_alt_novel_methods_techniques_alt_strategies_thatm_6326c958", "locative_general_upon_completion_of_the_public_comment_period", "locative_such_public_comment_period", "recipient_detect_illicit_activity_such_asm_money_laundering_involving_e23da9d1", "recipient_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8259
end cdbc31158

-- Original draft: clause:sha256:bc7fe67456c04a9bed704747ee8a170873bcfb997cceb80e3ca1d9af52f562fe
-- 12 U.S.C. § 5908 (kernel_status=pass)
namespace c2a243579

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_risk_assessment_asm_part", action := "consider", object := "1_the_source_of_illicit_activity_such", conditions := ["actor_qualifier_of_the_national_strategy_for_combating_terrorist_plus_other_illicit_financing_required", "actor_qualifier_under_sections_261_plus_262_of_the_countering_f8357429", "adjunct_use_of_digital_assets", "adjunct_use_plus_development_of_innovative_methods_techniques_alt_strategies", "locative_detecting_illicit_activity_such_asm_money_laundering_involving_74fdef16", "locative_existing_methods_techniques_plus_strategies_used", "manner_regulated_financial_institutions", "manner_regulated_financial_institutions_plus_4_any_foreign_jurisdictions_5ca78370", "object_qualifier_asm_money_laundering_plus_sanctions_evasion_involving_digital_319a56f7", "recipient_obtain_fiat_currency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8261 :
    readRule rule = ("O", "treasury_risk_assessment_asm_part",
      "consider", "1_the_source_of_illicit_activity_such",
      ["actor_qualifier_of_the_national_strategy_for_combating_terrorist_plus_other_illicit_financing_required", "actor_qualifier_under_sections_261_plus_262_of_the_countering_f8357429", "adjunct_use_of_digital_assets", "adjunct_use_plus_development_of_innovative_methods_techniques_alt_strategies", "locative_detecting_illicit_activity_such_asm_money_laundering_involving_74fdef16", "locative_existing_methods_techniques_plus_strategies_used", "manner_regulated_financial_institutions", "manner_regulated_financial_institutions_plus_4_any_foreign_jurisdictions_5ca78370", "object_qualifier_asm_money_laundering_plus_sanctions_evasion_involving_digital_319a56f7", "recipient_obtain_fiat_currency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8261
end c2a243579

-- Original draft: clause:sha256:cfc60823096545edcd0a6b0af8f2d097df84229a29b5c8f15255b00f2eb497cd
-- 12 U.S.C. § 5908 (kernel_status=pass)
namespace c54a7dbfc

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

def rule : CanonicalRule := { modality := "O", actor := "research_factors", action := "evaluate", object := "plus_consider_the_following_factors_against_existing_methods", conditions := ["adjunct_05bac205707c", "locative_beedcd96fb4d", "locative_fb87162b1566", "object_qualifier_e69a814cd75c", "recipient_0a68dd0ba054", "recipient_554f49bb52cb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8260 :
    readRule rule = ("O", "research_factors",
      "evaluate", "plus_consider_the_following_factors_against_existing_methods",
      ["adjunct_05bac205707c", "locative_beedcd96fb4d", "locative_fb87162b1566", "object_qualifier_e69a814cd75c", "recipient_0a68dd0ba054", "recipient_554f49bb52cb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8260
end c54a7dbfc

-- Registration of usc:us:12:5908 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5908
