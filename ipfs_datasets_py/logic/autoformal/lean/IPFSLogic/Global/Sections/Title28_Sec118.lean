-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d36088b88c426f470674c294f2f8bb65d4dd36f81586d5732fda994171c9a97
-- 28 U.S.C. § 118 (kernel_status=pass)
namespace c46e9ef14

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_erie_johnstown_plus_pittsburgh", conditions := ["purpose_western_district"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "court",
      "be_held", "at_erie_johnstown_plus_pittsburgh",
      ["purpose_western_district"], [],
      []) := rfl

#print axioms shardTransport53
end c46e9ef14

-- Original draft: clause:sha256:953ed26a5df436e1b43613c5cb28ca8155dd6f712b3ad0f01ceb317c5f7bf9a8
-- 28 U.S.C. § 118 (kernel_status=pass)
namespace c43253fdb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_harrisburg_lewisburg_scranton_wilkes_barre_plus_williamsport", conditions := ["purpose_middle_district"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "court",
      "be_held", "at_harrisburg_lewisburg_scranton_wilkes_barre_plus_williamsport",
      ["purpose_middle_district"], [],
      []) := rfl

#print axioms shardTransport52
end c43253fdb

-- Original draft: clause:sha256:b2dd12becfe3687a52072672790208812f01fc392748db5e02655b15e8ac7212
-- 28 U.S.C. § 118 (kernel_status=pass)
namespace cbeb85868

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_allentown_easton_lancaster_reading_plus_philadelphia", conditions := ["purpose_eastern_district"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "court",
      "be_held", "at_allentown_easton_lancaster_reading_plus_philadelphia",
      ["purpose_eastern_district"], [],
      []) := rfl

#print axioms shardTransport51
end cbeb85868

-- Registration of usc:us:28:118 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec118
