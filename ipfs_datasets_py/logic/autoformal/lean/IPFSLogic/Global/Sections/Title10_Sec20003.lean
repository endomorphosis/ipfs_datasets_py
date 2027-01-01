-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eefde4d378fe25f604bb358bb8d862723f91f4d6cb6b39852baeba987f166b30
-- 10 U.S.C. § 20003 (kernel_status=pass)
namespace c7b684815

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "upon", object := "such_transfer_be", conditions := ["actor_qualifier_of_the_space_force", "actor_qualifier_whomarker_transfers_toward_one_of_the_other_armed_28658893", "condition_subject_toward", "condition_such_member_had_initially_entered_the_armed_force", "condition_such_member_had_initially_entered_the_armed_force_fee67216", "locative_same_manner_asm", "recipient_whichm_the_member_transfers", "scope_b", "scope_treatment_upon_transfer_out_of_space_force"], exceptions := [], temporal := [] }

theorem shardTransport4219 :
    readRule rule = ("O", "member",
      "upon", "such_transfer_be",
      ["actor_qualifier_of_the_space_force", "actor_qualifier_whomarker_transfers_toward_one_of_the_other_armed_28658893", "condition_subject_toward", "condition_such_member_had_initially_entered_the_armed_force", "condition_such_member_had_initially_entered_the_armed_force_fee67216", "locative_same_manner_asm", "recipient_whichm_the_member_transfers", "scope_b", "scope_treatment_upon_transfer_out_of_space_force"], [],
      []) := rfl

#print axioms shardTransport4219
end c7b684815

-- Registration of usc:us:10:20003 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20003
