-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96f48d4b7d966bc9a7f941ec08369f6c1e3004a98e5fd4d4ca82201dae5c4bf3
-- 42 U.S.C. § 16296 (kernel_status=pass)
namespace ca629b5e4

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

def rule : CanonicalRule := { modality := "P", actor := "public_information_the_secretary", action := "use", object := "data_collected_plus_analyzed", conditions := ["cross_reference_this_section", "recipient_disseminate", "recipient_produce_maps_plus_literature", "recipient_promote_conservation_of_natural_gas_reserves", "recipient_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13499 :
    readRule rule = ("P", "public_information_the_secretary",
      "use", "data_collected_plus_analyzed",
      ["cross_reference_this_section", "recipient_disseminate", "recipient_produce_maps_plus_literature", "recipient_promote_conservation_of_natural_gas_reserves", "recipient_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13499
end ca629b5e4

-- Original draft: clause:sha256:9910f9a11a6a6705e1014d79615b628c2b7ab5b0dbfa85e34a6105d25ee911d9
-- 42 U.S.C. § 16296 (kernel_status=pass)
namespace c14fd3a3d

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

def rule : EnumeratedObligationRule := { preamble := "Analysis Under the program, the Secretary", verb := "shall", items := ["(1) estimate the remaining producible reserves based on variable pipeline pressures", "(2) recommend measures that will enable the continued production of those resources"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport13497 :
    readEnumerated rule = ("Analysis Under the program, the Secretary", "shall", ["(1) estimate the remaining producible reserves based on variable pipeline pressures", "(2) recommend measures that will enable the continued production of those resources"], ["(d)"], []) := rfl

#print axioms shardTransport13497
end c14fd3a3d

-- Original draft: clause:sha256:a1d08d5c1763b4789699647a70005d9a85bd97b663a96807a321cca29165bcd8
-- 42 U.S.C. § 16296 (kernel_status=pass)
namespace cfac77f29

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

def rule : CanonicalRule := { modality := "P", actor := "study_1", action := "award", object := "grant", conditions := ["locative_general_the_secretary", "recipient_conduct_an_annual_study_of_low_volume_natural_gas_reservoirs", "recipient_organization_of_states_thatm_contain_significant_numbers_of_826e5abc", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13498 :
    readRule rule = ("P", "study_1",
      "award", "grant",
      ["locative_general_the_secretary", "recipient_conduct_an_annual_study_of_low_volume_natural_gas_reservoirs", "recipient_organization_of_states_thatm_contain_significant_numbers_of_826e5abc", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13498
end cfac77f29

-- Original draft: clause:sha256:cdc8af5e8b68d4997c447d1321592890a3d7dedee49326a2384760f763a1746f
-- 42 U.S.C. § 16296 (kernel_status=pass)
namespace ce6e331fb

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

def rule : EnumeratedObligationRule := { preamble := "Data collection Under the program, the Secretary", verb := "shall collect data on", items := ["(1) the status and location of marginal wells and oil and gas reservoirs", "(2) the production capacity of marginal wells and oil and gas reservoirs", "(3) the location of low-pressure gathering facilities and pipelines", "(4) the quantity of natural gas vented or flared in association with crude oil production"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport13496 :
    readEnumerated rule = ("Data collection Under the program, the Secretary", "shall collect data on", ["(1) the status and location of marginal wells and oil and gas reservoirs", "(2) the production capacity of marginal wells and oil and gas reservoirs", "(3) the location of low-pressure gathering facilities and pipelines", "(4) the quantity of natural gas vented or flared in association with crude oil production"], ["(c)"], []) := rfl

#print axioms shardTransport13496
end ce6e331fb

-- Original draft: clause:sha256:d42715a1585dafa95361253d6e7d480816908d86c8ada5f3707a068821ce83b4
-- 42 U.S.C. § 16296 (kernel_status=pass)
namespace c1e5f627e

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "establish", object := "program_of_research_development_demonstration_plus_commercial_application", conditions := ["recipient_maximize_the_productive_capacity_of_marginal_wells_plus_reservoirs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13495 :
    readRule rule = ("O", "program_the_secretary",
      "establish", "program_of_research_development_demonstration_plus_commercial_application",
      ["recipient_maximize_the_productive_capacity_of_marginal_wells_plus_reservoirs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13495
end c1e5f627e

-- Registration of usc:us:42:16296 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16296
