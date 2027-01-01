-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4649
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b7d144b2df848abd87a1ea4adcc2953737fe356061ba9fcd8eff5e21d2d0292
-- 19 U.S.C. § 4649 (kernel_status=pass)
namespace ceb59ba4e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_interagency_labor_committee", action := "consult", object := "with_the_labor_advisory_committee_established_under_plus_the_advisory_committee", conditions := ["adjunct_respect", "locative_annex_31_a_of_the_usmca", "purpose_rapid_response_labor_panelists_described", "purpose_trade_policy_plus_negotiations_established_under_alt_successor_1b58c11b", "recipient_selection_plus_appointment_of_candidates", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3252 :
    readRule rule = ("O", "in_general_the_interagency_labor_committee",
      "consult", "with_the_labor_advisory_committee_established_under_plus_the_advisory_committee",
      ["adjunct_respect", "locative_annex_31_a_of_the_usmca", "purpose_rapid_response_labor_panelists_described", "purpose_trade_policy_plus_negotiations_established_under_alt_successor_1b58c11b", "recipient_selection_plus_appointment_of_candidates", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3252
end ceb59ba4e

-- Original draft: clause:sha256:81cd70e1b286cadbb5a131336626e32c0e91ecdacf6c210d64d96d0dbb22d15a
-- 19 U.S.C. § 4649 (kernel_status=pass)
namespace c56be5b0a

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_united_states", action := "provide", object := "adequate_funding", conditions := ["adjunct_mexico", "locative_consultation", "purpose_rapid_response_labor_panelists", "recipient_carry_out_the_responsibilities_under_the_usmca_promptly_plus_fully", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3253 :
    readRule rule = ("O", "funding_the_united_states",
      "provide", "adequate_funding",
      ["adjunct_mexico", "locative_consultation", "purpose_rapid_response_labor_panelists", "recipient_carry_out_the_responsibilities_under_the_usmca_promptly_plus_fully", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3253
end c56be5b0a

-- Registration of usc:us:19:4649 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4649
