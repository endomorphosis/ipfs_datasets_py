-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44890b966b5f27925fb0244b6380c6deade57e219c5fcc0d9838b4485ce2cad7
-- 22 U.S.C. § 286e-8 (kernel_status=pass)
namespace c976c557b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director", conditions := ["actor_qualifier_of_the_treasury", "adjunct_united_states_policy_regarding_the_comparability_of_treatment_f898034b", "condition_official_united_states_credits_arem_involved", "locative_cases_of_debt_rescheduling", "manner_international_monetary_fund_undermines_alt_departs", "recipient_assure_thatm_none_decision", "recipient_seek"], exceptions := [], temporal := [] }

theorem shardTransport3309 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director",
      ["actor_qualifier_of_the_treasury", "adjunct_united_states_policy_regarding_the_comparability_of_treatment_f898034b", "condition_official_united_states_credits_arem_involved", "locative_cases_of_debt_rescheduling", "manner_international_monetary_fund_undermines_alt_departs", "recipient_assure_thatm_none_decision", "recipient_seek"], [],
      []) := rfl

#print axioms shardTransport3309
end c976c557b

-- Registration of usc:us:22:286e-8 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e8
