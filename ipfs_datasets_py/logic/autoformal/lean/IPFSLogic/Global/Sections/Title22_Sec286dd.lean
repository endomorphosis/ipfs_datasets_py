-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce75d97e4acac3992e095e8901958eb8bb8d44e828ca11ee5be5bc164a1c9c6
-- 22 U.S.C. § 286dd (kernel_status=pass)
namespace c24f95830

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director_of_the_fund_1", conditions := ["actor_qualifier_of_the_treasury", "adjunct_safe_plus_sound_banking_practices_plus_the_country_s_ability", "condition_appropriate_a_rescheduling_of_debt_whichm_ism_consistent", "condition_where", "locative_his_judgment_the_fund_resources_wouldm_be_drawn_principally", "manner_banking_institutions", "manner_member_country", "purpose_purpose_of_repaying_loans_whichm_havem_beenm_imprudently_made", "recipient_insure_thatm_the_fund_encourages_borrowing_countries_plus_banking_institutions", "recipient_member_country_plus_2", "recipient_negotiate", "recipient_oppose_plus_vote_against_any_fund_drawing", "recipient_pay", "recipient_work"], exceptions := [], temporal := [] }

theorem shardTransport3276 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director_of_the_fund_1",
      ["actor_qualifier_of_the_treasury", "adjunct_safe_plus_sound_banking_practices_plus_the_country_s_ability", "condition_appropriate_a_rescheduling_of_debt_whichm_ism_consistent", "condition_where", "locative_his_judgment_the_fund_resources_wouldm_be_drawn_principally", "manner_banking_institutions", "manner_member_country", "purpose_purpose_of_repaying_loans_whichm_havem_beenm_imprudently_made", "recipient_insure_thatm_the_fund_encourages_borrowing_countries_plus_banking_institutions", "recipient_member_country_plus_2", "recipient_negotiate", "recipient_oppose_plus_vote_against_any_fund_drawing", "recipient_pay", "recipient_work"], [],
      []) := rfl

#print axioms shardTransport3276
end c24f95830

-- Registration of usc:us:22:286dd is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286dd
