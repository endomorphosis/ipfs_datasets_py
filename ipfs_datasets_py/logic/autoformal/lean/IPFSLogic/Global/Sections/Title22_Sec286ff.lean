-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afb61e61562d410393ac4627818c0cc4b8c52fb3d4a90a7a8ab6553a8778619c
-- 22 U.S.C. § 286ff (kernel_status=pass)
namespace cf9d014b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "adjunct_fund_drawings", "adjunct_market_rates", "adjunct_use_of_member_s_quota_subscriptions_plus_the_rate_of_charges", "locative_line", "purpose_adoption_of_fund_policies_regarding_the_rate_of_remuneration_paid", "recipient_bring_those_rates", "recipient_propose_plus_work"], exceptions := [], temporal := [] }

theorem shardTransport3315 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director_of_the_fund",
      ["actor_qualifier_of_the_treasury", "adjunct_fund_drawings", "adjunct_market_rates", "adjunct_use_of_member_s_quota_subscriptions_plus_the_rate_of_charges", "locative_line", "purpose_adoption_of_fund_policies_regarding_the_rate_of_remuneration_paid", "recipient_bring_those_rates", "recipient_propose_plus_work"], [],
      []) := rfl

#print axioms shardTransport3315
end cf9d014b9

-- Registration of usc:us:22:286ff is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286ff
