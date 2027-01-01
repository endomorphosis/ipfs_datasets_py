-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66ab687013b9d1b919ed1207a5fc0b54cbe8058ff1033e8c5e8b9bc127cbfcc4
-- 49 U.S.C. § 47527 (kernel_status=pass)
namespace c254ef27e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government", action := "assume", object := "liability", conditions := ["condition_proposed_airport_noise_alt_access_restriction_ism_disapproved_under_this_subchapter", "condition_when_a_proposed_airport_noise_alt_access_restriction_0efa640b", "purpose_noise_damages_only", "recipient_extent_thatm_a_taking_hasm_occurred_asm_a_284f1b2e"], exceptions := [], temporal := [] }

theorem shardTransport7132 :
    readRule rule = ("O", "united_states_government",
      "assume", "liability",
      ["condition_proposed_airport_noise_alt_access_restriction_ism_disapproved_under_this_subchapter", "condition_when_a_proposed_airport_noise_alt_access_restriction_0efa640b", "purpose_noise_damages_only", "recipient_extent_thatm_a_taking_hasm_occurred_asm_a_284f1b2e"], [],
      []) := rfl

#print axioms shardTransport7132
end c254ef27e

-- Registration of usc:us:49:47527 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47527
