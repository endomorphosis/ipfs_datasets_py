-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e82278e104ab26f0bf7ade1f1b7edb44ed41cf0b0326188f2689a18a51dba89
-- 51 U.S.C. § 60124 (kernel_status=pass)
namespace cad8c5e51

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations", conditions := ["recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("P", "secretary",
      "issue", "regulations",
      ["recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1427
end cad8c5e51

-- Original draft: clause:sha256:8efbd192f4b7d1a58d9b340ec5c48ffed4eaa5d4edf6912e08e4430f0a0473cc
-- 51 U.S.C. § 60124 (kernel_status=pass)
namespace c41284422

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_promulgated", object := "later_public_notice_plus_comment", conditions := ["condition_only", "manner_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "such_regulations",
      "be_promulgated", "later_public_notice_plus_comment",
      ["condition_only", "manner_provisions_of"], [],
      []) := rfl

#print axioms shardTransport1428
end c41284422

-- Registration of usc:us:51:60124 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60124
