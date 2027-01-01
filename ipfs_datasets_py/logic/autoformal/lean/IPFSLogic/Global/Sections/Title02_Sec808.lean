-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59aa7aaf33ddb3ac9b54f34699dea75f102e4e4bd1dc4b6a5d0e93ba033b6d39
-- 2 U.S.C. § 808 (kernel_status=pass)
namespace c3a80993f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "terminate", object := "october_1_2028", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("O", "board",
      "terminate", "october_1_2028",
      [], [],
      []) := rfl

#print axioms shardTransport2520
end c3a80993f

-- Registration of usc:us:2:808 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec808
