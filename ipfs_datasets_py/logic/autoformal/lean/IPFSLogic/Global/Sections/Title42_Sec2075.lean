-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2075
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9eb5b1004e75991aa2ddc2a6ac0c19b0e9465b2f295f7857334c758684a736e7
-- 42 U.S.C. § 2075 (kernel_status=pass)
namespace c7b1b0abd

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

def rule : CanonicalRule := { modality := "P", actor := "partial_plus_advance_payments", action := "be_made", object := "under_contracts", conditions := ["purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport18328 :
    readRule rule = ("P", "partial_plus_advance_payments",
      "be_made", "under_contracts",
      ["purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport18328
end c7b1b0abd

-- Registration of usc:us:42:2075 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2075
