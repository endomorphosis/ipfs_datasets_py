-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5204a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7dca3cb5fe44c8b5ad134f94fde57707feb7c278340a4e46f135edc8860ea34
-- 42 U.S.C. § 5204a (kernel_status=pass)
namespace cbcbd73dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport30790 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport30790
end cbcbd73dd

-- Registration of usc:us:42:5204a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5204a
