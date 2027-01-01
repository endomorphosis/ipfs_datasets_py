-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3be0e60f3fa32e410350a59b8dda20773ce6f7749751fffb8ee4f3ee68e62b7e
-- 28 U.S.C. § 144 (kernel_status=pass)
namespace c44ef5399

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

def rule : CanonicalRule := { modality := "P", actor := "party", action := "file", object := "one_such_affidavit", conditions := ["condition_only", "locative_any_case"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "party",
      "file", "one_such_affidavit",
      ["condition_only", "locative_any_case"], [],
      []) := rfl

#print axioms shardTransport308
end c44ef5399

-- Registration of usc:us:28:144 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec144
