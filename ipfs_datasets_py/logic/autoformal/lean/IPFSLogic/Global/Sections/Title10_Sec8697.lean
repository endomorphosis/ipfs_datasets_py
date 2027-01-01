-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8697
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3222ebaa99103f870816b40ab02d01bf0b5242ff022d4c309a2e488425a8f547
-- 10 U.S.C. § 8697 (kernel_status=pass)
namespace cdb9e7a2f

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

def rule : CanonicalRule := { modality := "O", actor := "senior_technical_authority", action := "identify", object := "critical_systems", conditions := ["purpose_d1666aa5f4d0", "scope_0e77e68ba547", "scope_2ca2d1552eb9"], exceptions := [], temporal := [] }

theorem shardTransport12452 :
    readRule rule = ("O", "senior_technical_authority",
      "identify", "critical_systems",
      ["purpose_d1666aa5f4d0", "scope_0e77e68ba547", "scope_2ca2d1552eb9"], [],
      []) := rfl

#print axioms shardTransport12452
end cdb9e7a2f

-- Original draft: clause:sha256:7f7e7c91d10fe0e5a947fe00a4ee85f384ea3332c42a72a408214df48a03bcc7
-- 10 U.S.C. § 8697 (kernel_status=pass)
namespace ca032608b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "asm_the_first_ship", conditions := ["actor_qualifier_of_the_navy", "locative_new_class_of_battle_force_ships_the_following_a_uss", "scope_1", "scope_c", "scope_for_the_purposes_of_this_section", "scope_treatment_of_certain_ships"], exceptions := [], temporal := [] }

theorem shardTransport12451 :
    readRule rule = ("O", "secretary",
      "treat", "asm_the_first_ship",
      ["actor_qualifier_of_the_navy", "locative_new_class_of_battle_force_ships_the_following_a_uss", "scope_1", "scope_c", "scope_for_the_purposes_of_this_section", "scope_treatment_of_certain_ships"], [],
      []) := rfl

#print axioms shardTransport12451
end ca032608b

-- Original draft: clause:sha256:8b6d3a6ec6930baec6712b8d60d47d48343ad59b335c9a846ef5a768dd8ea43d
-- 10 U.S.C. § 8697 (kernel_status=pass)
namespace c15ab1fa8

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

def rule : CanonicalRule := { modality := "O", actor := "plans_toward_adjust_how_the_training", action := "be_provided", object := "provided", conditions := ["actor_qualifier_described_in_subparagraphs_a_plus_b", "recipient_personnel", "scope_c"], exceptions := [], temporal := ["after_delivery_including_the_nature_plus_timeline_of_those_adjustments"] }

theorem shardTransport12449 :
    readRule rule = ("O", "plans_toward_adjust_how_the_training",
      "be_provided", "provided",
      ["actor_qualifier_described_in_subparagraphs_a_plus_b", "recipient_personnel", "scope_c"], [],
      ["after_delivery_including_the_nature_plus_timeline_of_those_adjustments"]) := rfl

#print axioms shardTransport12449
end c15ab1fa8

-- Original draft: clause:sha256:b48abb52a03301e40e180942788023d13bd0d00c16ca9d51db07102e812a1098
-- 10 U.S.C. § 8697 (kernel_status=pass)
namespace c9478aace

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_date", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_of_the_delivery_of_the_first_ship_in_50d9204d", "adjunct_employment_maintenance_plus_manning_baseline_plans", "locative_service_including_a_the_allocation_of_maintenance_tasks_58bb84ff", "purpose_all_depot_level_maintenance_availabilities_plus_c_the_560b93f8", "purpose_class_including_a_description_of_the_following_1_d3d34dd3", "purpose_class_thatm_encompass_the_number_of_years_the_class_ism_expected", "recipient_be", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport12448 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_date",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_of_the_delivery_of_the_first_ship_in_50d9204d", "adjunct_employment_maintenance_plus_manning_baseline_plans", "locative_service_including_a_the_allocation_of_maintenance_tasks_58bb84ff", "purpose_all_depot_level_maintenance_availabilities_plus_c_the_560b93f8", "purpose_class_including_a_description_of_the_following_1_d3d34dd3", "purpose_class_thatm_encompass_the_number_of_years_the_class_ism_expected", "recipient_be", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport12448
end c9478aace

-- Original draft: clause:sha256:d8913e49683af5091bb3ac763f294a16954bee59687b1230f11157986b33da88
-- 10 U.S.C. § 8697 (kernel_status=pass)
namespace cc4b9af46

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_days_prior_implementing_a_significant_change_toward_the_baseline_plans", action := "submit", object := "toward_the_congressional_defense_committees_written_notification_of_the_change", conditions := ["actor_qualifier_d0cba6d0d64b", "object_qualifier_031af55b1821", "purpose_0aad2effc4de", "scope_8cca9bdc8360", "scope_9e85eed45a2d"], exceptions := [], temporal := [] }

theorem shardTransport12450 :
    readRule rule = ("O", "non_less_thanm_30_days_prior_implementing_a_significant_change_toward_the_baseline_plans",
      "submit", "toward_the_congressional_defense_committees_written_notification_of_the_change",
      ["actor_qualifier_d0cba6d0d64b", "object_qualifier_031af55b1821", "purpose_0aad2effc4de", "scope_8cca9bdc8360", "scope_9e85eed45a2d"], [],
      []) := rfl

#print axioms shardTransport12450
end cc4b9af46

-- Registration of usc:us:10:8697 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8697
