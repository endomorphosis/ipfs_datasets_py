-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b831e43b84f27a8d1c279164bbd9b7957153202cfc0b898266689901d54cf6c
-- 42 U.S.C. § 1716 (kernel_status=pass)
namespace ce2e690d9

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_made", object := "on_the_basis_of_evidence", conditions := ["actor_qualifier_41dc5c3d32d1", "object_qualifier_23bd297389e7", "recipient_7ee95f286343"], exceptions := [], temporal := [] }

theorem shardTransport14297 :
    readRule rule = ("P", "determination",
      "be_made", "on_the_basis_of_evidence",
      ["actor_qualifier_41dc5c3d32d1", "object_qualifier_23bd297389e7", "recipient_7ee95f286343"], [],
      []) := rfl

#print axioms shardTransport14297
end ce2e690d9

-- Registration of usc:us:42:1716 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1716
