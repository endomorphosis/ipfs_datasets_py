-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7382f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a967bf58ac70f985913a9a90463557fbd39f4ffa7000045180920c6e2025ca71
-- 42 U.S.C. § 7382f (kernel_status=pass)
namespace cd45fe76a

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

def rule : CanonicalRule := { modality := "P", actor := "werc_program_there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_ab2e4c0bde89", "purpose_32ca3f063fa5", "purpose_ea37a1920ce5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport34940 :
    readRule rule = ("P", "werc_program_there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["object_qualifier_ab2e4c0bde89", "purpose_32ca3f063fa5", "purpose_ea37a1920ce5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport34940
end cd45fe76a

-- Original draft: clause:sha256:bc5bed4f1cc010bf4dd61b180cd050d0e438a78b75cfed85d7687cc4cc885ae5
-- 42 U.S.C. § 7382f (kernel_status=pass)
namespace c2c92d8d9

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

def rule : CanonicalRule := { modality := "P", actor := "plus_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_ccdbacb1f24f", "scope_f89bf797c3b1", "unclassified_prefix_0ee7cad7ef54"], exceptions := [], temporal := [] }

theorem shardTransport34939 :
    readRule rule = ("P", "plus_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_ccdbacb1f24f", "scope_f89bf797c3b1", "unclassified_prefix_0ee7cad7ef54"], [],
      []) := rfl

#print axioms shardTransport34939
end c2c92d8d9

-- Registration of usc:us:42:7382f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7382f
