-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec20104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7943c7a5f2d14dba7f524225376e8c037ed2651850155deea6d378ea93a04583
-- 36 U.S.C. § 20104 (kernel_status=pass)
namespace c3423c07d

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_board", action := "havem", object := "at_least_15_members", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "however_the_board",
      "havem", "at_least_15_members",
      [], [],
      []) := rfl

#print axioms shardTransport549
end c3423c07d

-- Original draft: clause:sha256:cf35dc274f761c476ee2d96020a07c9c96fbe34af7165daa89c0dfb87e080b48
-- 36 U.S.C. § 20104 (kernel_status=pass)
namespace c758c9941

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "appoint", object := "committees", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("P", "board",
      "appoint", "committees",
      [], [],
      []) := rfl

#print axioms shardTransport550
end c758c9941

-- Registration of usc:us:36:20104 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec20104
