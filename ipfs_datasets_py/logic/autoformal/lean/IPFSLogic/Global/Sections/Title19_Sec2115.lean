-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a93ac0341aa2994233865538e0c6b0b1cf1b6bbf98afca93d283979597387100
-- 19 U.S.C. § 2115 (kernel_status=pass)
namespace c37961d15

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

def rule : CanonicalRule := { modality := "O", actor := "such_trade_agreement", action := "provide", object := "mutually_advantageous_economic_benefits", conditions := ["actor_quantifier_a9531f640279", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("O", "such_trade_agreement",
      "provide", "mutually_advantageous_economic_benefits",
      ["actor_quantifier_a9531f640279", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1511
end c37961d15

-- Original draft: clause:sha256:d5e419e20c5c22bd8c05a318d7b8d60c05dd5b2861071f9da8b6b4bf25308842
-- 19 U.S.C. § 2115 (kernel_status=pass)
namespace cac76094b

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

def rule : CanonicalRule := { modality := "O", actor := "plus_full_employment_in_the_united_states_then", action := "be_toward", object := "enter", conditions := ["actor_qualifier_under_sections_2111_plus_2112_of_this_title", "condition_cond_the_president_determines_thatm_bilateral_trade_agreements_4065e73a", "locative_bilateral_trade_agreements", "locative_such_cases_a_negotiating_objective"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "plus_full_employment_in_the_united_states_then",
      "be_toward", "enter",
      ["actor_qualifier_under_sections_2111_plus_2112_of_this_title", "condition_cond_the_president_determines_thatm_bilateral_trade_agreements_4065e73a", "locative_bilateral_trade_agreements", "locative_such_cases_a_negotiating_objective"], [],
      []) := rfl

#print axioms shardTransport1510
end cac76094b

-- Registration of usc:us:19:2115 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2115
