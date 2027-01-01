-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b36d1a1f3541cba2248053b6d5e7d18dd7686c402018196845f6fabcb3a51d8
-- 22 U.S.C. § 6002 (kernel_status=pass)
namespace c64dde148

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

def rule : CanonicalRule := { modality := "O", actor := "in_determining_its_relations_with_them_the_united_states", action := "take", object := "into_account_their_willingness", conditions := ["adjunct_0b2080d598e8", "adjunct_39f0ec306399", "adjunct_4a8e57e31d70", "adjunct_4de02cbb4131", "locative_12dc839958d5", "locative_464233e2c6ba", "locative_b50857601a24", "locative_c49e1c369e61", "locative_d02286b39a31", "locative_e1a677480c2a", "locative_f7fc8f300edc", "purpose_1fd5ff3ce7be", "purpose_95d74ff63211", "purpose_a3cdb94a2f88", "recipient_341d3206e95f", "recipient_41695ac737cb", "recipient_47d2a8b5922b", "recipient_48fbfa3594d0", "recipient_817e355300ce", "recipient_828f07c34468", "recipient_8bebf1bb6d01", "recipient_946d2df2f531", "recipient_95f3ae0f79ec", "recipient_c77e21f0bda8", "recipient_c8aacc119a84", "recipient_cef403858afe", "recipient_d097900b8439", "recipient_d0c86a85b128", "recipient_d339143560e4", "recipient_d9cb050d4e8e", "recipient_efe76847d38a", "recipient_fb4a9530180c", "recipient_fc32bf22e58e", "scope_06a7cf2abe52", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5575 :
    readRule rule = ("O", "in_determining_its_relations_with_them_the_united_states",
      "take", "into_account_their_willingness",
      ["adjunct_0b2080d598e8", "adjunct_39f0ec306399", "adjunct_4a8e57e31d70", "adjunct_4de02cbb4131", "locative_12dc839958d5", "locative_464233e2c6ba", "locative_b50857601a24", "locative_c49e1c369e61", "locative_d02286b39a31", "locative_e1a677480c2a", "locative_f7fc8f300edc", "purpose_1fd5ff3ce7be", "purpose_95d74ff63211", "purpose_a3cdb94a2f88", "recipient_341d3206e95f", "recipient_41695ac737cb", "recipient_47d2a8b5922b", "recipient_48fbfa3594d0", "recipient_817e355300ce", "recipient_828f07c34468", "recipient_8bebf1bb6d01", "recipient_946d2df2f531", "recipient_95f3ae0f79ec", "recipient_c77e21f0bda8", "recipient_c8aacc119a84", "recipient_cef403858afe", "recipient_d097900b8439", "recipient_d0c86a85b128", "recipient_d339143560e4", "recipient_d9cb050d4e8e", "recipient_efe76847d38a", "recipient_fb4a9530180c", "recipient_fc32bf22e58e", "scope_06a7cf2abe52", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5575
end c64dde148

-- Registration of usc:us:22:6002 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6002
