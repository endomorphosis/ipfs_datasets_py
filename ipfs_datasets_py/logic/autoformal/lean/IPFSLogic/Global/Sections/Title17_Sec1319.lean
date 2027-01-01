-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b31164ead0dbfa583aadcd69cfda3306ee921393ca36a8bceabe946af20932b9
-- 17 U.S.C. § 1319 (kernel_status=pass)
namespace c7ebd54c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_registration_together_with_the_certificate", action := "havem", object := "same_effect", conditions := ["condition_f6bcb2b90aba", "object_qualifier_f4bf9f7fcbed", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "such_registration_together_with_the_certificate",
      "havem", "same_effect",
      ["condition_f6bcb2b90aba", "object_qualifier_f4bf9f7fcbed", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport572
end c7ebd54c1

-- Registration of usc:us:17:1319 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1319
