-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4048c658616f5e878ee1e6258f3140886f507c8cf4f307881223b825026035a7
-- 42 U.S.C. § 17051 (kernel_status=pass)
namespace c6688ba82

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

def rule : CanonicalRule := { modality := "O", actor := "market_penetration_reports_the_secretary", action := "determine", object := "plus_report", conditions := ["adjunct_market_penetration", "adjunct_secretary_of_transportation", "locative_consultation", "locative_use", "manner_secretary", "purpose_flexible_fuel_vehicles", "recipient_be_established", "recipient_congress_annually", "scope_a"], exceptions := [], temporal := ["within_geographic_regions"] }

theorem shardTransport14083 :
    readRule rule = ("O", "market_penetration_reports_the_secretary",
      "determine", "plus_report",
      ["adjunct_market_penetration", "adjunct_secretary_of_transportation", "locative_consultation", "locative_use", "manner_secretary", "purpose_flexible_fuel_vehicles", "recipient_be_established", "recipient_congress_annually", "scope_a"], [],
      ["within_geographic_regions"]) := rfl

#print axioms shardTransport14083
end c6688ba82

-- Original draft: clause:sha256:e04dcba7190c832b20e27435a08b9ccc7b525fbf853c976323810dcfe0ce9ce1
-- 42 U.S.C. § 17051 (kernel_status=pass)
namespace c6366ebb1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "plus_report", conditions := ["adjunct_following_factors_1_the_commercial_availability_of_e_b424d49a", "locative_given_region", "unclassified_prefix_in_conducting_such_study"], exceptions := [], temporal := [] }

theorem shardTransport14084 :
    readRule rule = ("O", "secretary",
      "consider", "plus_report",
      ["adjunct_following_factors_1_the_commercial_availability_of_e_b424d49a", "locative_given_region", "unclassified_prefix_in_conducting_such_study"], [],
      []) := rfl

#print axioms shardTransport14084
end c6366ebb1

-- Registration of usc:us:42:17051 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17051
