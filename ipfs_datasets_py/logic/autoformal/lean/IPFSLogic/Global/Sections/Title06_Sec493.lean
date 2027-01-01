-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec493
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37604414abab9bc9f52a7793c40e5112741ae80a6773e28ed5c8ea4200fa8742
-- 6 U.S.C. § 493 (kernel_status=pass)
namespace c9360b99a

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_individuals_asm", action := "be_designated", object := "designated", conditions := ["manner_president", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("P", "such_other_individuals_asm",
      "be_designated", "designated",
      ["manner_president", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1494
end c9360b99a

-- Original draft: clause:sha256:84a8b22ec7253e0c277509be68207107bf08d9666a90431bf64da47b38b6da7a
-- 6 U.S.C. § 493 (kernel_status=pass)
namespace c91990e11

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

def rule : CanonicalRule := { modality := "O", actor := "members_the_members", action := "be_the", object := "following_1_the_president", conditions := ["actor_qualifier_of_the_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("O", "members_the_members",
      "be_the", "following_1_the_president",
      ["actor_qualifier_of_the_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1493
end c91990e11

-- Registration of usc:us:6:493 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec493
