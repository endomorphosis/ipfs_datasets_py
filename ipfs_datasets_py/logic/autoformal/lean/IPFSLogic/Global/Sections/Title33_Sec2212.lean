-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ede98abd6852d5bce87c33195b35da3e1643b0200bb2e9426c35a726b5d82a7
-- 33 U.S.C. § 2212 (kernel_status=pass)
namespace c2825d478

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["construction"], verb := "shall include", body := "planning, designing, engineering, surveying, the acquisition of all lands, easements, and rights-of-way necessary for the project, including lands for disposal of dredged material, and relocations necessary for the project", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1837 :
    readDefinition rule = (["construction"], "shall include", "planning, designing, engineering, surveying, the acquisition of all lands, easements, and rights-of-way necessary for the project, including lands for disposal of dredged material, and relocations necessary for the project", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport1837
end c2825d478

-- Original draft: clause:sha256:2ffa1f929410a9960f7dbd7f3587113bc4e843855f50d76874e3adb5f332fe0f
-- 33 U.S.C. § 2212 (kernel_status=pass)
namespace c0bfe052f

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_cost_share_the_non_federal_share", action := "be_amount", object := "35_percent", conditions := ["actor_coordination_maintenance_repair_rehabilitation_plus_replacement_of_any_structure_under_this_subsection", "actor_qualifier_of_the_cost_of_operation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "non_federal_cost_share_the_non_federal_share",
      "be_amount", "35_percent",
      ["actor_coordination_maintenance_repair_rehabilitation_plus_replacement_of_any_structure_under_this_subsection", "actor_qualifier_of_the_cost_of_operation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1839
end c0bfe052f

-- Original draft: clause:sha256:45bff40c495a3c366bd732013891572d188e32066dc0e965b3a6db327276dca4
-- 33 U.S.C. § 2212 (kernel_status=pass)
namespace c0a7c7269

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

def rule : CanonicalRule := { modality := "O", actor := "floodgates_on_the_inland_waterways_1_operation_plus_maintenance_carried_out_by_the_secretary_despite_any_other_provision", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_law_the_secretary", "adjunct_alt_intracoastal_waterway_described", "adjunct_plus_b_crosses_an_inland", "adjunct_plus_storm_damage_reduction_project", "adjunct_thatm_flood_gate_thatm_a_wasm_constructed_asm_c511bd63", "locative_in", "object_qualifier_including_repair_of_any_flood_gate_asm_well_c0255bdf", "purpose_operation_plus_maintenance", "scope_c"], exceptions := [], temporal := ["within_the_channel_asm_a_single_unit"] }

theorem shardTransport1838 :
    readRule rule = ("O", "floodgates_on_the_inland_waterways_1_operation_plus_maintenance_carried_out_by_the_secretary_despite_any_other_provision",
      "be_responsible", "responsible",
      ["actor_qualifier_of_law_the_secretary", "adjunct_alt_intracoastal_waterway_described", "adjunct_plus_b_crosses_an_inland", "adjunct_plus_storm_damage_reduction_project", "adjunct_thatm_flood_gate_thatm_a_wasm_constructed_asm_c511bd63", "locative_in", "object_qualifier_including_repair_of_any_flood_gate_asm_well_c0255bdf", "purpose_operation_plus_maintenance", "scope_c"], [],
      ["within_the_channel_asm_a_single_unit"]) := rfl

#print axioms shardTransport1838
end c0a7c7269

-- Original draft: clause:sha256:d76a3be7c87797fef1f566aacc8022ddeb0e14f13d54afe239b82b58483e3bfe
-- 33 U.S.C. § 2212 (kernel_status=pass)
namespace c6708cb70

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_responsibility_ism_non_provided", action := "be_paid", object := "from_amounts_appropriated", conditions := ["adjunct_general_fund_of_the_treasury", "adjunct_respect", "condition_only", "locative_subsection_a_of_this_section", "manner_section_844_allocated", "manner_title_iii_alt_alt_2", "purpose_for", "recipient_inland_navigation", "recipient_portion_of_the_project_authorized", "scope_1", "scope_authorizations_from_general_fund_any_federal_responsibility", "scope_d", "scope_with_respect_toward_a_project_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "whichm_responsibility_ism_non_provided",
      "be_paid", "from_amounts_appropriated",
      ["adjunct_general_fund_of_the_treasury", "adjunct_respect", "condition_only", "locative_subsection_a_of_this_section", "manner_section_844_allocated", "manner_title_iii_alt_alt_2", "purpose_for", "recipient_inland_navigation", "recipient_portion_of_the_project_authorized", "scope_1", "scope_authorizations_from_general_fund_any_federal_responsibility", "scope_d", "scope_with_respect_toward_a_project_authorized"], [],
      []) := rfl

#print axioms shardTransport1840
end c6708cb70

-- Registration of usc:us:33:2212 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2212
