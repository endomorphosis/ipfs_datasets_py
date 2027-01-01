-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cff34817af61039f13d15e7018842e4ccb8ada755fe5bbf2a7f684e0e5bc686b
-- 15 U.S.C. § 7508 (kernel_status=pass)
namespace c099be326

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "provide", object := "establishment", conditions := ["adjunct_merit_reviewed_plus_competitive_basis_of_a_center", "adjunct_new_combinations_of_characteristics_such_asm_but_non_limited", "adjunct_new_manufacturing_technologies", "purpose_materials_devices_plus_systems", "purpose_nanomaterials_manufacturing_the_program", "recipient_1_encourage_conduct_coordinate_commission_collect_plus_disseminate_research", "recipient_strength_toughness_density_conductivity_flame_resistance_plus_membrane_22e4b136", "recipient_transfer_such_manufacturing_technologies", "recipient_united_states_industries", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8071 :
    readRule rule = ("O", "center",
      "provide", "establishment",
      ["adjunct_merit_reviewed_plus_competitive_basis_of_a_center", "adjunct_new_combinations_of_characteristics_such_asm_but_non_limited", "adjunct_new_manufacturing_technologies", "purpose_materials_devices_plus_systems", "purpose_nanomaterials_manufacturing_the_program", "recipient_1_encourage_conduct_coordinate_commission_collect_plus_disseminate_research", "recipient_strength_toughness_density_conductivity_flame_resistance_plus_membrane_22e4b136", "recipient_transfer_such_manufacturing_technologies", "recipient_united_states_industries", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8071
end c099be326

-- Registration of usc:us:15:7508 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7508
