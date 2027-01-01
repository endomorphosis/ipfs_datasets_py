-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d947b55d2eff18f2db5ca19eee15f0624e14326962c3b319de69efc7e5bee35e
-- 26 U.S.C. § 6673 (kernel_status=pass)
namespace ce7c1d9df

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

def rule : CanonicalRule := { modality := "P", actor := "proceedings", action := "require", object := "taxpayer", conditions := ["cross_reference_section_7433", "locative_excess_of_10_000", "locative_other_courts_1_claims", "locative_proceedings", "manner_such_taxpayer", "recipient_court_thatm_the_taxpayer_s_position", "recipient_pay", "recipient_united_states_a_penalty_non", "scope_b"], exceptions := [], temporal := ["before_the_court_instituted_alt_maintained"] }

theorem shardTransport9222 :
    readRule rule = ("P", "proceedings",
      "require", "taxpayer",
      ["cross_reference_section_7433", "locative_excess_of_10_000", "locative_other_courts_1_claims", "locative_proceedings", "manner_such_taxpayer", "recipient_court_thatm_the_taxpayer_s_position", "recipient_pay", "recipient_united_states_a_penalty_non", "scope_b"], [],
      ["before_the_court_instituted_alt_maintained"]) := rfl

#print axioms shardTransport9222
end ce7c1d9df

-- Registration of usc:us:26:6673 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6673
