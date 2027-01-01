-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec110303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6803f1a0ca2a2c3bda1286abe58273a7efb1b21c6ad113aa37162ee93c0f7342
-- 36 U.S.C. § 110303 (kernel_status=pass)
namespace c506c5584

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_board", action := "havem", object := "at_least_36_directors", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "however_the_board",
      "havem", "at_least_36_directors",
      [], [],
      []) := rfl

#print axioms shardTransport36
end c506c5584

-- Registration of usc:us:36:110303 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec110303
