-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:474a17c620766ee1832c8ed7dc9c2bbbe9b79472ff8f1979e68ad99c8542a62c
-- 50 U.S.C. § 4511 (kernel_status=pass)
namespace c45d0ed02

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

def rule : CanonicalRule := { modality := "F", actor := "authority_granted_by_this_subsection", action := "be_used", object := "used", conditions := ["adjunct_exercising_the_authority_specified", "locative_marketplace", "locative_paragraph_1_of_this_subsection", "recipient_alt_conservation_of_energy_supplies_alt_the_construction_c7e685ca", "recipient_conserve_energy_supplies_alt_iii", "recipient_construct_alt_maintain_energy_facilities_plus_b_maintenance_c998d5ec", "recipient_control_the_distribution_of_any_supplies_of_materials_services_plus_facilities", "recipient_maintain_alt_expand_exploration_production_refining_transportation_ii", "recipient_require_priority_performance_of_contracts_alt_orders_alt", "scope_2"], exceptions := ["exception_president_finds_thatm_a_such_materials", "exception_president_finds_thatm_a_such_materials_services_plus_e9503139"], temporal := [] }

theorem shardTransport3145 :
    readRule rule = ("F", "authority_granted_by_this_subsection",
      "be_used", "used",
      ["adjunct_exercising_the_authority_specified", "locative_marketplace", "locative_paragraph_1_of_this_subsection", "recipient_alt_conservation_of_energy_supplies_alt_the_construction_c7e685ca", "recipient_conserve_energy_supplies_alt_iii", "recipient_construct_alt_maintain_energy_facilities_plus_b_maintenance_c998d5ec", "recipient_control_the_distribution_of_any_supplies_of_materials_services_plus_facilities", "recipient_maintain_alt_expand_exploration_production_refining_transportation_ii", "recipient_require_priority_performance_of_contracts_alt_orders_alt", "scope_2"], ["exception_president_finds_thatm_a_such_materials", "exception_president_finds_thatm_a_such_materials_services_plus_e9503139"],
      []) := rfl

#print axioms shardTransport3145
end c45d0ed02

-- Original draft: clause:sha256:8e9d9c6c59254746d5e10bb8feebdc2e830cf1f164c19ce9b160d75a8ebbc4bd
-- 50 U.S.C. § 4511 (kernel_status=pass)
namespace c0181e02e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "such_action", conditions := ["adjunct_any_priorities_alt_allocations_established", "condition_authority_conferred_by_this_subsection_ism_being_exercised", "cross_reference_this_section", "locative_effect", "locative_manner_whichm_assures_the_coordinated_administration_of_such_authority", "object_qualifier_asm_maym_be_appropriate", "recipient_assure_thatm_such_authority_ism_being_exercised", "scope_3", "temporal_throughout_any_period_when_the_authority_conferred_by_e23c44fe"], exceptions := [], temporal := ["during_the_same_period"] }

theorem shardTransport3146 :
    readRule rule = ("O", "president",
      "take", "such_action",
      ["adjunct_any_priorities_alt_allocations_established", "condition_authority_conferred_by_this_subsection_ism_being_exercised", "cross_reference_this_section", "locative_effect", "locative_manner_whichm_assures_the_coordinated_administration_of_such_authority", "object_qualifier_asm_maym_be_appropriate", "recipient_assure_thatm_such_authority_ism_being_exercised", "scope_3", "temporal_throughout_any_period_when_the_authority_conferred_by_e23c44fe"], [],
      ["during_the_same_period"]) := rfl

#print axioms shardTransport3146
end c0181e02e

-- Original draft: clause:sha256:943faa8eae8638717caa41ca8cfa1b9728ab15c3b21be74998e845dca6d60f19
-- 50 U.S.C. § 4511 (kernel_status=pass)
namespace cd2206718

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

def rule : CanonicalRule := { modality := "F", actor := "critical_plus_strategic_materials_the_powers_granted", action := "be_used", object := "used", conditions := ["adjunct_creating_a_significant_dislocation_of_the_normal_distribution_of_such_material", "locative_civilian_market", "locative_this_section", "purpose_such_material_cannot_otherwisem_be_met", "recipient_control_the_general_distribution_of_any_material", "recipient_create_appreciable_hardship", "recipient_national_defense_plus_2_thatm_the_requirements_of_the_national_defense", "recipient_such_a_degree_asm", "scope_b"], exceptions := ["exception_president_finds_1_thatm_such_material_ism_a_0a757009", "exception_president_finds_1_thatm_such_material_ism_a_5b20dd4b"], temporal := [] }

theorem shardTransport3144 :
    readRule rule = ("F", "critical_plus_strategic_materials_the_powers_granted",
      "be_used", "used",
      ["adjunct_creating_a_significant_dislocation_of_the_normal_distribution_of_such_material", "locative_civilian_market", "locative_this_section", "purpose_such_material_cannot_otherwisem_be_met", "recipient_control_the_general_distribution_of_any_material", "recipient_create_appreciable_hardship", "recipient_national_defense_plus_2_thatm_the_requirements_of_the_national_defense", "recipient_such_a_degree_asm", "scope_b"], ["exception_president_finds_1_thatm_such_material_ism_a_0a757009", "exception_president_finds_1_thatm_such_material_ism_a_5b20dd4b"],
      []) := rfl

#print axioms shardTransport3144
end cd2206718

-- Original draft: clause:sha256:faf0afd61081d0dd2964672642ad66fd435e32b812aaac1d85c97af39833d603
-- 50 U.S.C. § 4511 (kernel_status=pass)
namespace c8f929f5e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Rules; consultation among agency heads The head of each Federal agency to which the President delegates authority under this section", verb := "shall", items := ["(1) issue, and annually review and update whenever appropriate, final rules, in accordance with , that establish standards and procedures by which the priorities and allocations authority under this section is used to promote the national defense, under both emergency and nonemergency conditions", "(2) as appropriate and to the extent practicable, consult with the heads of other Federal agencies to develop a consistent and unified Federal priorities and allocations system"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3147 :
    readEnumerated rule = ("Rules; consultation among agency heads The head of each Federal agency to which the President delegates authority under this section", "shall", ["(1) issue, and annually review and update whenever appropriate, final rules, in accordance with , that establish standards and procedures by which the priorities and allocations authority under this section is used to promote the national defense, under both emergency and nonemergency conditions", "(2) as appropriate and to the extent practicable, consult with the heads of other Federal agencies to develop a consistent and unified Federal priorities and allocations system"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3147
end c8f929f5e

-- Registration of usc:us:50:4511 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4511
