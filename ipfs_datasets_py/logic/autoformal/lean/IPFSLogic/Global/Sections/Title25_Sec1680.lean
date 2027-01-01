-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf44dfe97d5fb9bb7bb0b55990b4320275da92726209c97db42fd3267d4257d4
-- 25 U.S.C. § 1680 (kernel_status=pass)
namespace cdcd651cd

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

def rule : CanonicalRule := { modality := "O", actor := "state_of_california", action := "be_designated", object := "asm_a_contract_health_service_delivery_area", conditions := ["actor_coordination_0d5085e3dc7c", "locative_fa236e5c7abc", "manner_02b584ebfb34", "purpose_a4f67c203dc0", "recipient_af6946a0dede"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "state_of_california",
      "be_designated", "asm_a_contract_health_service_delivery_area",
      ["actor_coordination_0d5085e3dc7c", "locative_fa236e5c7abc", "manner_02b584ebfb34", "purpose_a4f67c203dc0", "recipient_af6946a0dede"], [],
      []) := rfl

#print axioms shardTransport720
end cdcd651cd

-- Registration of usc:us:25:1680 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680
