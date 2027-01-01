-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f8e5ce9b8191f095b41137d49706608ac2f841bd35920e587298f32b6cf3411
-- 12 U.S.C. § 2243 (kernel_status=pass)
namespace c1907f711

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "manage", object := "plus_administer_plus_establish_policies", conditions := ["purpose_the_farm_credit_administration"], exceptions := [], temporal := [] }

theorem shardTransport4293 :
    readRule rule = ("O", "board",
      "manage", "plus_administer_plus_establish_policies",
      ["purpose_the_farm_credit_administration"], [],
      []) := rfl

#print axioms shardTransport4293
end c1907f711

-- Registration of usc:us:12:2243 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2243
