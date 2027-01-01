-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286tt
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:337949192a0ae1c9bab96a1125d8d705442c3b4811862008a4cf728141b5125e
-- 22 U.S.C. § 286tt (kernel_status=pass)
namespace cab10892b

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_inside_30_days_later_the_board", action := "report", object := "in_writing", conditions := ["actor_coordination_1f5a22d5596e", "actor_qualifier_436cdda5db65", "actor_qualifier_bfe4b74f3325", "adjunct_02a005a1caa4", "adjunct_14d3d9d43f0d", "adjunct_4deba8bff4f0", "locative_560633ecb096", "manner_510a28719ec8", "recipient_15259f53ecb2", "recipient_59ea5fce9107", "recipient_60a7f8d529f3", "recipient_c43c27587538", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3358 :
    readRule rule = ("O", "reports_toward_congress_inside_30_days_later_the_board",
      "report", "in_writing",
      ["actor_coordination_1f5a22d5596e", "actor_qualifier_436cdda5db65", "actor_qualifier_bfe4b74f3325", "adjunct_02a005a1caa4", "adjunct_14d3d9d43f0d", "adjunct_4deba8bff4f0", "locative_560633ecb096", "manner_510a28719ec8", "recipient_15259f53ecb2", "recipient_59ea5fce9107", "recipient_60a7f8d529f3", "recipient_c43c27587538", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3358
end cab10892b

-- Original draft: clause:sha256:36c2979bcdaa451b1d7bda19305ca563838667eeb73e55a129dd72a886dd3b01
-- 22 U.S.C. § 286tt (kernel_status=pass)
namespace ca47e79e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director_at_the_fund", conditions := ["actor_qualifier_of_the_treasury", "condition_cond_any_such_evaluation_indicates_thatm_the_proposed_c3fb7e00", "recipient_oppose_the_proposal", "recipient_use_the_voice_plus_vote_of_the_united_states", "scope_2", "scope_opposition_toward_loans_unlikely_toward_be_repaid_in_full"], exceptions := [], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director_at_the_fund",
      ["actor_qualifier_of_the_treasury", "condition_cond_any_such_evaluation_indicates_thatm_the_proposed_c3fb7e00", "recipient_oppose_the_proposal", "recipient_use_the_voice_plus_vote_of_the_united_states", "scope_2", "scope_opposition_toward_loans_unlikely_toward_be_repaid_in_full"], [],
      []) := rfl

#print axioms shardTransport3357
end ca47e79e5

-- Original draft: clause:sha256:3a533ecaf9476c9f2e731ba5ce311ed9f4a68abb9a6e8facd5d7cd70e54cdf04
-- 22 U.S.C. § 286tt (kernel_status=pass)
namespace c16ab380a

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary of the Treasury", verb := "shall instruct the United States Executive Director at the International Monetary Fund", items := ["(1) to evaluate, prior to consideration by the Board of Executive Directors of the Fund, any proposal submitted to the Board for the Fund to make a loan to a country if— (A) the amount of the public debt of the country exceeds the gross domestic product of the country as of the most recent year for which such information is available", "(B) the country is not eligible for assistance from the International Development Association"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3356 :
    readEnumerated rule = ("In general The Secretary of the Treasury", "shall instruct the United States Executive Director at the International Monetary Fund", ["(1) to evaluate, prior to consideration by the Board of Executive Directors of the Fund, any proposal submitted to the Board for the Fund to make a loan to a country if— (A) the amount of the public debt of the country exceeds the gross domestic product of the country as of the most recent year for which such information is available", "(B) the country is not eligible for assistance from the International Development Association"], ["(a)"], []) := rfl

#print axioms shardTransport3356
end c16ab380a

-- Registration of usc:us:22:286tt is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286tt
