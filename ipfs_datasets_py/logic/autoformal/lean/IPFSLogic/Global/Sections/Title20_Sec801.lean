-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd2c6b0c574726885c6f36af49e301af502433981ba98f143473cf71bafa5b05
-- 20 U.S.C. § 801 (kernel_status=pass)
namespace cbeb340e7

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

def rule : CanonicalRule := { modality := "O", actor := "fellowships", action := "provide", object := "special_training", conditions := ["actor_coordination_c49f5188b47a", "adjunct_0b394ad829d4", "adjunct_9f7dd724353e", "adjunct_a009e2a94069", "adjunct_bed105068ef3", "adjunct_c6730f332387", "adjunct_ed0e303ffbf7", "locative_001c16677bdc", "locative_26cf4b40d978", "locative_28ee8994c32c", "locative_5bdf19862a8f", "locative_e0be18ff90af", "locative_f1daec1ae40b", "manner_0d7dd382eb35", "manner_98e979ba3d21", "purpose_3a52c2a97e85", "purpose_78c4c5427e3b", "purpose_ae27720cc5a2", "purpose_b6b0d58efedb", "purpose_d61c174173fc", "purpose_f6ed6892002b", "recipient_2e74b74e99da", "recipient_2ecae0cbd20c", "recipient_5e130bf354e5", "recipient_6796cba0395b", "recipient_7242e2e54142", "recipient_8625b772246d", "recipient_8ba90910bef0", "recipient_9a9a1e27196d", "recipient_b4f7f577449a", "recipient_cc642e095f73", "recipient_d3196a3586dc", "recipient_db006255adfa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5837 :
    readRule rule = ("O", "fellowships",
      "provide", "special_training",
      ["actor_coordination_c49f5188b47a", "adjunct_0b394ad829d4", "adjunct_9f7dd724353e", "adjunct_a009e2a94069", "adjunct_bed105068ef3", "adjunct_c6730f332387", "adjunct_ed0e303ffbf7", "locative_001c16677bdc", "locative_26cf4b40d978", "locative_28ee8994c32c", "locative_5bdf19862a8f", "locative_e0be18ff90af", "locative_f1daec1ae40b", "manner_0d7dd382eb35", "manner_98e979ba3d21", "purpose_3a52c2a97e85", "purpose_78c4c5427e3b", "purpose_ae27720cc5a2", "purpose_b6b0d58efedb", "purpose_d61c174173fc", "purpose_f6ed6892002b", "recipient_2e74b74e99da", "recipient_2ecae0cbd20c", "recipient_5e130bf354e5", "recipient_6796cba0395b", "recipient_7242e2e54142", "recipient_8625b772246d", "recipient_8ba90910bef0", "recipient_9a9a1e27196d", "recipient_b4f7f577449a", "recipient_cc642e095f73", "recipient_d3196a3586dc", "recipient_db006255adfa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5837
end cbeb340e7

-- Registration of usc:us:20:801 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec801
