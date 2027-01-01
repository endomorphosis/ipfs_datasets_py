-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061dbf420f0983fce8ecd0a6f1bb98b8fba0ee5a467cc5a34bb882223fbf1fda
-- 52 U.S.C. § 20903 (kernel_status=pass)
namespace c8bffb55a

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_reductions_the_administrator", action := "make", object := "such_pro_rata_reductions", conditions := ["adjunct_requirements_of_subsection_a", "locative_sections_20901_d_plus_20902_c_of_this_title_asm_arem_necessary", "recipient_amounts_described", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "pro_rata_reductions_the_administrator",
      "make", "such_pro_rata_reductions",
      ["adjunct_requirements_of_subsection_a", "locative_sections_20901_d_plus_20902_c_of_this_title_asm_arem_necessary", "recipient_amounts_described", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport882
end c8bffb55a

-- Original draft: clause:sha256:8e21ef2fc72ece4b1f61b019c3a919234f842295526e778ae591ee321ade6aea
-- 52 U.S.C. § 20903 (kernel_status=pass)
namespace c827c5a23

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

def rule : CanonicalRule := { modality := "O", actor := "of_puerto_rico", action := "be_applied", object := "asm", conditions := ["actor_coordination_4922e56a817f", "condition_44c7c9c813b1", "condition_9a16efe3f855"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "of_puerto_rico",
      "be_applied", "asm",
      ["actor_coordination_4922e56a817f", "condition_44c7c9c813b1", "condition_9a16efe3f855"], [],
      []) := rfl

#print axioms shardTransport881
end c827c5a23

-- Original draft: clause:sha256:98cc1d7919f8ebb793bbc34a366a19c3fbc1607fadc4880a5b55fb657b772d42
-- 52 U.S.C. § 20903 (kernel_status=pass)
namespace c5d6c7ef6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "payment", conditions := ["adjunct_0b84f473fa9c", "locative_8ef3dda5fb2d", "recipient_09d9cdd94f60", "recipient_1d071e7519cd", "recipient_4f2879f1ec4c", "recipient_754074520c9c", "recipient_c35a785373b2", "scope_f89bf797c3b1", "unclassified_prefix_7bf22da89bc5"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "administrator",
      "make", "payment",
      ["adjunct_0b84f473fa9c", "locative_8ef3dda5fb2d", "recipient_09d9cdd94f60", "recipient_1d071e7519cd", "recipient_4f2879f1ec4c", "recipient_754074520c9c", "recipient_c35a785373b2", "scope_f89bf797c3b1", "unclassified_prefix_7bf22da89bc5"], [],
      []) := rfl

#print axioms shardTransport880
end c5d6c7ef6

-- Registration of usc:us:52:20903 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20903
