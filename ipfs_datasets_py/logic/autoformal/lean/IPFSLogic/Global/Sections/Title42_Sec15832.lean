-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18bd0b0eeb318679ea5bd22efa0bd5fee661f1a9f7a6c6e94206d04c2c8434e8
-- 42 U.S.C. § 15832 (kernel_status=pass)
namespace c483e4731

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_comprehensive_national_program", conditions := ["adjunct_august_8_2005_2_the_benefits", "locative_united_states_plus_4_practical_cost_effective_measures_thatm_consumers_canm_take", "object_qualifier_including_advertising_plus_media_awareness", "recipient_consumers_of_reducing_consumption_of_electricity_natural_gas_plus_petroleum_particularly", "recipient_economic_growth_plus_preserving_manufacturing_jobs", "recipient_inform_consumers_about_1_the_need", "recipient_plus_d_proper_tire_maintenance", "recipient_plus_gasoline_including_a_maintaining_plus_repairing_heating_16cc61a1", "recipient_reduce_consumption_of_electricity_natural_gas", "recipient_reduce_energy_consumption", "scope_a"], exceptions := [], temporal := ["during_peak_use_periods_3_the_importance_of_low_energy_costs", "during_the_4_year_period_beginning"] }

theorem shardTransport12601 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_comprehensive_national_program",
      ["adjunct_august_8_2005_2_the_benefits", "locative_united_states_plus_4_practical_cost_effective_measures_thatm_consumers_canm_take", "object_qualifier_including_advertising_plus_media_awareness", "recipient_consumers_of_reducing_consumption_of_electricity_natural_gas_plus_petroleum_particularly", "recipient_economic_growth_plus_preserving_manufacturing_jobs", "recipient_inform_consumers_about_1_the_need", "recipient_plus_d_proper_tire_maintenance", "recipient_plus_gasoline_including_a_maintaining_plus_repairing_heating_16cc61a1", "recipient_reduce_consumption_of_electricity_natural_gas", "recipient_reduce_energy_consumption", "scope_a"], [],
      ["during_peak_use_periods_3_the_importance_of_low_energy_costs", "during_the_4_year_period_beginning"]) := rfl

#print axioms shardTransport12601
end c483e4731

-- Original draft: clause:sha256:219bce2765fcf8be0fc89372988b2f56e8703eb7b56e2a92623b7cd73194f1e4
-- 42 U.S.C. § 15832 (kernel_status=pass)
namespace c438db0fb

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

def rule : EnumeratedObligationRule := { preamble := "Cooperation The program carried out under subsection (a)", verb := "shall", items := ["(1) include collaborative efforts with State and local government officials and the private sector", "(2) incorporate, to the maximum extent practicable, successful State and local public education programs"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12602 :
    readEnumerated rule = ("Cooperation The program carried out under subsection (a)", "shall", ["(1) include collaborative efforts with State and local government officials and the private sector", "(2) incorporate, to the maximum extent practicable, successful State and local public education programs"], ["(b)"], []) := rfl

#print axioms shardTransport12602
end c438db0fb

-- Registration of usc:us:42:15832 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15832
