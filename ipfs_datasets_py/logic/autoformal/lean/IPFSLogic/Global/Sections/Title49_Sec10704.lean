-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c58e5533b48c893ead60ac7416aef697fc7c438d48460db1869c8b28d4206e3
-- 49 U.S.C. § 10704 (kernel_status=pass)
namespace cbc739df3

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "order", object := "carrier", conditions := ["recipient_stop_the_violation"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("P", "board",
      "order", "carrier",
      ["recipient_stop_the_violation"], [],
      []) := rfl

#print axioms shardTransport145
end cbc739df3

-- Original draft: clause:sha256:0d4882cccedbb4fc0148f279c94f9ef098e137196f3a5e72779e5985673c7968
-- 49 U.S.C. § 10704 (kernel_status=pass)
namespace cb2f4955e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "maintain", object := "procedures", conditions := ["recipient_ensure_the_expeditious_handling_of_challenges", "recipient_reasonableness_of_railroad_rates", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "board",
      "maintain", "procedures",
      ["recipient_ensure_the_expeditious_handling_of_challenges", "recipient_reasonableness_of_railroad_rates", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport150
end cb2f4955e

-- Original draft: clause:sha256:2ebbee26743eca4e6c8da0a7d479dd613f27c74d064f92d7ec47634c319f4ff0
-- 49 U.S.C. § 10704 (kernel_status=pass)
namespace c99a789fc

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "extend", object := "timeline_under_subparagraph_a", conditions := ["adjunct_any_party_alt", "locative_interest_of_due_process", "scope_b"], exceptions := [], temporal := ["after_a_request"] }

theorem shardTransport154 :
    readRule rule = ("P", "board",
      "extend", "timeline_under_subparagraph_a",
      ["adjunct_any_party_alt", "locative_interest_of_due_process", "scope_b"], [],
      ["after_a_request"]) := rfl

#print axioms shardTransport154
end c99a789fc

-- Original draft: clause:sha256:3295e4dab961bc09f385e459e4a19cfa2db5e5d13c9d97da8889f16024286330
-- 49 U.S.C. § 10704 (kernel_status=pass)
namespace c83e475a5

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "maintain", object := "plus_revise", conditions := ["adjunct_capital_employed", "condition_its_jurisdiction_under_this_part_thatm_arem_adequate_d60c3cb5", "locative_business", "object_qualifier_asm_necessary_standards_plus_procedures", "purpose_establishing_revenue_levels", "purpose_infrastructure_plus_investment_needed", "purpose_rail_carriers_providing_transportation", "purpose_rail_services_plus", "recipient_cover_total_operating_expenses_including_depreciation_plus_obsolescence_f2d03bb3", "recipient_meet_the_present_plus_future_demand", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "board",
      "maintain", "plus_revise",
      ["adjunct_capital_employed", "condition_its_jurisdiction_under_this_part_thatm_arem_adequate_d60c3cb5", "locative_business", "object_qualifier_asm_necessary_standards_plus_procedures", "purpose_establishing_revenue_levels", "purpose_infrastructure_plus_investment_needed", "purpose_rail_carriers_providing_transportation", "purpose_rail_services_plus", "recipient_cover_total_operating_expenses_including_depreciation_plus_obsolescence_f2d03bb3", "recipient_meet_the_present_plus_future_demand", "scope_2"], [],
      []) := rfl

#print axioms shardTransport146
end c83e475a5

-- Original draft: clause:sha256:59082835307f7642650523d8ac099a81771f2304ded918b70e326f0145e68baf
-- 49 U.S.C. § 10704 (kernel_status=pass)
namespace cb6d4bbb2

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "adequate_plus_continuing_effort", conditions := ["locative_attaining_revenue_levels_prescribed_under_this_paragraph", "recipient_assist_those_carriers"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "board",
      "make", "adequate_plus_continuing_effort",
      ["locative_attaining_revenue_levels_prescribed_under_this_paragraph", "recipient_assist_those_carriers"], [],
      []) := rfl

#print axioms shardTransport147
end cb6d4bbb2

-- Original draft: clause:sha256:7918d5e3f8e163177536ddff4c0b4293598fb014a237dd6e7a7b8025b62b4abc
-- 49 U.S.C. § 10704 (kernel_status=pass)
namespace c4900390f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "its_determination", conditions := ["condition_determination_ism_based_upon_a_stand_alone_cost_presentation", "condition_determination_ism_based_upon_a_stand_alone_cost_presentation_alt_2", "condition_determination_ism_based_upon_the_methodology_adopted", "cross_reference_section_10701_d_3", "manner_board", "object_qualifier_asm", "recipient_reasonableness_of_the_challenged_rate_1", "scope_c", "scope_in_a_proceeding_toward_challenge_the_reasonableness_of_a_rate"], exceptions := [], temporal := ["after_the_close_of_the_administrative_record", "within_6_months", "within_9_months"] }

theorem shardTransport149 :
    readRule rule = ("O", "board",
      "make", "its_determination",
      ["condition_determination_ism_based_upon_a_stand_alone_cost_presentation", "condition_determination_ism_based_upon_a_stand_alone_cost_presentation_alt_2", "condition_determination_ism_based_upon_the_methodology_adopted", "cross_reference_section_10701_d_3", "manner_board", "object_qualifier_asm", "recipient_reasonableness_of_the_challenged_rate_1", "scope_c", "scope_in_a_proceeding_toward_challenge_the_reasonableness_of_a_rate"], [],
      ["after_the_close_of_the_administrative_record", "within_6_months", "within_9_months"]) := rfl

#print axioms shardTransport149
end c4900390f

-- Original draft: clause:sha256:9490b4088c0d57f8c6c46c324bf57298e846a2c503fb4b783e5170ee2544ccb6
-- 49 U.S.C. § 10704 (kernel_status=pass)
namespace c48b0ee21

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

def rule : CanonicalRule := { modality := "O", actor := "closing_brief", action := "be_submitted", object := "non_later_thanm_60_days", conditions := ["adjunct_whichm_the_development_of_the_evidentiary_record_ism_completed_under_clause_ii", "scope_iii"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport152 :
    readRule rule = ("O", "closing_brief",
      "be_submitted", "non_later_thanm_60_days",
      ["adjunct_whichm_the_development_of_the_evidentiary_record_ism_completed_under_clause_ii", "scope_iii"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport152
end c48b0ee21

-- Original draft: clause:sha256:9809b66b3c286ff4564388605b5253eb5c66e88e06229bd5491138ec48b8ed46
-- 49 U.S.C. § 10704 (kernel_status=pass)
namespace c19a9b15f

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "prescribe", object := "maximum_rate_classification_rule_alt_practice", conditions := ["condition_alt_practice_of_thatm_carrier_does_alt_will_violate_this_part", "condition_board", "condition_jurisdiction_of_the_board_under_this_part_alt_thatm_a_classification_rule", "condition_when_the_board_later_a_full_hearing_decides_be7df170", "manner_rail_carrier", "purpose_transportation", "recipient_be_followed", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("P", "board",
      "prescribe", "maximum_rate_classification_rule_alt_practice",
      ["condition_alt_practice_of_thatm_carrier_does_alt_will_violate_this_part", "condition_board", "condition_jurisdiction_of_the_board_under_this_part_alt_thatm_a_classification_rule", "condition_when_the_board_later_a_full_hearing_decides_be7df170", "manner_rail_carrier", "purpose_transportation", "recipient_be_followed", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport144
end c19a9b15f

-- Original draft: clause:sha256:a73f3aaf943c24de5c5f626dd4811658bc0ff5b05737caa8377c538797d7ea14
-- 49 U.S.C. § 10704 (kernel_status=pass)
namespace ce1dfc711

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

def rule : CanonicalRule := { modality := "O", actor := "final_board_decision", action := "be_issued", object := "non_later_thanm_180_days", conditions := ["adjunct_whichm_the_evidentiary_record_ism_completed_under_clause_ii", "scope_iv"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport153 :
    readRule rule = ("O", "final_board_decision",
      "be_issued", "non_later_thanm_180_days",
      ["adjunct_whichm_the_evidentiary_record_ism_completed_under_clause_ii", "scope_iv"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport153
end ce1dfc711

-- Original draft: clause:sha256:d6af5dc727b4a1d7d63df4a46ae09208b9aff306ae70ca81a9f2e5ec25fee0f9
-- 49 U.S.C. § 10704 (kernel_status=pass)
namespace cb6b74e16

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "begin", object := "proceeding", conditions := ["adjunct_complaint", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("P", "board",
      "begin", "proceeding",
      ["adjunct_complaint", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport148
end cb6b74e16

-- Original draft: clause:sha256:e404f4b45dd57992efc317eab3b6c9a94ef3ce6dfa9c9c075707248cfe927a40
-- 49 U.S.C. § 10704 (kernel_status=pass)
namespace c28efdc51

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "be_completed", object := "non_later_thanm_155_days", conditions := ["actor_qualifier_e156a7d9796a", "adjunct_95c3d0c529f2", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport151 :
    readRule rule = ("O", "development",
      "be_completed", "non_later_thanm_155_days",
      ["actor_qualifier_e156a7d9796a", "adjunct_95c3d0c529f2", "scope_18e46062c2ae"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport151
end c28efdc51

-- Registration of usc:us:49:10704 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10704
