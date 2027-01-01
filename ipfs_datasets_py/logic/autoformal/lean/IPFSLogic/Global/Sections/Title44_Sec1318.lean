-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49df64e0edb20d0f1b48238189481dd1c8b4c80b0d9ddb858dee2f0509e52139
-- 44 U.S.C. § 1318 (kernel_status=pass)
namespace c97edaac6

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_published", object := "in_editions_recommended", conditions := ["actor_qualifier_47f90beefe50", "locative_6d223ec51899", "manner_0eef3979858c", "manner_f29cfb2f2a23", "recipient_37d83ba124e6"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "reports",
      "be_published", "in_editions_recommended",
      ["actor_qualifier_47f90beefe50", "locative_6d223ec51899", "manner_0eef3979858c", "manner_f29cfb2f2a23", "recipient_37d83ba124e6"], [],
      []) := rfl

#print axioms shardTransport50
end c97edaac6

-- Registration of usc:us:44:1318 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1318
