-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62539a7561a3e83db23f61195b8d7eed15c80b111b1845744899361d1c89caf4
-- 15 U.S.C. § 7423 (kernel_status=pass)
namespace cbcb0940b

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

def rule : CanonicalRule := { modality := "O", actor := "this_act", action := "be_carried", object := "out_using_amounts_otherwisem_authorized_alt_appropriated", conditions := ["actor_coordination_plus_the_amendments_made_by_this_act"], exceptions := [], temporal := [] }

theorem shardTransport7980 :
    readRule rule = ("O", "this_act",
      "be_carried", "out_using_amounts_otherwisem_authorized_alt_appropriated",
      ["actor_coordination_plus_the_amendments_made_by_this_act"], [],
      []) := rfl

#print axioms shardTransport7980
end cbcb0940b

-- Registration of usc:us:15:7423 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7423
