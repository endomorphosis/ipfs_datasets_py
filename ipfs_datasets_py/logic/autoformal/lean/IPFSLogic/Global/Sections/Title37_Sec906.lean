-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3773b5b1ba8e96097b4c4eb6d741c39edf27f8776fbe007b22dade954742e4b3
-- 37 U.S.C. § 906 (kernel_status=pass)
namespace c3d5ea895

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be", object := "whomarker_extends_his_enlistment_under", conditions := ["actor_qualifier_119429262880", "object_qualifier_856584827ada", "recipient_058cf77f80cd"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("P", "member",
      "be", "whomarker_extends_his_enlistment_under",
      ["actor_qualifier_119429262880", "object_qualifier_856584827ada", "recipient_058cf77f80cd"], [],
      []) := rfl

#print axioms shardTransport869
end c3d5ea895

-- Registration of usc:us:37:906 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec906
