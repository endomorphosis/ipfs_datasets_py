-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61e4435832d2bd9042c59cf2ab0b97d49db8da28a087439cc97546fe84a281cc
-- 42 U.S.C. § 274g (kernel_status=pass)
namespace c84b54a6e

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

def rule : CanonicalRule := { modality := "P", actor := "plus_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_22d274ca5622", "scope_d513b9117892"], exceptions := [], temporal := [] }

theorem shardTransport21136 :
    readRule rule = ("P", "plus_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_22d274ca5622", "scope_d513b9117892"], [],
      []) := rfl

#print axioms shardTransport21136
end c84b54a6e

-- Registration of usc:us:42:274g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274g
