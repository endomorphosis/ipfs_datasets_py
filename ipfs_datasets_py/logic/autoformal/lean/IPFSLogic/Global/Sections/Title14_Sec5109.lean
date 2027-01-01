-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30b9f41b1371dc70f73414946475598e9b41c6913ac0b562ce0b14c03bed7602
-- 14 U.S.C. § 5109 (kernel_status=pass)
namespace c01056ffc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_15", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_2022_plus_biennially_thereafter_the_commandant", "adjunct_commerce_science_plus_transportation_of_the_senate_a_report", "adjunct_gender_diversity", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_coast_guard", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "non_later_thanm_january_15",
      "submit", "toward_the_committee",
      ["actor_coordination_2022_plus_biennially_thereafter_the_commandant", "adjunct_commerce_science_plus_transportation_of_the_senate_a_report", "adjunct_gender_diversity", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_coast_guard", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport940
end c01056ffc

-- Original draft: clause:sha256:a8d171c08e033b7b9fc4383ef6e98ec0fa17852e358129d08d19027eb69e5b3c
-- 14 U.S.C. § 5109 (kernel_status=pass)
namespace c489bbc74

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

def rule : CanonicalRule := { modality := "O", actor := "report_required", action := "contain", object := "following_1_gender_diversity_overview_an_overview", conditions := ["cross_reference_d0e888cfe34e", "locative_6483a41f668f", "object_qualifier_2afc3a961b54", "object_qualifier_2f5a28e9e2e2", "scope_8cca9bdc8360", "scope_d65a75a4e6fa"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("O", "report_required",
      "contain", "following_1_gender_diversity_overview_an_overview",
      ["cross_reference_d0e888cfe34e", "locative_6483a41f668f", "object_qualifier_2afc3a961b54", "object_qualifier_2f5a28e9e2e2", "scope_8cca9bdc8360", "scope_d65a75a4e6fa"], [],
      []) := rfl

#print axioms shardTransport941
end c489bbc74

-- Registration of usc:us:14:5109 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5109
