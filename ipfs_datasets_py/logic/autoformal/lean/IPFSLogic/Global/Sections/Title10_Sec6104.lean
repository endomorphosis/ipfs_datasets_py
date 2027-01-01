-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f5953e3e68abbbc66d4995fefd4df7b9534a6e24cd51213edbc5b0021bcf6cc
-- 10 U.S.C. § 6104 (kernel_status=pass)
namespace c5c6f691a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_acting_through_the_official_designated", action := "submit", object := "toward_the_committees", conditions := ["adjunct_4308fe51fba5", "adjunct_57f19b6854e5", "adjunct_917461634f71", "condition_c01580b1e2ec", "cross_reference_d0e888cfe34e", "locative_1190ad9366a9", "locative_3d45c6882684", "manner_106194e7d133", "manner_34b1bbf9a6da", "purpose_8be0d27bc7c3", "recipient_0427192c21a4", "recipient_08eb88f6bbb2", "recipient_977e4ce26ccd", "recipient_d56ec9a5339b", "scope_82386a7ffd73", "scope_e11cd0eac702"], exceptions := [], temporal := [] }

theorem shardTransport9783 :
    readRule rule = ("O", "administrator_acting_through_the_official_designated",
      "submit", "toward_the_committees",
      ["adjunct_4308fe51fba5", "adjunct_57f19b6854e5", "adjunct_917461634f71", "condition_c01580b1e2ec", "cross_reference_d0e888cfe34e", "locative_1190ad9366a9", "locative_3d45c6882684", "manner_106194e7d133", "manner_34b1bbf9a6da", "purpose_8be0d27bc7c3", "recipient_0427192c21a4", "recipient_08eb88f6bbb2", "recipient_977e4ce26ccd", "recipient_d56ec9a5339b", "scope_82386a7ffd73", "scope_e11cd0eac702"], [],
      []) := rfl

#print axioms shardTransport9783
end c5c6f691a

-- Original draft: clause:sha256:826c288a7ab767afb38c769e5bb13a3c969a7a01895319d7dde1bb0f3df6ff81
-- 10 U.S.C. § 6104 (kernel_status=pass)
namespace c32be25a2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1_2021_the_administrator", action := "provide", object := "toward_the_committees", conditions := ["adjunct_a_the_responsibilities_assigned", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_briefing", "adjunct_designation_of_the_official_required", "adjunct_resources_sufficient", "manner_subsection_a", "manner_subsection_a_including", "purpose_providing_thatm_official", "recipient_conduct_the_monitoring_required", "recipient_thatm_official_plus_b_the_plan", "scope_1", "scope_briefings", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9781 :
    readRule rule = ("O", "non_later_thanm_april_1_2021_the_administrator",
      "provide", "toward_the_committees",
      ["adjunct_a_the_responsibilities_assigned", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_briefing", "adjunct_designation_of_the_official_required", "adjunct_resources_sufficient", "manner_subsection_a", "manner_subsection_a_including", "purpose_providing_thatm_official", "recipient_conduct_the_monitoring_required", "recipient_thatm_official_plus_b_the_plan", "scope_1", "scope_briefings", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9781
end c32be25a2

-- Original draft: clause:sha256:b0de2ae04fbe96db0ec46aaa4d38d57e1ac9a7b9b98e2ebd0f60bd4f014ecc31
-- 10 U.S.C. § 6104 (kernel_status=pass)
namespace c4b8d358d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1_2021_the_administrator", action := "designate", object := "senior_official", conditions := ["locative_specific_areas_relating", "purpose_monitoring_the_industrial_base_thatm_supports_the_nuclear_weapons_components_subsystems", "purpose_plus_3_proactively_identifying_gaps_alt_risks", "purpose_plus_materials_of_the_administration_including_1_the_35e24995", "recipient_be_responsible", "recipient_industrial_base", "scope_a", "scope_designation_of_official"], exceptions := [], temporal := ["within_the_administration"] }

theorem shardTransport9779 :
    readRule rule = ("O", "non_later_thanm_march_1_2021_the_administrator",
      "designate", "senior_official",
      ["locative_specific_areas_relating", "purpose_monitoring_the_industrial_base_thatm_supports_the_nuclear_weapons_components_subsystems", "purpose_plus_3_proactively_identifying_gaps_alt_risks", "purpose_plus_materials_of_the_administration_including_1_the_35e24995", "recipient_be_responsible", "recipient_industrial_base", "scope_a", "scope_designation_of_official"], [],
      ["within_the_administration"]) := rfl

#print axioms shardTransport9779
end c4b8d358d

-- Original draft: clause:sha256:d54e4e6db4dd1c4937237722ba813fbd8e619b54eff192e1692eafd276766a39
-- 10 U.S.C. § 6104 (kernel_status=pass)
namespace c33cd345f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "official_designated", conditions := ["adjunct_resources_sufficient", "cross_reference_a_ism_provided", "manner_thatm_subsection", "recipient_conduct_the_monitoring_required", "scope_b", "scope_provision_of_resources"], exceptions := [], temporal := [] }

theorem shardTransport9780 :
    readRule rule = ("O", "administrator",
      "ensure", "official_designated",
      ["adjunct_resources_sufficient", "cross_reference_a_ism_provided", "manner_thatm_subsection", "recipient_conduct_the_monitoring_required", "scope_b", "scope_provision_of_resources"], [],
      []) := rfl

#print axioms shardTransport9780
end c33cd345f

-- Original draft: clause:sha256:ed3164ac6ac5462fbce797295ebe3d3f85a03bea1456ee87e9d8cf59571037b2
-- 10 U.S.C. § 6104 (kernel_status=pass)
namespace c4f1ada4d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1", action := "provide", object := "toward_the_committees", conditions := ["actor_coordination_2022_plus_annually_thereafter_through_2024_the_administrator", "adjunct_activities_carried_out", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_briefing", "cross_reference_a", "cross_reference_this_section", "locative_conducting_the_monitoring_required", "manner_official_designated", "manner_thatm_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9782 :
    readRule rule = ("O", "non_later_thanm_april_1",
      "provide", "toward_the_committees",
      ["actor_coordination_2022_plus_annually_thereafter_through_2024_the_administrator", "adjunct_activities_carried_out", "adjunct_armed_services_of_the_senate_plus_the_house_of_representatives_a_briefing", "cross_reference_a", "cross_reference_this_section", "locative_conducting_the_monitoring_required", "manner_official_designated", "manner_thatm_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9782
end c4f1ada4d

-- Registration of usc:us:10:6104 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6104
