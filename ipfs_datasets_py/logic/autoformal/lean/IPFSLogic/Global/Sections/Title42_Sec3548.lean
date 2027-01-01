-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:327c486928e66ae28990463996d3849206e397f08594f5cff89ed33b7d8a9426
-- 42 U.S.C. § 3548 (kernel_status=pass)
namespace ca664e375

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

def rule : CanonicalRule := { modality := "O", actor := "listing", action := "identify", object := "parties", conditions := ["actor_quantifier_a9531f640279", "recipient_bc705b8ff980", "recipient_fc1395710142"], exceptions := [], temporal := [] }

theorem shardTransport28379 :
    readRule rule = ("O", "listing",
      "identify", "parties",
      ["actor_quantifier_a9531f640279", "recipient_bc705b8ff980", "recipient_fc1395710142"], [],
      []) := rfl

#print axioms shardTransport28379
end ca664e375

-- Registration of usc:us:42:3548 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3548
