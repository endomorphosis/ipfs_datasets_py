-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8586
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2754f0b7b8998482c57996e7e1638b8a05795d221bcd2615ce58f2a0ed93a578
-- 10 U.S.C. § 8586 (kernel_status=pass)
namespace c0762cf3e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "receive", object := "payments", conditions := ["adjunct_secretary_of_the_navy", "cross_reference_this_chapter", "purpose_same_period_of_time_compensation_under_chapter_81_of_title_5", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12073 :
    readRule rule = ("F", "person",
      "receive", "payments",
      ["adjunct_secretary_of_the_navy", "cross_reference_this_chapter", "purpose_same_period_of_time_compensation_under_chapter_81_of_title_5", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12073
end c0762cf3e

-- Original draft: clause:sha256:4277cfb16ce9d888c2af17ce769e82456d20af551ec6e89857a80e3998dd9a82
-- 10 U.S.C. § 8586 (kernel_status=pass)
namespace ca4a7cd02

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

def rule : CanonicalRule := { modality := "O", actor := "civilian_member_retired", action := "be_examined", object := "examined", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_892228d91194", "manner_3349150dcee6", "manner_9d48f9ca9785", "purpose_bd8a3b88872e", "scope_be0b40ece2d0", "temporal_aa803bbf6522", "temporal_c2e41c6882fb"], exceptions := ["exception_2695ff823635", "exception_933aba923844"], temporal := [] }

theorem shardTransport12072 :
    readRule rule = ("O", "civilian_member_retired",
      "be_examined", "examined",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_892228d91194", "manner_3349150dcee6", "manner_9d48f9ca9785", "purpose_bd8a3b88872e", "scope_be0b40ece2d0", "temporal_aa803bbf6522", "temporal_c2e41c6882fb"], ["exception_2695ff823635", "exception_933aba923844"],
      []) := rfl

#print axioms shardTransport12072
end ca4a7cd02

-- Registration of usc:us:10:8586 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8586
