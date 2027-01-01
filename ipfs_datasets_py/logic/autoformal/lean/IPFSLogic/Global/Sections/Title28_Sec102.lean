-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15fc2a6c83b488499fb83b07c41dd7360bd7b1f872e99aebb59752c72cb07a07
-- 28 U.S.C. § 102 (kernel_status=pass)
namespace c593e0abb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_grand_rapids_kalamazoo_lansing_plus_traverse_city", conditions := ["purpose_southern_division"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("O", "court",
      "be_held", "at_grand_rapids_kalamazoo_lansing_plus_traverse_city",
      ["purpose_southern_division"], [],
      []) := rfl

#print axioms shardTransport7
end c593e0abb

-- Original draft: clause:sha256:43da6ab930675353f5f185d37945f9e4dda2e24e50c414c6301ba1e9827d1e5b
-- 28 U.S.C. § 102 (kernel_status=pass)
namespace cac20276b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_ann_arbor_detroit_flint_plus_port_huron", conditions := ["purpose_southern_division"], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("O", "court",
      "be_held", "at_ann_arbor_detroit_flint_plus_port_huron",
      ["purpose_southern_division"], [],
      []) := rfl

#print axioms shardTransport5
end cac20276b

-- Original draft: clause:sha256:4afc87e31f370e91058e8524182875621fc0afcb1512830e83b3de371d233450
-- 28 U.S.C. § 102 (kernel_status=pass)
namespace cdeb21508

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_marquette_plus_sault_sainte_marie", conditions := ["purpose_northern_division"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "court",
      "be_held", "at_marquette_plus_sault_sainte_marie",
      ["purpose_northern_division"], [],
      []) := rfl

#print axioms shardTransport8
end cdeb21508

-- Original draft: clause:sha256:ddf06ba6b5b47f874ff0708358f4a08e6d82b6e29b0cbe3753371912ffa6bc63
-- 28 U.S.C. § 102 (kernel_status=pass)
namespace c7d3fc74c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_bay_city", conditions := ["purpose_northern_division"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("O", "court",
      "be_held", "at_bay_city",
      ["purpose_northern_division"], [],
      []) := rfl

#print axioms shardTransport6
end c7d3fc74c

-- Registration of usc:us:28:102 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec102
