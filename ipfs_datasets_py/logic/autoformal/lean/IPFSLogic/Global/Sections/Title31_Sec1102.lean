-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3636197ea8bae7be0765e5bf58358eeb7125bafe32245165fcdbe9b84dd2fe3f
-- 31 U.S.C. § 1102 (kernel_status=pass)
namespace cf842c03f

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

def rule : CanonicalRule := { modality := "O", actor := "accounts", action := "be_published", object := "published", conditions := ["actor_qualifier_79ec20781db8", "purpose_3aaf6a41b7d5"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "accounts",
      "be_published", "published",
      ["actor_qualifier_79ec20781db8", "purpose_3aaf6a41b7d5"], [],
      []) := rfl

#print axioms shardTransport4
end cf842c03f

-- Registration of usc:us:31:1102 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1102
