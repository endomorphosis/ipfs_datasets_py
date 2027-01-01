-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec579g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48e7ec9b1474c458a8b967d41a2f0c4a5bf44b60ffce43faa06d8851b6a82d91
-- 33 U.S.C. § 579g (kernel_status=pass)
namespace c5db67f63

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_4b0303ec3133", "adjunct_92df577ccb00", "adjunct_984aa8287a66", "adjunct_9cf2fdf80eae", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3880 :
    readRule rule = ("O", "notification",
      "submit", "toward_the_committee",
      ["actor_qualifier_4b0303ec3133", "adjunct_92df577ccb00", "adjunct_984aa8287a66", "adjunct_9cf2fdf80eae", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3880
end c5db67f63

-- Original draft: clause:sha256:79803eca2ea13c247d50760a70ca6067531574cbc4679f11a84bc22ebbfdbc23
-- 33 U.S.C. § 579g (kernel_status=pass)
namespace c3c01ce34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committees", conditions := ["adjunct_2fa1283dd3b7", "adjunct_4c0fd18d2514", "adjunct_4f2048d7ac85", "adjunct_9f2b52d41081", "purpose_843b6c234c63", "recipient_219606752fbc", "recipient_663ea1bfffe5", "scope_fd0ad9026eee", "unclassified_prefix_85d029c9f5ff"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3878 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees",
      ["adjunct_2fa1283dd3b7", "adjunct_4c0fd18d2514", "adjunct_4f2048d7ac85", "adjunct_9f2b52d41081", "purpose_843b6c234c63", "recipient_219606752fbc", "recipient_663ea1bfffe5", "scope_fd0ad9026eee", "unclassified_prefix_85d029c9f5ff"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3878
end c3c01ce34

-- Original draft: clause:sha256:facdfcbc41c4db15a13a42cb8fd9d307ad1922433fa368ae80821b8f13a792c4
-- 33 U.S.C. § 579g (kernel_status=pass)
namespace c7c5a68bb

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

def rule : CanonicalRule := { modality := "O", actor := "publicly_available_the_secretary", action := "make", object := "report_required_under_paragraph_1_publicly_available", conditions := ["adjunct_8406796c4c34", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3879 :
    readRule rule = ("O", "publicly_available_the_secretary",
      "make", "report_required_under_paragraph_1_publicly_available",
      ["adjunct_8406796c4c34", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3879
end c7c5a68bb

-- Registration of usc:us:33:579g is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec579g
