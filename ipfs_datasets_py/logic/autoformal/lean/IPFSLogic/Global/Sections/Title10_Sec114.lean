-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7828ab74aa2bf2c82efab1aad667e835202a4af38273592e8cac0bb20f952df0
-- 10 U.S.C. § 114 (kernel_status=pass)
namespace ccac731a1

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_appropriated", object := "appropriated", conditions := ["condition_appropriation_of_the_funds_ism_authorized", "condition_appropriation_of_the_funds_ism_authorized_by_law_later_june_30", "manner_law", "purpose_armed_forces", "purpose_research_development_test_plus_evaluation_alt_related_procurement_alt_production_only", "purpose_use_asm_an_emergency_fund", "scope_d"], exceptions := [], temporal := ["after_june_30_1966"] }

theorem shardTransport1201 :
    readRule rule = ("P", "funds",
      "be_appropriated", "appropriated",
      ["condition_appropriation_of_the_funds_ism_authorized", "condition_appropriation_of_the_funds_ism_authorized_by_law_later_june_30", "manner_law", "purpose_armed_forces", "purpose_research_development_test_plus_evaluation_alt_related_procurement_alt_production_only", "purpose_use_asm_an_emergency_fund", "scope_d"], [],
      ["after_june_30_1966"]) := rfl

#print axioms shardTransport1201
end ccac731a1

-- Original draft: clause:sha256:c6bc51b1bd10fa7f3b47d4c3e2b26d9484194b5a6127401853dd964d383ea659
-- 10 U.S.C. § 114 (kernel_status=pass)
namespace c26d3bd64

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_appropriated", object := "appropriated", conditions := ["manner_activities_plus_agencies_of_the_department_of_defense", "manner_any_armed_force_alt", "manner_law", "purpose_1_procurement_of_aircraft_missiles_alt_naval_vessels_24394a77", "purpose_alt_of_the_activities_plus_agencies_of_the_department_of_defense", "purpose_alt_procurement_alt_production_related_thereto_3_procurement_5e474801", "purpose_any_fiscal_year", "purpose_plus_maintenance_of_any_armed_force", "purpose_plus_related_support_equipment_6_military_construction_7_the_operation", "purpose_use_of_any_armed_force_alt_obligated_alt_expended", "recipient_alt", "scope_a"], exceptions := ["exception_funds_therefor_havem_beenm_specifically_authorized", "exception_military_departments", "exception_military_departments_8_procurement_of_ammunition_alt_9_other_procurement"], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("F", "funds",
      "be_appropriated", "appropriated",
      ["manner_activities_plus_agencies_of_the_department_of_defense", "manner_any_armed_force_alt", "manner_law", "purpose_1_procurement_of_aircraft_missiles_alt_naval_vessels_24394a77", "purpose_alt_of_the_activities_plus_agencies_of_the_department_of_defense", "purpose_alt_procurement_alt_production_related_thereto_3_procurement_5e474801", "purpose_any_fiscal_year", "purpose_plus_maintenance_of_any_armed_force", "purpose_plus_related_support_equipment_6_military_construction_7_the_operation", "purpose_use_of_any_armed_force_alt_obligated_alt_expended", "recipient_alt", "scope_a"], ["exception_funds_therefor_havem_beenm_specifically_authorized", "exception_military_departments", "exception_military_departments_8_procurement_of_ammunition_alt_9_other_procurement"],
      []) := rfl

#print axioms shardTransport1200
end c26d3bd64

-- Original draft: clause:sha256:d1aa7942e630c4cd7076725455484a420fe16f98be446e2668b218f59660187b
-- 10 U.S.C. § 114 (kernel_status=pass)
namespace c6aacca7d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_requested", action := "be_set", object := "forth_separately", conditions := ["adjunct_d18f3b54456b", "purpose_30b6aaf228d5", "purpose_7971dd72a3d3", "purpose_d04c1f251574", "purpose_f350f69f3371", "scope_82386a7ffd73", "unclassified_prefix_c5d8335f6040"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "amounts_requested",
      "be_set", "forth_separately",
      ["adjunct_d18f3b54456b", "purpose_30b6aaf228d5", "purpose_7971dd72a3d3", "purpose_d04c1f251574", "purpose_f350f69f3371", "scope_82386a7ffd73", "unclassified_prefix_c5d8335f6040"], [],
      []) := rfl

#print axioms shardTransport1202
end c6aacca7d

-- Registration of usc:us:10:114 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec114
