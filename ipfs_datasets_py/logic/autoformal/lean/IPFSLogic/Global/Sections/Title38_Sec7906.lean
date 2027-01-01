-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d86154abdaec03be8059154a359a869148fc73c9040ac8d71059f93a2e8adcd
-- 38 U.S.C. § 7906 (kernel_status=pass)
namespace cad3b170e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4993 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_administration_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4993
end cad3b170e

-- Registration of usc:us:38:7906 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7906
