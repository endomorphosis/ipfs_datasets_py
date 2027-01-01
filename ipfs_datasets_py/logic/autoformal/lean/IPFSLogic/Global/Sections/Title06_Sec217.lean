-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a023134cb30902dce2e2b22a3168553b97d7596d38049b8ebdeed7f810913be0
-- 6 U.S.C. § 217 (kernel_status=pass)
namespace c00ab41d2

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "committee", conditions := ["actor_qualifier_739bd5e6cf9f", "adjunct_d07c96f505a3", "adjunct_f09cf9d635d5", "locative_84642442c872", "locative_a9304ac9ca8c", "recipient_a39b2bf57753", "scope_8cca9bdc8360", "temporal_8f9bd1c9fcd6", "temporal_c963ba3171e1"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "notification",
      "notify", "committee",
      ["actor_qualifier_739bd5e6cf9f", "adjunct_d07c96f505a3", "adjunct_f09cf9d635d5", "locative_84642442c872", "locative_a9304ac9ca8c", "recipient_a39b2bf57753", "scope_8cca9bdc8360", "temporal_8f9bd1c9fcd6", "temporal_c963ba3171e1"], [],
      []) := rfl

#print axioms shardTransport810
end c00ab41d2

-- Registration of usc:us:6:217 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec217
