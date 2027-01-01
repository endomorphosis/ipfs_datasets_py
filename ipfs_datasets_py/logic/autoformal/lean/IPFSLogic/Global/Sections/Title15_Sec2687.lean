-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2687
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6ee5e498c04e5b553f2f5357cdebf6490d3b1e55cf19ce87f473f9fb017f6aa
-- 15 U.S.C. § 2687 (kernel_status=pass)
namespace c94779f5b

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "be_amended", object := "from_time", conditions := ["recipient_time_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3328 :
    readRule rule = ("P", "regulations",
      "be_amended", "from_time",
      ["recipient_time_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport3328
end c94779f5b

-- Registration of usc:us:15:2687 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2687
