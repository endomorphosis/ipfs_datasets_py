-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b234235ff3854614929c94fd4a7fe0231a900a663716178c2a839d5c7c0b4cd7
-- 28 U.S.C. § 2514 (kernel_status=pass)
namespace c4b30a888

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

def rule : CanonicalRule := { modality := "O", actor := "claim_against_the_united_states", action := "be_forfeited", object := "forfeited", conditions := ["locative_proof_statement_establishment_alt_allowance_thereof", "manner_any_person_whomarker_corruptly_practices_alt_attempts", "recipient_practice_any_fraud_against_the_united_states", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "claim_against_the_united_states",
      "be_forfeited", "forfeited",
      ["locative_proof_statement_establishment_alt_allowance_thereof", "manner_any_person_whomarker_corruptly_practices_alt_attempts", "recipient_practice_any_fraud_against_the_united_states", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport1224
end c4b30a888

-- Registration of usc:us:28:2514 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2514
