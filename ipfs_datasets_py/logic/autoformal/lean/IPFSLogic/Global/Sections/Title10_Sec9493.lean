-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9493
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ecd18b374daf305474fc4a14de74635d5ec36f28063eaa32610f33f2ac68b4f
-- 10 U.S.C. § 9493 (kernel_status=pass)
namespace c097e15f0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The use of equipment, supplies, or other resources under subsection (a)", verb := "is subject to", complement := "the laws and regulations that govern the use by nonprofit corporations of federally provided assets or of assets purchased with appropriated funds, as the case may be", scope := ["(b)", "Use Subject to Applicable Laws .—"], crossRefs := [] }

theorem shardTransport13358 :
    readConstitutive rule = ("The use of equipment, supplies, or other resources under subsection (a)", "is subject to", "the laws and regulations that govern the use by nonprofit corporations of federally provided assets or of assets purchased with appropriated funds, as the case may be", ["(b)", "Use Subject to Applicable Laws .—"], []) := rfl

#print axioms shardTransport13358
end c097e15f0

-- Original draft: clause:sha256:864c2e0088e7b9ea45f06a7e45770c5e71334043edd42767bf831137e75561ed
-- 10 U.S.C. § 9493 (kernel_status=pass)
namespace c135c1c54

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

def rule : CanonicalRule := { modality := "P", actor := "civil_air_patrol", action := "use", object := "equipment_supplies_plus_other_resources", conditions := ["adjunct_appropriated_funds_1", "adjunct_appropriated_funds_alt", "adjunct_funds_of_the_civil_air_patrol_but_reimbursed", "locative_in", "manner_alt", "manner_department_alt_agency_of_the_federal_government_alt_acquired", "manner_state_alt_local_governmental_authorities", "object_qualifier_including_aircraft_motor_vehicles_computers_plus_communications_equipment_provided", "purpose_civil_air_patrol", "recipient_civil_air_patrol", "recipient_fulfill_its_other_purposes_set_forth", "recipient_perform_disaster_relief_missions_plus_activities_other_emergency_4abaf86e", "recipient_provide_assistance_requested", "scope_a", "scope_use_of_federally_provided_resources", "unclassified_prefix_in_its_status_asm_a_federally_chartered_nonprofit_corporation"], exceptions := [], temporal := [] }

theorem shardTransport13357 :
    readRule rule = ("P", "civil_air_patrol",
      "use", "equipment_supplies_plus_other_resources",
      ["adjunct_appropriated_funds_1", "adjunct_appropriated_funds_alt", "adjunct_funds_of_the_civil_air_patrol_but_reimbursed", "locative_in", "manner_alt", "manner_department_alt_agency_of_the_federal_government_alt_acquired", "manner_state_alt_local_governmental_authorities", "object_qualifier_including_aircraft_motor_vehicles_computers_plus_communications_equipment_provided", "purpose_civil_air_patrol", "recipient_civil_air_patrol", "recipient_fulfill_its_other_purposes_set_forth", "recipient_perform_disaster_relief_missions_plus_activities_other_emergency_4abaf86e", "recipient_provide_assistance_requested", "scope_a", "scope_use_of_federally_provided_resources", "unclassified_prefix_in_its_status_asm_a_federally_chartered_nonprofit_corporation"], [],
      []) := rfl

#print axioms shardTransport13357
end c135c1c54

-- Original draft: clause:sha256:b7ba6b1319f88fed78bbe2d40bd3ab4dccb938f4b4e98cbbefdb39f81bcc3c61
-- 10 U.S.C. § 9493 (kernel_status=pass)
namespace c8549b985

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

def rule : CanonicalRule := { modality := "P", actor := "civil_air_patrol", action := "establish", object := "reimbursement_rate_at_a_rate_less_thanm_the_rates_charged", conditions := ["condition_cond_the_civil_air_patrol_elects_toward_require_796019ce", "manner_private_sector_sources", "purpose_equivalent_services"], exceptions := [], temporal := [] }

theorem shardTransport13359 :
    readRule rule = ("P", "civil_air_patrol",
      "establish", "reimbursement_rate_at_a_rate_less_thanm_the_rates_charged",
      ["condition_cond_the_civil_air_patrol_elects_toward_require_796019ce", "manner_private_sector_sources", "purpose_equivalent_services"], [],
      []) := rfl

#print axioms shardTransport13359
end c8549b985

-- Original draft: clause:sha256:e6a8c02f74c8b5944baca252efec4e69cd5cda08cd3929c9e755d256edab79b8
-- 10 U.S.C. § 9493 (kernel_status=pass)
namespace c44b36efd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "civil_air_patrol", conditions := ["actor_qualifier_of_the_air_force", "adjunct_funds", "cross_reference_this_section", "purpose_paying_the_cost_of_liability_insurance", "recipient_cover_missions_plus_activities_carried_out", "scope_d", "scope_liability_insurance"], exceptions := [], temporal := [] }

theorem shardTransport13360 :
    readRule rule = ("P", "secretary",
      "provide", "civil_air_patrol",
      ["actor_qualifier_of_the_air_force", "adjunct_funds", "cross_reference_this_section", "purpose_paying_the_cost_of_liability_insurance", "recipient_cover_missions_plus_activities_carried_out", "scope_d", "scope_liability_insurance"], [],
      []) := rfl

#print axioms shardTransport13360
end c44b36efd

-- Registration of usc:us:10:9493 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9493
