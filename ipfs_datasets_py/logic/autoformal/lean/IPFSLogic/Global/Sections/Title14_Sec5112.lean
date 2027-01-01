-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19723236ef73163b21d495ab25fbc1a33770df6792247e15ce53668a021e3fa2
-- 14 U.S.C. § 5112 (kernel_status=pass)
namespace c9f4f8e01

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

def rule : CanonicalRule := { modality := "O", actor := "report_required", action := "contain", object := "following_1_the_number", conditions := ["cross_reference_a", "manner_members_of_the_coast_guard_thatm_werem_reported", "manner_such_report_plus_the_number_of_the_cases_a00e9b54", "object_qualifier_of_sexual_assaults_plus_incidents_of_sexual_harassment_5d1a2e09", "object_qualifier_plus_the_number_of_sexual_assaults_plus_incidents_of_sexual_harassment", "recipient_military_officials", "scope_b", "scope_contents"], exceptions := [], temporal := ["during_the_year_covered"] }

theorem shardTransport951 :
    readRule rule = ("O", "report_required",
      "contain", "following_1_the_number",
      ["cross_reference_a", "manner_members_of_the_coast_guard_thatm_werem_reported", "manner_such_report_plus_the_number_of_the_cases_a00e9b54", "object_qualifier_of_sexual_assaults_plus_incidents_of_sexual_harassment_5d1a2e09", "object_qualifier_plus_the_number_of_sexual_assaults_plus_incidents_of_sexual_harassment", "recipient_military_officials", "scope_b", "scope_contents"], [],
      ["during_the_year_covered"]) := rfl

#print axioms shardTransport951
end c9f4f8e01

-- Original draft: clause:sha256:2f362b218f54825dee3a73f59d7debf9ae53e601bf1f511e00162719e30e5530
-- 14 U.S.C. § 5112 (kernel_status=pass)
namespace cb0db80c1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_15", action := "submit", object := "report", conditions := ["actor_qualifier_6fdf642c677c", "adjunct_3077a4c64a05", "adjunct_598fe4e65c67", "adjunct_7c5d5346c040", "adjunct_aef7aae5e833", "recipient_59ea5fce9107", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "non_later_thanm_january_15",
      "submit", "report",
      ["actor_qualifier_6fdf642c677c", "adjunct_3077a4c64a05", "adjunct_598fe4e65c67", "adjunct_7c5d5346c040", "adjunct_aef7aae5e833", "recipient_59ea5fce9107", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport950
end cb0db80c1

-- Registration of usc:us:14:5112 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5112
