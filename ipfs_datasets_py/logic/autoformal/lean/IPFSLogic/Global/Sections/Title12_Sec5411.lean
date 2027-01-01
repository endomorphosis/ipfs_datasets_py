-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ecc6ba7403a0b18c0af407b6f00d80b06849ff867f25c1b9d4b3549979449df
-- 12 U.S.C. § 5411 (kernel_status=pass)
namespace c476d91fc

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

def rule : CanonicalRule := { modality := "P", actor := "extension_permitted_1_notice_required_the_secretary", action := "extend", object := "period", conditions := ["actor_coordination_04f6b87f4a60", "actor_coordination_587dce5dcc0d", "adjunct_5043da585be4", "adjunct_baa4cee3b141", "condition_1e6698404875", "condition_57e684deee04", "cross_reference_081fd62460f9", "cross_reference_532eee68c3c9", "manner_d4d3484117d5", "recipient_4506307f829d", "recipient_59ea5fce9107", "recipient_72e876a231b2", "recipient_dc307cfd8a05", "scope_8cca9bdc8360", "temporal_4ac7aae48b57", "temporal_88522fe26cdc", "temporal_cfdca8a2dae6", "temporal_e5a0cad64c3a"], exceptions := [], temporal := [] }

theorem shardTransport7554 :
    readRule rule = ("P", "extension_permitted_1_notice_required_the_secretary",
      "extend", "period",
      ["actor_coordination_04f6b87f4a60", "actor_coordination_587dce5dcc0d", "adjunct_5043da585be4", "adjunct_baa4cee3b141", "condition_1e6698404875", "condition_57e684deee04", "cross_reference_081fd62460f9", "cross_reference_532eee68c3c9", "manner_d4d3484117d5", "recipient_4506307f829d", "recipient_59ea5fce9107", "recipient_72e876a231b2", "recipient_dc307cfd8a05", "scope_8cca9bdc8360", "temporal_4ac7aae48b57", "temporal_88522fe26cdc", "temporal_cfdca8a2dae6", "temporal_e5a0cad64c3a"], [],
      []) := rfl

#print axioms shardTransport7554
end c476d91fc

-- Registration of usc:us:12:5411 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5411
