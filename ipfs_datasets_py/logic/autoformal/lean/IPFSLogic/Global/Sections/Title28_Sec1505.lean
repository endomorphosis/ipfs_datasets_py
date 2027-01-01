-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5810f95301e71705124b2f295a3afbcff53046192ab87dfc5dd457c1c345ce0a
-- 28 U.S.C. § 1505 (kernel_status=pass)
namespace c8892c724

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction_of_any_claim_against_the_united_states_accruing", conditions := ["actor_qualifier_8207dd5ccfb0", "condition_d60bc8a79630", "condition_f7a32241c236", "locative_42ba818d11fe", "locative_ca24cdc7d43a", "temporal_183756f442ba", "temporal_337e740adc5a", "temporal_3e0cafe0df93", "temporal_89ac60f06f40", "temporal_baa013b565b0"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction_of_any_claim_against_the_united_states_accruing",
      ["actor_qualifier_8207dd5ccfb0", "condition_d60bc8a79630", "condition_f7a32241c236", "locative_42ba818d11fe", "locative_ca24cdc7d43a", "temporal_183756f442ba", "temporal_337e740adc5a", "temporal_3e0cafe0df93", "temporal_89ac60f06f40", "temporal_baa013b565b0"], [],
      []) := rfl

#print axioms shardTransport391
end c8892c724

-- Registration of usc:us:28:1505 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1505
