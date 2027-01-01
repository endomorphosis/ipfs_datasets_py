-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf8956110238c40c60163387a4142b49f2109cd96142b90de41f4e41aaadb79
-- 22 U.S.C. § 262p-13 (kernel_status=pass)
namespace cdec838c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director_at_the_international_monetary_fund", conditions := ["actor_qualifier_of_the_treasury", "purpose_technical_assistance_thatm_strengthens_the_capacity_of_members_of_the_fund", "recipient_prevent_money_laundering_plus_the_financing_of_terrorism", "recipient_support_the_increased_use_of_the_administrative_budget_of_the_fund", "recipient_use_the_voice_plus_vote_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director_at_the_international_monetary_fund",
      ["actor_qualifier_of_the_treasury", "purpose_technical_assistance_thatm_strengthens_the_capacity_of_members_of_the_fund", "recipient_prevent_money_laundering_plus_the_financing_of_terrorism", "recipient_support_the_increased_use_of_the_administrative_budget_of_the_fund", "recipient_use_the_voice_plus_vote_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2131
end cdec838c4

-- Registration of usc:us:22:262p-13 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p13
