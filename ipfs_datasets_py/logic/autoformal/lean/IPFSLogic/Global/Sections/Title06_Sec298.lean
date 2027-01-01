-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f3957df513fbc7576446fc04471ee71708ef09519c3e474a4fed497d3af01fb
-- 6 U.S.C. § 298 (kernel_status=pass)
namespace c4b9fa457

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

def rule : CanonicalRule := { modality := "O", actor := "matter_included_the_report", action := "address", object := "following", conditions := ["adjunct_respect", "manner_department", "manner_report_a_the_aggregate_number_of_all_immigration_3bfc1579", "recipient_period_covered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("O", "matter_included_the_report",
      "address", "following",
      ["adjunct_respect", "manner_department", "manner_report_a_the_aggregate_number_of_all_immigration_3bfc1579", "recipient_period_covered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport963
end c4b9fa457

-- Original draft: clause:sha256:8f0a7d226836bc7a09ed87fd721cfd7e3776bf252e38b264ac98b776c105da9c
-- 6 U.S.C. § 298 (kernel_status=pass)
namespace c3ed53f3b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_1", action := "submit", object := "report", conditions := ["actor_coordination_d843530635d1", "adjunct_154a78c8146c", "adjunct_3de228dffc3e", "adjunct_8c969e0d813e", "adjunct_fd25c1999464", "locative_ba52f4ea53ff", "manner_a26a71384ed7", "recipient_989c237ed548", "recipient_c276947fbe33", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_november_25"] }

theorem shardTransport962 :
    readRule rule = ("O", "annual_report_1",
      "submit", "report",
      ["actor_coordination_d843530635d1", "adjunct_154a78c8146c", "adjunct_3de228dffc3e", "adjunct_8c969e0d813e", "adjunct_fd25c1999464", "locative_ba52f4ea53ff", "manner_a26a71384ed7", "recipient_989c237ed548", "recipient_c276947fbe33", "scope_f89bf797c3b1"], [],
      ["after_november_25"]) := rfl

#print axioms shardTransport962
end c3ed53f3b

-- Registration of usc:us:6:298 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec298
