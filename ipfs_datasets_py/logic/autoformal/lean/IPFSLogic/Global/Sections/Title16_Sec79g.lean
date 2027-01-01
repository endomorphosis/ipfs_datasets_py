-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec79g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:854c7637b2c3f228f82eb23827299d6475e822f8cac8c44ce840befc58956e8f
-- 16 U.S.C. § 79g (kernel_status=pass)
namespace cc2fe6597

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

def rule : CanonicalRule := { modality := "O", actor := "judgments_against_the_united_states", action := "be_paid", object := "in_accordance_with_the_provisions_of_plus", conditions := ["actor_qualifier_including_final_partial_judgments_plus_compromise_settlements_of_claims_referred", "locative_actions_under", "locative_court", "locative_excess_of_the_deposit", "purpose_amounts", "purpose_defense_of_suits_against_the_united_states", "recipient_attorney_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11972 :
    readRule rule = ("O", "judgments_against_the_united_states",
      "be_paid", "in_accordance_with_the_provisions_of_plus",
      ["actor_qualifier_including_final_partial_judgments_plus_compromise_settlements_of_claims_referred", "locative_actions_under", "locative_court", "locative_excess_of_the_deposit", "purpose_amounts", "purpose_defense_of_suits_against_the_united_states", "recipient_attorney_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11972
end cc2fe6597

-- Registration of usc:us:16:79g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec79g
