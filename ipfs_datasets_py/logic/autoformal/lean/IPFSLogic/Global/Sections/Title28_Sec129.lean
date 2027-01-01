-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4f36fdee56c809307be1e15dc37c5d426dfc5c65a5b8b36dfbde13953fc0a00
-- 28 U.S.C. § 129 (kernel_status=pass)
namespace c1e343af6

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_clarksburg_elkins_fairmont_martinsburg_plus_wheeling", conditions := ["purpose_northern_district"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "court",
      "be_held", "at_clarksburg_elkins_fairmont_martinsburg_plus_wheeling",
      ["purpose_northern_district"], [],
      []) := rfl

#print axioms shardTransport123
end c1e343af6

-- Original draft: clause:sha256:f6f2951d2f8233d0ee6da16ccdac7186e93e29dfbe26c8a20a661429842e899c
-- 28 U.S.C. § 129 (kernel_status=pass)
namespace c01cbe656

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_beckley_bluefield_charleston_huntington_lewisburg_plus_parkersburg", conditions := ["purpose_southern_district"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "court",
      "be_held", "at_beckley_bluefield_charleston_huntington_lewisburg_plus_parkersburg",
      ["purpose_southern_district"], [],
      []) := rfl

#print axioms shardTransport124
end c01cbe656

-- Registration of usc:us:28:129 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec129
