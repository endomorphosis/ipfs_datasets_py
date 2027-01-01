-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ecae13a1e76cd5ab68c86f4da59e349d429d04f242548f3345dd35ff5e201eaa
-- 29 U.S.C. § 102 (kernel_status=pass)
namespace c127ab2fc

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "be_free", object := "from_the_interference", conditions := ["actor_qualifier_9caba8d58d0f", "adjunct_b3ba83797210", "adjunct_f83d5901f3dc", "locative_342c29fac959", "locative_5c2827fc5a36", "locative_ad28d238d99f", "locative_da9cf25a7e2f", "locative_dd79b8e08df7", "locative_df90db7e053f", "object_qualifier_2d16639c9a3f", "purpose_b6f4f2dc9590", "purpose_c74ae568d902", "purpose_f98348c85fa3", "recipient_1be0f8a48a72", "recipient_5cbb367f2a8a", "recipient_62df6b459e30", "recipient_7af3b380efc3", "recipient_9e004bbfc0bd", "recipient_ac3addc12c9d", "recipient_b0c69fdac8a8", "unclassified_prefix_ac3073835c71"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "plus",
      "be_free", "from_the_interference",
      ["actor_qualifier_9caba8d58d0f", "adjunct_b3ba83797210", "adjunct_f83d5901f3dc", "locative_342c29fac959", "locative_5c2827fc5a36", "locative_ad28d238d99f", "locative_da9cf25a7e2f", "locative_dd79b8e08df7", "locative_df90db7e053f", "object_qualifier_2d16639c9a3f", "purpose_b6f4f2dc9590", "purpose_c74ae568d902", "purpose_f98348c85fa3", "recipient_1be0f8a48a72", "recipient_5cbb367f2a8a", "recipient_62df6b459e30", "recipient_7af3b380efc3", "recipient_9e004bbfc0bd", "recipient_ac3addc12c9d", "recipient_b0c69fdac8a8", "unclassified_prefix_ac3073835c71"], [],
      []) := rfl

#print axioms shardTransport71
end c127ab2fc

-- Registration of usc:us:29:102 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec102
