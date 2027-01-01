-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e17a74bb3641e031fd8c780af7ee39581d9712326c9d7a27492ce163a4d13a3
-- 39 U.S.C. § 415 (kernel_status=pass)
namespace ca62d15e5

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

def rule : CanonicalRule := { modality := "F", actor := "postal_service", action := "restrict", object := "eliminate_alt_adversely_affect_any_service_provided", conditions := ["manner_plus_health_act_of_1970_et_seq", "manner_postal_service_asm_a_result_of_the_payment_4943fdc5"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("F", "postal_service",
      "restrict", "eliminate_alt_adversely_affect_any_service_provided",
      ["manner_plus_health_act_of_1970_et_seq", "manner_postal_service_asm_a_result_of_the_payment_4943fdc5"], [],
      []) := rfl

#print axioms shardTransport555
end ca62d15e5

-- Registration of usc:us:39:415 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec415
