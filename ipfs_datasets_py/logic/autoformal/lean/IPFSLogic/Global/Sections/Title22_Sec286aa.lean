-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a2b13f5c5dc3dedc652b33b0a92c041db71d4e169a8450e4feb508827496ff9
-- 22 U.S.C. § 286aa (kernel_status=pass)
namespace c0427abec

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

def rule : CanonicalRule := { modality := "O", actor := "should_the_secretary_non_meet_a_request_toward_appear_prior_the_aforementioned_committees_at_least_twenty_one_days", action := "vote", object := "against_such_program", conditions := ["actor_qualifier_thatm_these_three_conditions_havem_beenm_met_the_united_states_executive_director", "adjunct_any_facility_involving_use_of_fund_credit", "locative_advance_of_any_vote", "locative_writing", "manner_any_communist_dictatorship_plus_certify_plus_document"], exceptions := [], temporal := [] }

theorem shardTransport3264 :
    readRule rule = ("O", "should_the_secretary_non_meet_a_request_toward_appear_prior_the_aforementioned_committees_at_least_twenty_one_days",
      "vote", "against_such_program",
      ["actor_qualifier_thatm_these_three_conditions_havem_beenm_met_the_united_states_executive_director", "adjunct_any_facility_involving_use_of_fund_credit", "locative_advance_of_any_vote", "locative_writing", "manner_any_communist_dictatorship_plus_certify_plus_document"], [],
      []) := rfl

#print axioms shardTransport3264
end c0427abec

-- Original draft: clause:sha256:aed0c33691bfca5e05a50eb449651529d39de9f3eb9b4fb4d1f9e86a105ada83
-- 22 U.S.C. § 286aa (kernel_status=pass)
namespace c4772d5f5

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

def rule : CanonicalRule := { modality := "O", actor := "therefore_the_secretary", action := "instruct", object := "united_states_executive_director_of_the_fund", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_5f087eaf8907", "adjunct_d0f0a8ce5078", "condition_c6a91ee7f93b", "locative_713ca5b52a1c", "locative_823745a2fc50", "locative_a04214b28ad2", "locative_a121b071ac07", "locative_fb274934f20c", "manner_451a425e62fd", "purpose_90f11e66e179", "recipient_bfee9577e2f2", "temporal_0b3518b4e92a", "temporal_15bd83167800"], exceptions := ["exception_5adaa5489a9b", "exception_a3324203ad63"], temporal := [] }

theorem shardTransport3263 :
    readRule rule = ("O", "therefore_the_secretary",
      "instruct", "united_states_executive_director_of_the_fund",
      ["actor_qualifier_e291e9224ac0", "adjunct_5f087eaf8907", "adjunct_d0f0a8ce5078", "condition_c6a91ee7f93b", "locative_713ca5b52a1c", "locative_823745a2fc50", "locative_a04214b28ad2", "locative_a121b071ac07", "locative_fb274934f20c", "manner_451a425e62fd", "purpose_90f11e66e179", "recipient_bfee9577e2f2", "temporal_0b3518b4e92a", "temporal_15bd83167800"], ["exception_5adaa5489a9b", "exception_a3324203ad63"],
      []) := rfl

#print axioms shardTransport3263
end c4772d5f5

-- Registration of usc:us:22:286aa is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286aa
