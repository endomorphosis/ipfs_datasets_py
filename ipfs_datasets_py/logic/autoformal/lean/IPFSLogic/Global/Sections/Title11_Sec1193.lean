-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c55705e05a30ba45ffba901667787f4a380fbebd10ef9909a3a3e66dde711c2
-- 11 U.S.C. § 1193 (kernel_status=pass)
namespace c71cafa79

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "plan", conditions := ["condition_cond_a_plan_hasm_beenm_confirmed_under_any_ec216b3b", "condition_plan_hasm_beenm_confirmed_under", "manner_court_such_holder_changes_the_previous_acceptance_alt_rejection_of_the_holder", "object_qualifier_asm_modified", "recipient_havem_accepted_alt_rejected", "scope_d", "scope_holders_of_a_claim_alt_interest"], exceptions := ["exception_exceptmarker"], temporal := ["within_the_time_fixed"] }

theorem shardTransport257 :
    readRule rule = ("P", "asm_the_case",
      "be", "plan",
      ["condition_cond_a_plan_hasm_beenm_confirmed_under_any_ec216b3b", "condition_plan_hasm_beenm_confirmed_under", "manner_court_such_holder_changes_the_previous_acceptance_alt_rejection_of_the_holder", "object_qualifier_asm_modified", "recipient_havem_accepted_alt_rejected", "scope_d", "scope_holders_of_a_claim_alt_interest"], ["exception_exceptmarker"],
      ["within_the_time_fixed"]) := rfl

#print axioms shardTransport257
end c71cafa79

-- Registration of usc:us:11:1193 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1193
