-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:987d541f41156a3adc9f7f3cc5562d57811c7e7dab1451ab873e82f01a57757f
-- 22 U.S.C. § 262o-1 (kernel_status=pass)
namespace c0e8bb6c9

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

def rule : CanonicalRule := { modality := "O", actor := "steps_toward_achieve_goals_required_the_secretary", action := "instruct", object := "united_states_executive_directors", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0407b239c1b0", "adjunct_2af42fb1ed6f", "adjunct_7da00e3d57f6", "locative_42a6324f5e71", "locative_48304244699a", "locative_83a999d60b7b", "locative_fdcb54621807", "manner_d20cdba752fd", "object_qualifier_edb3c9175ce8", "recipient_667eee5ff12a", "recipient_9dfd713be3f5", "recipient_aeae20fde807", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("O", "steps_toward_achieve_goals_required_the_secretary",
      "instruct", "united_states_executive_directors",
      ["actor_qualifier_e291e9224ac0", "adjunct_0407b239c1b0", "adjunct_2af42fb1ed6f", "adjunct_7da00e3d57f6", "locative_42a6324f5e71", "locative_48304244699a", "locative_83a999d60b7b", "locative_fdcb54621807", "manner_d20cdba752fd", "object_qualifier_edb3c9175ce8", "recipient_667eee5ff12a", "recipient_9dfd713be3f5", "recipient_aeae20fde807", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2107
end c0e8bb6c9

-- Registration of usc:us:22:262o-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262o1
