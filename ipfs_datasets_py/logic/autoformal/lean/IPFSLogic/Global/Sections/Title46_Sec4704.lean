-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa8cb7a80b8f2fe66044b6d5fb08564a91465cb54088905cc51750a25ac5508a
-- 46 U.S.C. § 4704 (kernel_status=pass)
namespace c846931c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "contract", conditions := ["condition_later_solicitation_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("P", "secretary",
      "award", "contract",
      ["condition_later_solicitation_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1267
end c846931c4

-- Original draft: clause:sha256:ceeef8ed1e2333493af8893ad995d07485bd35890b929494f381c0d2a77a72c9
-- 46 U.S.C. § 4704 (kernel_status=pass)
namespace c0063adbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "announcement", conditions := ["condition_29ba44689331", "condition_ff6b7500c897", "locative_93890f1b0fca", "locative_bb60d22bda3d", "recipient_b9a76948e767", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("O", "secretary",
      "publish", "announcement",
      ["condition_29ba44689331", "condition_ff6b7500c897", "locative_93890f1b0fca", "locative_bb60d22bda3d", "recipient_b9a76948e767", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1266
end c0063adbf

-- Original draft: clause:sha256:f19262aea35bc449ed813ca541e4be11179872059b48fbbeb404023fd53933ed
-- 46 U.S.C. § 4704 (kernel_status=pass)
namespace ca9fbf639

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "begin", object := "thirty_days", conditions := ["actor_qualifier_of_an_abandoned_barge", "cross_reference_a_1", "scope_3"], exceptions := [], temporal := ["after_the_secretary_completes_the_procedures"] }

theorem shardTransport1268 :
    readRule rule = ("P", "removal",
      "begin", "thirty_days",
      ["actor_qualifier_of_an_abandoned_barge", "cross_reference_a_1", "scope_3"], [],
      ["after_the_secretary_completes_the_procedures"]) := rfl

#print axioms shardTransport1268
end ca9fbf639

-- Registration of usc:us:46:4704 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4704
