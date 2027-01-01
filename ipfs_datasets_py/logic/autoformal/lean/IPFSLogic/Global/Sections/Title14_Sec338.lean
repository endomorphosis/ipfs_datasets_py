-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89b716632afd68d897f309d82c631b7507b7c25846d904b20cc8ab704cf38f5f
-- 14 U.S.C. § 338 (kernel_status=pass)
namespace c5b2afe92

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "notify", object := "committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_at_least_180_days", "adjunct_district_office", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_such_personnel_alt_equipment_ism_based", "manner_any_existing_coast_guard_districts_alt_2_permanently_b63bfba9", "recipient_reduce_the_number_of_change_the_location_of_4ac7a090"], exceptions := [], temporal := ["before_1_implementing_any_plan"] }

theorem shardTransport751 :
    readRule rule = ("O", "commandant",
      "notify", "committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_at_least_180_days", "adjunct_district_office", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_such_personnel_alt_equipment_ism_based", "manner_any_existing_coast_guard_districts_alt_2_permanently_b63bfba9", "recipient_reduce_the_number_of_change_the_location_of_4ac7a090"], [],
      ["before_1_implementing_any_plan"]) := rfl

#print axioms shardTransport751
end c5b2afe92

-- Registration of usc:us:14:338 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec338
