-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d33f0ae86e3c0fa8b2d2185cd3346d573498eab3ce6a80f2d7ad161c3543fded
-- 42 U.S.C. § 292x (kernel_status=pass)
namespace cf097b923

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_such_balance", "recipient_school", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23625 :
    readRule rule = ("O", "remainder",
      "be_paid", "paid",
      ["actor_qualifier_of_such_balance", "recipient_school", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23625
end cf097b923

-- Registration of usc:us:42:292x is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292x
