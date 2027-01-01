-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b0c6f3619ae5e55d809cf6d72df6ec9e24c662124e88e8cc09541e76317d3f
-- 22 U.S.C. § 7706 (kernel_status=pass)
namespace cb76e8204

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

def rule : CanonicalRule := { modality := "O", actor := "annual_modification", action := "review", object := "eligibility_criteria_plus_methodology_plus_modify_such_criteria_plus_methodology", conditions := ["actor_qualifier_of_criteria_plus_methodology_asm_appropriate_the_board_527e88b4", "adjunct_with", "locative_subsequent_years_consistent", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6614 :
    readRule rule = ("O", "annual_modification",
      "review", "eligibility_criteria_plus_methodology_plus_modify_such_criteria_plus_methodology",
      ["actor_qualifier_of_criteria_plus_methodology_asm_appropriate_the_board_527e88b4", "adjunct_with", "locative_subsequent_years_consistent", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6614
end cb76e8204

-- Original draft: clause:sha256:111b7aa0f2576aa9c4dead1b28ca28e1ff192f18a4bc83cb9aa74c6b43531a68
-- 22 U.S.C. § 7706 (kernel_status=pass)
namespace cffcc1b1e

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_board_the_board", action := "determine", object := "whether_a_candidate_country_is_an_eligible_country_for_purposes_of_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6607 :
    readRule rule = ("O", "determination_by_the_board_the_board",
      "determine", "whether_a_candidate_country_is_an_eligible_country_for_purposes_of_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport6607
end cffcc1b1e

-- Original draft: clause:sha256:beee8a1e335f7236caa51b9f12786aac226fca6343dd77752790bc6b5fd2ac1d
-- 22 U.S.C. § 7706 (kernel_status=pass)
namespace c1f614579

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_on_treatment", action := "provide", object := "information", conditions := ["actor_qualifier_of_civil_society_for_the_7_year_period_ced7d7b2", "cross_reference_c_the_corporation", "recipient_board_regarding_the_country_s_treatment_of_civil_7b007da1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6611 :
    readRule rule = ("O", "reporting_on_treatment",
      "provide", "information",
      ["actor_qualifier_of_civil_society_for_the_7_year_period_ced7d7b2", "cross_reference_c_the_corporation", "recipient_board_regarding_the_country_s_treatment_of_civil_7b007da1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6611
end c1f614579

-- Original draft: clause:sha256:c421b1d210ce0b8d197528ba179cc1ae605324351bc34d91f5fbb64ef7045ed6
-- 22 U.S.C. § 7706 (kernel_status=pass)
namespace c1129934d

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

def rule : CanonicalRule := { modality := "O", actor := "selection_by_the_board_1", action := "select", object := "those_eligible_countries", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_general_at_the_time_the_board_determines_eligible_countries", "locative_millennium_challenge_compact_pursuant", "purpose_fiscal_year_the_board", "recipient_enter", "recipient_toward", "recipient_whichm_the_united_states_will_initially_seek", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6609 :
    readRule rule = ("O", "selection_by_the_board_1",
      "select", "those_eligible_countries",
      ["adjunct_respect", "cross_reference_this_section", "locative_general_at_the_time_the_board_determines_eligible_countries", "locative_millennium_challenge_compact_pursuant", "purpose_fiscal_year_the_board", "recipient_enter", "recipient_toward", "recipient_whichm_the_united_states_will_initially_seek", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6609
end c1129934d

-- Original draft: clause:sha256:c8fa48f02e01740734bd53b7e947ffa1f1e00ba3891a37e3f0a6f9c083962887
-- 22 U.S.C. § 7706 (kernel_status=pass)
namespace ceaedf294

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The information", verb := "shall include an assessment and analysis of factors including", items := ["(1) any relevant laws governing the formation or establishment of a civil society organization, particularly laws intended to curb the activities of foreign civil society organizations", "(2) any relevant laws governing the operations of a civil society organization, particularly those laws seeking to define or otherwise regulate the actions of foreign civil society organizations", "(3) laws relating to the legal status of civil society organizations, including laws which effectively discriminate against foreign civil society organizations as compared to similarly situated domestic organizations", "(4) laws regulating the freedom of expression and peaceful assembly", "(5) laws regulating the usage of the Internet, particularly by foreign civil society organizations"], scope := [], crossRefs := [] }

theorem shardTransport6612 :
    readEnumerated rule = ("The information", "shall include an assessment and analysis of factors including", ["(1) any relevant laws governing the formation or establishment of a civil society organization, particularly laws intended to curb the activities of foreign civil society organizations", "(2) any relevant laws governing the operations of a civil society organization, particularly those laws seeking to define or otherwise regulate the actions of foreign civil society organizations", "(3) laws relating to the legal status of civil society organizations, including laws which effectively discriminate against foreign civil society organizations as compared to similarly situated domestic organizations", "(4) laws regulating the freedom of expression and peaceful assembly", "(5) laws regulating the usage of the Internet, particularly by foreign civil society organizations"], [], []) := rfl

#print axioms shardTransport6612
end ceaedf294

-- Original draft: clause:sha256:cb653a5452255dafc624f70a9cc02bb0c992583b92528661ff3b0b519956946a
-- 22 U.S.C. § 7706 (kernel_status=pass)
namespace c9a4d9df5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "remain", object := "fixed", conditions := ["actor_qualifier_of_criteria_plus_methodology_the_criteria_plus_methodology", "actor_qualifier_submitted_by_the_board_toward_congress_plus_published_d8274b15", "purpose_purposes_of_eligibility_determinations", "purpose_such_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6613 :
    readRule rule = ("O", "establishment",
      "remain", "fixed",
      ["actor_qualifier_of_criteria_plus_methodology_the_criteria_plus_methodology", "actor_qualifier_submitted_by_the_board_toward_congress_plus_published_d8274b15", "purpose_purposes_of_eligibility_determinations", "purpose_such_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6613
end c9a4d9df5

-- Original draft: clause:sha256:ef8cee4c4ba4388cf0d226c2a84364c863077dce461aecf2e2f720f855a90de8
-- 22 U.S.C. § 7706 (kernel_status=pass)
namespace c7fece502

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

def rule : CanonicalRule := { modality := "O", actor := "determination_whether_a_country_ism_eligible", action := "be_based", object := "based", conditions := ["adjunct_respect", "adjunct_significantly_improved_performance_across_the_criteria", "condition_selected_for_such_preceding_compact", "discourse_also", "locative_subsection_b_thatm_at_a_minimum_arem_relevant", "purpose_subsequent_non_concurrent_millennium_challenge_compact", "recipient_country_s_performance", "recipient_extent_practicable", "recipient_preceding_compact_compared", "recipient_such_criteria"], exceptions := [], temporal := [] }

theorem shardTransport6608 :
    readRule rule = ("O", "determination_whether_a_country_ism_eligible",
      "be_based", "based",
      ["adjunct_respect", "adjunct_significantly_improved_performance_across_the_criteria", "condition_selected_for_such_preceding_compact", "discourse_also", "locative_subsection_b_thatm_at_a_minimum_arem_relevant", "purpose_subsequent_non_concurrent_millennium_challenge_compact", "recipient_country_s_performance", "recipient_extent_practicable", "recipient_preceding_compact_compared", "recipient_such_criteria"], [],
      []) := rfl

#print axioms shardTransport6608
end c7fece502

-- Original draft: clause:sha256:fc80e0cea058249e1f98c698d1821006d058548f5b4afc31db0407593ab3847f
-- 22 U.S.C. § 7706 (kernel_status=pass)
namespace cdbe3efbf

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "prioritize", object := "need_plus_impact", conditions := ["actor_qualifier_under_paragraph_1_the_board", "locative_selecting_eligible_countries", "manner_considering_the_following_factors_a_the_extent", "recipient_whichm_the_country_clearly_meets_alt_exceeds_the_eligibility_criteria", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6610 :
    readRule rule = ("O", "factors",
      "prioritize", "need_plus_impact",
      ["actor_qualifier_under_paragraph_1_the_board", "locative_selecting_eligible_countries", "manner_considering_the_following_factors_a_the_extent", "recipient_whichm_the_country_clearly_meets_alt_exceeds_the_eligibility_criteria", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6610
end cdbe3efbf

-- Registration of usc:us:22:7706 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7706
