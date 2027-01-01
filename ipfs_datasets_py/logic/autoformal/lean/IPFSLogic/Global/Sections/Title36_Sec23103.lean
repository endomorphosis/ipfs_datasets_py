-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec23103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef49987c2499300e77499c59a31663c54d1d6851041bb11c3e640396406d24fe
-- 36 U.S.C. § 23103 (kernel_status=pass)
namespace c600a0f16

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

def rule : CanonicalRule := { modality := "P", actor := "vote", action := "be_cast", object := "in_the_manner_provided", conditions := ["locative_bylaws"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("P", "vote",
      "be_cast", "in_the_manner_provided",
      ["locative_bylaws"], [],
      []) := rfl

#print axioms shardTransport1084
end c600a0f16

-- Registration of usc:us:36:23103 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec23103
