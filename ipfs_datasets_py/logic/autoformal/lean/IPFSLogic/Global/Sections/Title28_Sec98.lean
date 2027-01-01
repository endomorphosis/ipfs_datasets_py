-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec98
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ad34c18ce451e037b4013ce53343508f7ce7d7b34f12c6353f2a7a160c9d79
-- 28 U.S.C. § 98 (kernel_status=pass)
namespace c4389e6f1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_new_orleans_plus_houma", conditions := ["purpose_eastern_district"], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("O", "court",
      "be_held", "at_new_orleans_plus_houma",
      ["purpose_eastern_district"], [],
      []) := rfl

#print axioms shardTransport2518
end c4389e6f1

-- Original draft: clause:sha256:26008d634b47013f97dd47e02f58e0003e637eaaeaf9467001ed7e5c94c01986
-- 28 U.S.C. § 98 (kernel_status=pass)
namespace c3d4f12b6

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_baton_rouge", conditions := ["purpose_middle_district"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("O", "court",
      "be_held", "at_baton_rouge",
      ["purpose_middle_district"], [],
      []) := rfl

#print axioms shardTransport2519
end c3d4f12b6

-- Original draft: clause:sha256:de187dc88bbf76ca176ff28991f70d9153a65a98f8bb3f40249c0c5b6fbc4859
-- 28 U.S.C. § 98 (kernel_status=pass)
namespace c293b9584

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_alexandria_lafayette_lake_charles_monroe_opelousas_plus_shreveport", conditions := ["purpose_western_district"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("O", "court",
      "be_held", "at_alexandria_lafayette_lake_charles_monroe_opelousas_plus_shreveport",
      ["purpose_western_district"], [],
      []) := rfl

#print axioms shardTransport2520
end c293b9584

-- Registration of usc:us:28:98 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec98
