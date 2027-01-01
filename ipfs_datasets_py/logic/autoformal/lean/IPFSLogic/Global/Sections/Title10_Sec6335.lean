-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28d72483bedd588dd10c9318c37f0dc8d27caf97caf15aa21e8de762c7a9b2e0
-- 10 U.S.C. § 6335 (kernel_status=pass)
namespace cd194f690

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_toward_be_appropriated_alt_otherwisem", action := "be_obligated", object := "alt_expended", conditions := ["actor_qualifier_made_available_toward_the_department_of_energy_in_f41346a8", "purpose_activities_under_the_department_of_energy_laboratory_directed_research_plus_development_program", "purpose_alt_under_any_department_of_energy_technology_transfer_56da7f07", "scope_b", "scope_limitation_on_use_of_certain_other_funds"], exceptions := ["exception_such_activities_support_the_defense_environmental_cleanup_mission_33dd2a16"], temporal := [] }

theorem shardTransport10365 :
    readRule rule = ("F", "funds_authorized_toward_be_appropriated_alt_otherwisem",
      "be_obligated", "alt_expended",
      ["actor_qualifier_made_available_toward_the_department_of_energy_in_f41346a8", "purpose_activities_under_the_department_of_energy_laboratory_directed_research_plus_development_program", "purpose_alt_under_any_department_of_energy_technology_transfer_56da7f07", "scope_b", "scope_limitation_on_use_of_certain_other_funds"], ["exception_such_activities_support_the_defense_environmental_cleanup_mission_33dd2a16"],
      []) := rfl

#print axioms shardTransport10365
end cd194f690

-- Original draft: clause:sha256:59a16e50245d5c8c1c41400930dd73704c677aeda21a372d51f62fa49cb4b3f6
-- 10 U.S.C. § 6335 (kernel_status=pass)
namespace c584ad8f5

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

def rule : CanonicalRule := { modality := "F", actor := "national_security_laboratory", action := "use", object := "funds", conditions := ["cross_reference_section_6331_c", "object_qualifier_made_available", "purpose_laboratory", "recipient_cover_the_costs_of_general_plus_administrative_overhead", "scope_c", "scope_limitation_on_use_of_funds_for_overhead"], exceptions := [], temporal := [] }

theorem shardTransport10366 :
    readRule rule = ("F", "national_security_laboratory",
      "use", "funds",
      ["cross_reference_section_6331_c", "object_qualifier_made_available", "purpose_laboratory", "recipient_cover_the_costs_of_general_plus_administrative_overhead", "scope_c", "scope_limitation_on_use_of_funds_for_overhead"], [],
      []) := rfl

#print axioms shardTransport10366
end c584ad8f5

-- Original draft: clause:sha256:d18cad8f52457fda6b669c658701cab8d42c3ad4ee42e3a4722f881720823a14
-- 10 U.S.C. § 6335 (kernel_status=pass)
namespace c07e960c6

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_toward_be_appropriated_alt_otherwisem", action := "be_obligated", object := "alt_expended", conditions := ["actor_qualifier_made_available_toward_the_department_of_energy_in_c1f75644", "purpose_activities_under_the_department_of_energy_laboratory_directed_research_plus_development_program", "purpose_alt_under_any_department_of_energy_technology_transfer_56da7f07", "scope_a", "scope_limitation_on_use_of_weapons_activities_funds"], exceptions := ["exception_such_activities_support_the_national_security_mission_of_the_department_of_energy"], temporal := [] }

theorem shardTransport10364 :
    readRule rule = ("F", "funds_authorized_toward_be_appropriated_alt_otherwisem",
      "be_obligated", "alt_expended",
      ["actor_qualifier_made_available_toward_the_department_of_energy_in_c1f75644", "purpose_activities_under_the_department_of_energy_laboratory_directed_research_plus_development_program", "purpose_alt_under_any_department_of_energy_technology_transfer_56da7f07", "scope_a", "scope_limitation_on_use_of_weapons_activities_funds"], ["exception_such_activities_support_the_national_security_mission_of_the_department_of_energy"],
      []) := rfl

#print axioms shardTransport10364
end c07e960c6

-- Registration of usc:us:10:6335 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6335
