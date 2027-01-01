-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec119a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0260d53e6bfd825bd5ce4e3a016a5d9a142700873ffe4e41815bf4c5801fa7d1
-- 16 U.S.C. § 119a (kernel_status=pass)
namespace c78458c39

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

def rule : CanonicalRule := { modality := "O", actor := "petrified_forest_national_park_authorized_toward_be_established_pursuant_toward", action := "comprise", object := "following", conditions := ["object_qualifier_described_lands_gila", "object_qualifier_plus_salt_river_meridian_township_20_north_range_d5c10825"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "petrified_forest_national_park_authorized_toward_be_established_pursuant_toward",
      "comprise", "following",
      ["object_qualifier_described_lands_gila", "object_qualifier_plus_salt_river_meridian_township_20_north_range_d5c10825"], [],
      []) := rfl

#print axioms shardTransport195
end c78458c39

-- Registration of usc:us:16:119a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec119a
