-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:168b9b67f78ac8563abcb0961ee79506eaa8cf9eb9e966f29c6aafca8b4b018c
-- 21 U.S.C. § 360e-1 (kernel_status=pass)
namespace cbf72a8bd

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "disaggregate", object := "number_of_devices", conditions := ["manner_pediatric_subpopulation", "scope_for_the_items_described_in_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2370 :
    readRule rule = ("O", "such_report",
      "disaggregate", "number_of_devices",
      ["manner_pediatric_subpopulation", "scope_for_the_items_described_in_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2370
end cbf72a8bd

-- Registration of usc:us:21:360e-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360e1
