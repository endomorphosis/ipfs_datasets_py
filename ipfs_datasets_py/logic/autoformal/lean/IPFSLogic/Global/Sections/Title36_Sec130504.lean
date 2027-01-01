-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec130504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a05df972d9c35626b11a991381e8b490ce4fc9620b3f6be78e4ccabaa0a0c45
-- 36 U.S.C. § 130504 (kernel_status=pass)
namespace ca3befd25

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_board", action := "havem", object := "at_least_13_directors", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "however_the_board",
      "havem", "at_least_13_directors",
      [], [],
      []) := rfl

#print axioms shardTransport90
end ca3befd25

-- Registration of usc:us:36:130504 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec130504
