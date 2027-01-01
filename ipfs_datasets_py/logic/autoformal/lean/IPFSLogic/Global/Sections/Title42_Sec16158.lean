-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cdbb5bfd515fa9836e4135ee97470e922384218f8bb00bd7a2cfad2ccc70cf8
-- 42 U.S.C. § 16158 (kernel_status=pass)
namespace c557cd526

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "grants", conditions := ["adjunct_such_professional_organizations_public_service_organizations_plus_government_25772501", "adjunct_task_force", "locative_contracts", "locative_cooperation", "recipient_alt_offer", "recipient_enter", "recipient_fuel_cell_vehicles_hydrogen_energy_systems_plus_stationary_d0962c63", "recipient_support_timely_plus_extensive_development_of_safety_codes_plus_standards_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13123 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "grants",
      ["adjunct_such_professional_organizations_public_service_organizations_plus_government_25772501", "adjunct_task_force", "locative_contracts", "locative_cooperation", "recipient_alt_offer", "recipient_enter", "recipient_fuel_cell_vehicles_hydrogen_energy_systems_plus_stationary_d0962c63", "recipient_support_timely_plus_extensive_development_of_safety_codes_plus_standards_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13123
end c557cd526

-- Original draft: clause:sha256:f9ad4765ee28c3a5aaf0b0a5871922362a3745f23d29ff99fe1900f66795661d
-- 42 U.S.C. § 16158 (kernel_status=pass)
namespace ca0b9101a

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

def rule : CanonicalRule := { modality := "O", actor := "educational_efforts_the_secretary", action := "support", object := "educational_efforts", conditions := ["locative_subsection_a", "manner_organizations_plus_agencies_described", "recipient_best_practices_among_those_organizations_plus_agencies", "recipient_share_information_including_information_relating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13124 :
    readRule rule = ("O", "educational_efforts_the_secretary",
      "support", "educational_efforts",
      ["locative_subsection_a", "manner_organizations_plus_agencies_described", "recipient_best_practices_among_those_organizations_plus_agencies", "recipient_share_information_including_information_relating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13124
end ca0b9101a

-- Registration of usc:us:42:16158 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16158
