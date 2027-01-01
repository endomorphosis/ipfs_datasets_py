-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8958be562fa5f5401eec1257c9a4f847c42a6e9df3cd96755de6bce44276911c
-- 15 U.S.C. § 384 (kernel_status=pass)
namespace c689dfd1c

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_e9c81f5677d7", "actor_qualifier_ebddcdd081ef", "condition_3aa590dcc18a"], exceptions := [], temporal := [] }

theorem shardTransport4465 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_e9c81f5677d7", "actor_qualifier_ebddcdd081ef", "condition_3aa590dcc18a"], [],
      []) := rfl

#print axioms shardTransport4465
end c689dfd1c

-- Registration of usc:us:15:384 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec384
