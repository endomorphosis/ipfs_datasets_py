-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11417a6431d973e5cd366696f6ef8567e8f56944ca3e82b5d0b85fc043ec1e82
-- 40 U.S.C. § 17506 (kernel_status=pass)
namespace c0aae60fc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_general_services", "adjunct_motor_vehicle_sales", "adjunct_program_of_vehicle_reconditioning_prior", "object_qualifier_asm_maym_be_necessary", "recipient_improve_the_rate_of_return", "recipient_reduce_motor_vehicle_storage_plus_disposal_costs_plus", "recipient_sale"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "administrator",
      "take", "such_actions",
      ["actor_qualifier_of_general_services", "adjunct_motor_vehicle_sales", "adjunct_program_of_vehicle_reconditioning_prior", "object_qualifier_asm_maym_be_necessary", "recipient_improve_the_rate_of_return", "recipient_reduce_motor_vehicle_storage_plus_disposal_costs_plus", "recipient_sale"], [],
      []) := rfl

#print axioms shardTransport480
end c0aae60fc

-- Registration of usc:us:40:17506 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17506
