-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2690b4dd7e7b9d16ea73a8efce2df68cc43c9e1abe17ea450ca2fdaf20320636
-- 5 U.S.C. § 8962 (kernel_status=pass)
namespace c9952405a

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

theorem shardTransport4319 :
    readRule rule = ("P", "regulations",
      "exclude", "employee",
      ["basis_a9def37a421e", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport4319
end c9952405a

-- Original draft: clause:sha256:c6bc1b7fe6ee73d42d90fff341005c5ae6036c80144a3ae1f210c2a3c3b24e56
-- 5 U.S.C. § 8962 (kernel_status=pass)
namespace c62ba0ddb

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

theorem shardTransport4318 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4318
end c62ba0ddb

-- Registration of usc:us:5:8962 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8962
