-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a8569d9839480d45d4896ac5e9c6e1235e8f665aae505a88bb8a69c4fd4001
-- 46 U.S.C. § 10908 (kernel_status=pass)
namespace c0027678d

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "non_more_thanm_1_000_imprisoned", conditions := ["actor_qualifier_thatm_knowingly_sends_alt_attempts", "locative_unseaworthy_state_thatm_ism_likely", "purpose_non_more_thanm_5_years_alt_both", "recipient_endanger_the_life_of_an_individual", "recipient_sea", "recipient_send_a_vessel_of_the_united_states", "recipient_send_alt_thatm_ism_a_party", "recipient_sending_alt_attempting"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "person",
      "be_fined", "non_more_thanm_1_000_imprisoned",
      ["actor_qualifier_thatm_knowingly_sends_alt_attempts", "locative_unseaworthy_state_thatm_ism_likely", "purpose_non_more_thanm_5_years_alt_both", "recipient_endanger_the_life_of_an_individual", "recipient_sea", "recipient_send_a_vessel_of_the_united_states", "recipient_send_alt_thatm_ism_a_party", "recipient_sending_alt_attempting"], [],
      []) := rfl

#print axioms shardTransport149
end c0027678d

-- Registration of usc:us:46:10908 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10908
