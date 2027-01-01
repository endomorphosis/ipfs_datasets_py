-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c88b8b16e22b1ad61627f1c02a80c18201d61f767fc36ba0b4f05f062fb609a
-- 12 U.S.C. § 4564 (kernel_status=pass)
namespace ca93c63c1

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

def rule : CanonicalRule := { modality := "P", actor := "standard", action := "reduce", object := "level", conditions := ["condition_1_market_plus_economic_conditions_alt_the_financial_14b2ae10", "condition_1_market_plus_economic_conditions_alt_the_financial_dd6f7fa2", "locative_certain_market_segments_alt_other_consequences_contrary", "locative_constraint_of_liquidity_over_investment", "purpose_goal_alt_subgoal_pursuant", "purpose_reduction_the_director", "recipient_intent_of_this_subpart_alt_alt_section_301_d36bf5e4", "recipient_meet_the_goal_alt_subgoal_wouldm_result", "recipient_such_a_petition_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6176 :
    readRule rule = ("P", "standard",
      "reduce", "level",
      ["condition_1_market_plus_economic_conditions_alt_the_financial_14b2ae10", "condition_1_market_plus_economic_conditions_alt_the_financial_dd6f7fa2", "locative_certain_market_segments_alt_other_consequences_contrary", "locative_constraint_of_liquidity_over_investment", "purpose_goal_alt_subgoal_pursuant", "purpose_reduction_the_director", "recipient_intent_of_this_subpart_alt_alt_section_301_d36bf5e4", "recipient_meet_the_goal_alt_subgoal_wouldm_result", "recipient_such_a_petition_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6176
end ca93c63c1

-- Original draft: clause:sha256:a6de40ff7f03097bed316eb59aaa5499e79bae133c4cfcd8c2782c4353729e05
-- 12 U.S.C. § 4564 (kernel_status=pass)
namespace cf9018430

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

def rule : CanonicalRule := { modality := "P", actor := "authority_an_enterprise", action := "petition", object := "director", conditions := ["locative_writing_at_any_time", "purpose_such_year_established_pursuant", "recipient_reduce_the_level_of_any_goal_alt_subgoal", "recipient_this_subpart", "scope_a"], exceptions := [], temporal := ["during_a_year"] }

theorem shardTransport6175 :
    readRule rule = ("P", "authority_an_enterprise",
      "petition", "director",
      ["locative_writing_at_any_time", "purpose_such_year_established_pursuant", "recipient_reduce_the_level_of_any_goal_alt_subgoal", "recipient_this_subpart", "scope_a"], [],
      ["during_a_year"]) := rfl

#print axioms shardTransport6175
end cf9018430

-- Original draft: clause:sha256:b2fb0a174fb00d66e4944af35f85a9d964e499cfac318de2fca04a826c854689
-- 12 U.S.C. § 4564 (kernel_status=pass)
namespace cd28afef1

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "extend", object := "such_determination_period", conditions := ["adjunct_enterprise", "condition_director_requests_additional_information", "condition_director_requests_additional_information_from_the_enterprise", "purpose_single_additional_15_day_period_but_only"], exceptions := [], temporal := [] }

theorem shardTransport6178 :
    readRule rule = ("P", "director",
      "extend", "such_determination_period",
      ["adjunct_enterprise", "condition_director_requests_additional_information", "condition_director_requests_additional_information_from_the_enterprise", "purpose_single_additional_15_day_period_but_only"], [],
      []) := rfl

#print axioms shardTransport6178
end cd28afef1

-- Original draft: clause:sha256:fd9e80e4a11745b5aedb7448b703dc0178dabed95de5fcce1d097b41c923c197
-- 12 U.S.C. § 4564 (kernel_status=pass)
namespace cdbc37618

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "determination_regarding_any_proposed_reduction", conditions := [], exceptions := [], temporal := ["after_the_expiration_of_such_public_comment_period", "within_30_days"] }

theorem shardTransport6177 :
    readRule rule = ("O", "director",
      "make", "determination_regarding_any_proposed_reduction",
      [], [],
      ["after_the_expiration_of_such_public_comment_period", "within_30_days"]) := rfl

#print axioms shardTransport6177
end cdbc37618

-- Registration of usc:us:12:4564 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4564
