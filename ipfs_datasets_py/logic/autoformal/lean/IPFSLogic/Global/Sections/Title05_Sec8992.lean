-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42838ba2a2a25df5d3582a543fc1b36e2c76a2acab8995d72a7e768159454760
-- 5 U.S.C. § 8992 (kernel_status=pass)
namespace c6cb6e146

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "exclude", object := "employee", conditions := ["basis_a9def37a421e", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport4358 :
    readRule rule = ("P", "regulations",
      "exclude", "employee",
      ["basis_a9def37a421e", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport4358
end c6cb6e146

-- Original draft: clause:sha256:4fab5a75595b1f92186c2897a4b0d5c2a2b81ceb5344ebe73fef03d8352cb5c0
-- 5 U.S.C. § 8992 (kernel_status=pass)
namespace c9a64a27f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4357 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4357
end c9a64a27f

-- Registration of usc:us:5:8992 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8992
