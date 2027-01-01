-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb59c2b690840308955f075b4300f2d93b6a3308ca46fbfcd907c73ef41be899
-- 2 U.S.C. § 1941 (kernel_status=pass)
namespace c7b85b075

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

def rule : CanonicalRule := { modality := "O", actor := "capitol_police_board", action := "select", object := "plus_regulate_the_pattern", conditions := ["adjunct_32c868528aa7", "adjunct_788a49526fa1", "manner_0fcc23208582", "purpose_491e1b278c34", "purpose_b37d4f2f7042", "recipient_9568d3c2158d"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "capitol_police_board",
      "select", "plus_regulate_the_pattern",
      ["adjunct_32c868528aa7", "adjunct_788a49526fa1", "manner_0fcc23208582", "purpose_491e1b278c34", "purpose_b37d4f2f7042", "recipient_9568d3c2158d"], [],
      []) := rfl

#print axioms shardTransport863
end c7b85b075

-- Registration of usc:us:2:1941 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1941
