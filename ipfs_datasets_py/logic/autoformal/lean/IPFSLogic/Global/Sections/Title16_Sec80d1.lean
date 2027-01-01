-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec80d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be1089d6a892e069d4ab9c0c7e43362899301679663a40c8c3f47a72d539cbae
-- 16 U.S.C. § 80d-1 (kernel_status=pass)
namespace c0b282ab1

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_appropriations", action := "be_available", object := "available", conditions := ["actor_qualifier_made_for_the_national_park_service", "adjunct_floor_of_the_canyon_of_the_south_fork_493cd8d4", "condition_later_june_22_1946", "locative_kings_canyon_national_park_california", "purpose_road_construction"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport12061 :
    readRule rule = ("F", "part_of_appropriations",
      "be_available", "available",
      ["actor_qualifier_made_for_the_national_park_service", "adjunct_floor_of_the_canyon_of_the_south_fork_493cd8d4", "condition_later_june_22_1946", "locative_kings_canyon_national_park_california", "purpose_road_construction"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport12061
end c0b282ab1

-- Registration of usc:us:16:80d-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec80d1
