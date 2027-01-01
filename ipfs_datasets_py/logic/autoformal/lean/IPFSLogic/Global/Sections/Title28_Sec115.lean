-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6936463d1a2e524104637214b9f66d5c1854e9e65bdd4c1a7094a9b472940821
-- 28 U.S.C. § 115 (kernel_status=pass)
namespace cee25bce9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_lima_plus_toledo", conditions := ["purpose_western_division"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "court",
      "be_held", "at_lima_plus_toledo",
      ["purpose_western_division"], [],
      []) := rfl

#print axioms shardTransport44
end cee25bce9

-- Original draft: clause:sha256:78019521d780c549bd2d7b214fccebe1723bc3a187b000cd4925cf313040d858
-- 28 U.S.C. § 115 (kernel_status=pass)
namespace c1b795824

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_cincinnati_plus_dayton", conditions := ["purpose_western_division"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "court",
      "be_held", "at_cincinnati_plus_dayton",
      ["purpose_western_division"], [],
      []) := rfl

#print axioms shardTransport45
end c1b795824

-- Original draft: clause:sha256:8fe665e333cf772b44648766f8c0158a52b4936855b0a8db4706cfdb6cbe5db4
-- 28 U.S.C. § 115 (kernel_status=pass)
namespace c3561ca23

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_columbus_st", conditions := ["purpose_eastern_division"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "court",
      "be_held", "at_columbus_st",
      ["purpose_eastern_division"], [],
      []) := rfl

#print axioms shardTransport46
end c3561ca23

-- Original draft: clause:sha256:c0a59da9a247525e1b1c1b5777b77c066d2ac5daf5769f9af219a2413ab24ae4
-- 28 U.S.C. § 115 (kernel_status=pass)
namespace c1b1f6d89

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_cleveland_youngstown_plus_akron", conditions := ["purpose_eastern_division"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "court",
      "be_held", "at_cleveland_youngstown_plus_akron",
      ["purpose_eastern_division"], [],
      []) := rfl

#print axioms shardTransport43
end c1b1f6d89

-- Registration of usc:us:28:115 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec115
