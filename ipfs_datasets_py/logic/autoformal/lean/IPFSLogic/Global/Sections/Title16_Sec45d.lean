-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec45d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66aca4ea8ad1654d0bcd1ae4b73705ef6377b84dda58d7856620940e1ad74c59
-- 16 U.S.C. § 45d (kernel_status=pass)
namespace c1d22d9b3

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

def rule : CanonicalRule := { modality := "F", actor := "exclusive_privilege", action := "be_granted", object := "inside_said_park_alt", conditions := ["adjunct_alt_over_the_roads_plus_trails_therein", "purpose_erection_of_buildings_alt_camps_thereon"], exceptions := ["exception_upon_ground_leased"], temporal := [] }

theorem shardTransport6955 :
    readRule rule = ("F", "exclusive_privilege",
      "be_granted", "inside_said_park_alt",
      ["adjunct_alt_over_the_roads_plus_trails_therein", "purpose_erection_of_buildings_alt_camps_thereon"], ["exception_upon_ground_leased"],
      []) := rfl

#print axioms shardTransport6955
end c1d22d9b3

-- Registration of usc:us:16:45d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec45d
