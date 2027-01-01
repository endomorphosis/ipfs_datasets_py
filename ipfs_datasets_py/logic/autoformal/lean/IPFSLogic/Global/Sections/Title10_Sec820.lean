-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec820
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b70f5b061d7a8cdba8fa6989cea06ce2e46774acca8642ef5f28dbd30f547205
-- 10 U.S.C. § 820 (kernel_status=pass)
namespace c8bb1b9dd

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

def rule : CanonicalRule := { modality := "P", actor := "trial", action := "be_ordered", object := "ordered", conditions := ["condition_cond_objection_toward_trial_by_summary_court_martial_123fe1f6", "manner_special_alt_general_court_martial", "object_qualifier_asm_maym_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport11547 :
    readRule rule = ("P", "trial",
      "be_ordered", "ordered",
      ["condition_cond_objection_toward_trial_by_summary_court_martial_123fe1f6", "manner_special_alt_general_court_martial", "object_qualifier_asm_maym_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport11547
end c8bb1b9dd

-- Original draft: clause:sha256:fc8e455317da4e23d5955847a43bf6f7ab49e8e9896d9dcd5986bd853b4a1984
-- 10 U.S.C. § 820 (kernel_status=pass)
namespace c0ddf4a31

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_brought", object := "brought", conditions := ["adjunct_0b84f473fa9c", "condition_e807130e8621", "recipient_b3f45a7e41ea", "recipient_c10bf949eae6"], exceptions := [], temporal := ["before_a_summary_court_martial"] }

theorem shardTransport11546 :
    readRule rule = ("F", "person",
      "be_brought", "brought",
      ["adjunct_0b84f473fa9c", "condition_e807130e8621", "recipient_b3f45a7e41ea", "recipient_c10bf949eae6"], [],
      ["before_a_summary_court_martial"]) := rfl

#print axioms shardTransport11546
end c0ddf4a31

-- Registration of usc:us:10:820 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec820
