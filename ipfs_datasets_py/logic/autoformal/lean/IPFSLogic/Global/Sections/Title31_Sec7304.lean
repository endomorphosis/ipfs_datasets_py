-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fd08d91f91f02544088d101e7da56085233fd002e7922e688db5e1f45f54283
-- 31 U.S.C. § 7304 (kernel_status=pass)
namespace ce78885d9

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

def rule : CanonicalRule := { modality := "O", actor := "consolidated_assistance", action := "be_made", object := "available", conditions := ["actor_coordination_plus_other_grant_programs_established_alt_provided", "locative_alt_a_grantee_of_a_state_alt_political_subdivision_of_a_state", "locative_omnibus_budget_reconciliation_act_of_1981_records_related", "locative_possession_custody_alt_control_of_a_state_a_e3cde912", "purpose_for", "purpose_toward_evaluate_plus_review_the_use_of_block_grant_amounts", "recipient_amounts_assistance_alt_programs_thatm_arem", "recipient_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "consolidated_assistance",
      "be_made", "available",
      ["actor_coordination_plus_other_grant_programs_established_alt_provided", "locative_alt_a_grantee_of_a_state_alt_political_subdivision_of_a_state", "locative_omnibus_budget_reconciliation_act_of_1981_records_related", "locative_possession_custody_alt_control_of_a_state_a_e3cde912", "purpose_for", "purpose_toward_evaluate_plus_review_the_use_of_block_grant_amounts", "recipient_amounts_assistance_alt_programs_thatm_arem", "recipient_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport2392
end ce78885d9

-- Registration of usc:us:31:7304 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7304
