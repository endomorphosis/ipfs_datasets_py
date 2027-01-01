-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:888a542b57c45b2f868baa90d7f4320af362bc9e6aef7c09cbc56b3c7b693836
-- 10 U.S.C. § 508 (kernel_status=pass)
namespace c10ead0d2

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary_concerned", action := "authorize", object := "reenlistment", conditions := ["condition_his_conduct_later_thatm_service_hasm_beenm_good", "locative_armed_force_under_his_jurisdiction_of_such_a_person"], exceptions := [], temporal := [] }

theorem shardTransport9532 :
    readRule rule = ("P", "however_the_secretary_concerned",
      "authorize", "reenlistment",
      ["condition_his_conduct_later_thatm_service_hasm_beenm_good", "locative_armed_force_under_his_jurisdiction_of_such_a_person"], [],
      []) := rfl

#print axioms shardTransport9532
end c10ead0d2

-- Registration of usc:us:10:508 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec508
