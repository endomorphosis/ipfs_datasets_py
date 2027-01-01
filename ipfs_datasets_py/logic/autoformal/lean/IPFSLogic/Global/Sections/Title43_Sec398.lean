-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec398
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff99adb75193f987ffd2996ac6a13734138bac6de99abaa0b2fe3060a458cd6c
-- 43 U.S.C. § 398 (kernel_status=pass)
namespace ca081e616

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "plus", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_toward_issue_certificates_c1d27018", "adjunct_date_of_their_issue_plus", "locative_denominations_of_50_alt_multiples_of_thatm_sum_said_certificates", "locative_gold_coin_of_the_united_states", "recipient_be_payable", "recipient_be_payable_five_years", "recipient_be_redeemable_at_the_option_of_the_united_states_at_any_time", "recipient_bear_interest_payable_semiannually_at_non_exceeding_3_5a631843", "scope_for_the_purpose_of_providing_the_treasury_with_d74a7453"], exceptions := [], temporal := ["after_such_date_plus", "after_three_years"] }

theorem shardTransport2195 :
    readRule rule = ("P", "secretary",
      "prescribe", "plus",
      ["actor_qualifier_of_the_treasury_ism_authorized_toward_issue_certificates_c1d27018", "adjunct_date_of_their_issue_plus", "locative_denominations_of_50_alt_multiples_of_thatm_sum_said_certificates", "locative_gold_coin_of_the_united_states", "recipient_be_payable", "recipient_be_payable_five_years", "recipient_be_redeemable_at_the_option_of_the_united_states_at_any_time", "recipient_bear_interest_payable_semiannually_at_non_exceeding_3_5a631843", "scope_for_the_purpose_of_providing_the_treasury_with_d74a7453"], [],
      ["after_such_date_plus", "after_three_years"]) := rfl

#print axioms shardTransport2195
end ca081e616

-- Registration of usc:us:43:398 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec398
