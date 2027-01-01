-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc345f08c5eabe27c49e0b3f19ce1c3fe1b98bc891e008ff5361850296df3785
-- 10 U.S.C. § 8728 (kernel_status=pass)
namespace cc73b7dcb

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

def rule : CanonicalRule := { modality := "O", actor := "unit_alt_cooperative_plan", action := "contain", object := "provision_authorizing_the_secretary", conditions := ["actor_qualifier_10ec7fe79592", "actor_quantifier_9b8617fdfbba", "adjunct_44963a0c6fad", "adjunct_7c49c61b82f1", "adjunct_cccc7489b3ba", "condition_5d48ddfde4b9", "locative_4a57124f5d4a", "manner_1a6768907d6d", "manner_9040bfc47e1b", "recipient_4cea0de54461", "recipient_581e0ec975ed", "recipient_c997f3dae1eb"], exceptions := ["exception_e34a1effe6c1"], temporal := ["within_naval_petroleum_reserve_numbered_2_plus_the_oil_shale_reserves"] }

theorem shardTransport12499 :
    readRule rule = ("O", "unit_alt_cooperative_plan",
      "contain", "provision_authorizing_the_secretary",
      ["actor_qualifier_10ec7fe79592", "actor_quantifier_9b8617fdfbba", "adjunct_44963a0c6fad", "adjunct_7c49c61b82f1", "adjunct_cccc7489b3ba", "condition_5d48ddfde4b9", "locative_4a57124f5d4a", "manner_1a6768907d6d", "manner_9040bfc47e1b", "recipient_4cea0de54461", "recipient_581e0ec975ed", "recipient_c997f3dae1eb"], ["exception_e34a1effe6c1"],
      ["within_naval_petroleum_reserve_numbered_2_plus_the_oil_shale_reserves"]) := rfl

#print axioms shardTransport12499
end cc73b7dcb

-- Registration of usc:us:10:8728 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8728
