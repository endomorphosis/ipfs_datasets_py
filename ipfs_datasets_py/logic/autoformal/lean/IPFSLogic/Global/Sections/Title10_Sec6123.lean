-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9382a4deb8b5dea194f9f049146efec6d0c76dff40d14717cb0bea82270f3b42
-- 10 U.S.C. § 6123 (kernel_status=pass)
namespace c704ea98a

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

def rule : EnumeratedObligationRule := { preamble := "Not later than March 31, 2023 , and annually thereafter through 2030, the Administrator", verb := "shall provide to the congressional defense committees a briefing on", items := ["(1) progress made in carrying out subsection (a)", "(2) the cost of activities conducted under such subsection during the preceding fiscal year", "(3) the ability of the nuclear security enterprise to convert depleted uranium fluoride hexafluoride to depleted uranium tetrafluoride"], scope := ["(b)", "Annual Briefing .—"], crossRefs := [] }

theorem shardTransport9837 :
    readEnumerated rule = ("Not later than March 31, 2023 , and annually thereafter through 2030, the Administrator", "shall provide to the congressional defense committees a briefing on", ["(1) progress made in carrying out subsection (a)", "(2) the cost of activities conducted under such subsection during the preceding fiscal year", "(3) the ability of the nuclear security enterprise to convert depleted uranium fluoride hexafluoride to depleted uranium tetrafluoride"], ["(b)", "Annual Briefing .—"], []) := rfl

#print axioms shardTransport9837
end c704ea98a

-- Original draft: clause:sha256:f970dbaac342c51042e8246845ee226dfb188b6b3fe6feaba5fe7e78d74b5927
-- 10 U.S.C. § 6123 (kernel_status=pass)
namespace c075241a0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "nuclear_security_enterprise", conditions := ["adjunct_operational_basis", "adjunct_repeatable_plus_ongoing_basis_war_reserve_depleted_uranium_c5fe43ea", "condition_possible_a_production_facility", "manner_2030_so_thatm_the_nuclear_security_enterprise_1_9f73dfce", "purpose_depleted_uranium", "purpose_manufacturing_depleted_uranium_alloy_components_outside_of_the_df23ba95", "purpose_plus_4_hasm_available_high_purity_depleted_uranium", "purpose_production_of_war_reserve_components", "purpose_war_reserve_components_2_manufactures", "recipient_accelerate_the_modernization_of_manufacturing_processes", "recipient_augment_existing_capabilities", "recipient_conduct_routine_operations", "scope_a", "scope_acceleration_of_manufacturing"], exceptions := [], temporal := [] }

theorem shardTransport9836 :
    readRule rule = ("O", "administrator",
      "require", "nuclear_security_enterprise",
      ["adjunct_operational_basis", "adjunct_repeatable_plus_ongoing_basis_war_reserve_depleted_uranium_c5fe43ea", "condition_possible_a_production_facility", "manner_2030_so_thatm_the_nuclear_security_enterprise_1_9f73dfce", "purpose_depleted_uranium", "purpose_manufacturing_depleted_uranium_alloy_components_outside_of_the_df23ba95", "purpose_plus_4_hasm_available_high_purity_depleted_uranium", "purpose_production_of_war_reserve_components", "purpose_war_reserve_components_2_manufactures", "recipient_accelerate_the_modernization_of_manufacturing_processes", "recipient_augment_existing_capabilities", "recipient_conduct_routine_operations", "scope_a", "scope_acceleration_of_manufacturing"], [],
      []) := rfl

#print axioms shardTransport9836
end c075241a0

-- Registration of usc:us:10:6123 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6123
