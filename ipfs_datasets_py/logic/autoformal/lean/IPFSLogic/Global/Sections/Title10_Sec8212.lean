-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a44716c9b2ad688e50f90fc8e92cae3898a3a6cb871bfb84e7d90084e031d5a0
-- 10 U.S.C. § 8212 (kernel_status=pass)
namespace c87626b44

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "military_regulations", conditions := ["purpose_discipline_of_the_marine_corps"], exceptions := [], temporal := [] }

theorem shardTransport11551 :
    readRule rule = ("P", "president",
      "prescribe", "military_regulations",
      ["purpose_discipline_of_the_marine_corps"], [],
      []) := rfl

#print axioms shardTransport11551
end c87626b44

-- Registration of usc:us:10:8212 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8212
