-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65d585b1ac55d42adb49cd80a74402de8bbf6fd04b54c74bf118826647aa37a2
-- 28 U.S.C. § 130 (kernel_status=pass)
namespace c6eac491f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_green_bay_milwaukee_plus_oshkosh", conditions := ["purpose_eastern_district"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "court",
      "be_held", "at_green_bay_milwaukee_plus_oshkosh",
      ["purpose_eastern_district"], [],
      []) := rfl

#print axioms shardTransport139
end c6eac491f

-- Original draft: clause:sha256:7327e45d747f28e0ac1a5ae08e9a5849ac25b82390cad1828255309430fbd4fd
-- 28 U.S.C. § 130 (kernel_status=pass)
namespace cc3dab109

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_eau_claire_la_crosse_madison_superior_plus_wausau", conditions := ["purpose_western_district"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "court",
      "be_held", "at_eau_claire_la_crosse_madison_superior_plus_wausau",
      ["purpose_western_district"], [],
      []) := rfl

#print axioms shardTransport140
end cc3dab109

-- Registration of usc:us:28:130 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec130
