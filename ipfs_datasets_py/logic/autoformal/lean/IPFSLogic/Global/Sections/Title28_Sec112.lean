-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30618b03cb4008121d710b2c0fe400c394e4bff46d272d623487876af1c48be7
-- 28 U.S.C. § 112 (kernel_status=pass)
namespace c1e9b3b2f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_albany", conditions := ["object_qualifier_auburn_binghamton_malone_plattsburgh_syracuse_utica_watertown_plus_plattsburgh", "purpose_northern_district"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "court",
      "be_held", "at_albany",
      ["object_qualifier_auburn_binghamton_malone_plattsburgh_syracuse_utica_watertown_plus_plattsburgh", "purpose_northern_district"], [],
      []) := rfl

#print axioms shardTransport36
end c1e9b3b2f

-- Original draft: clause:sha256:679310699b0818d265d73fb58f3ff74105ae54e77509560154de16f9b02a1f59
-- 28 U.S.C. § 112 (kernel_status=pass)
namespace c5a82c6ed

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_brooklyn", conditions := ["object_qualifier_hauppauge_hempstead_including_the_village_of_uniondale_plus_central_islip", "purpose_eastern_district"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "court",
      "be_held", "at_brooklyn",
      ["object_qualifier_hauppauge_hempstead_including_the_village_of_uniondale_plus_central_islip", "purpose_eastern_district"], [],
      []) := rfl

#print axioms shardTransport37
end c5a82c6ed

-- Original draft: clause:sha256:98b6c446eadde99c3ade59764b30e9b885b5b3b3565379b29cd290836990ebd5
-- 28 U.S.C. § 112 (kernel_status=pass)
namespace c37cd09dc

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_buffalo_canandaigua_elmira_jamestown_plus_rochester", conditions := ["purpose_western_district"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "court",
      "be_held", "at_buffalo_canandaigua_elmira_jamestown_plus_rochester",
      ["purpose_western_district"], [],
      []) := rfl

#print axioms shardTransport38
end c37cd09dc

-- Registration of usc:us:28:112 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec112
