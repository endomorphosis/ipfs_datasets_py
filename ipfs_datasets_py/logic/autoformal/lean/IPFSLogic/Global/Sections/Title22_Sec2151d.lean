-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152f1d26dafef95cd1d19f410a8e9573bff670fad7fcf60bf09939c182c5b86e
-- 22 U.S.C. § 2151d (kernel_status=pass)
namespace c7128a764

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

def rule : CanonicalRule := { modality := "P", actor := "general_assistance_authority_cooperative_programs", action := "determine", object := "toward_enable_such_countries", conditions := ["adjunct_a4d18d483cbf", "locative_70b9ea67e1f6", "locative_736c88b52c61", "manner_8ca40c87218b", "manner_d97a1f0eb542", "purpose_f2b321f6c26a", "recipient_05e1186e4270", "recipient_69ea1eaac2c4", "recipient_b0af0e95a2b1", "recipient_d74b078086f3", "recipient_e94cc1df17dc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("P", "general_assistance_authority_cooperative_programs",
      "determine", "toward_enable_such_countries",
      ["adjunct_a4d18d483cbf", "locative_70b9ea67e1f6", "locative_736c88b52c61", "manner_8ca40c87218b", "manner_d97a1f0eb542", "purpose_f2b321f6c26a", "recipient_05e1186e4270", "recipient_69ea1eaac2c4", "recipient_b0af0e95a2b1", "recipient_d74b078086f3", "recipient_e94cc1df17dc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport878
end c7128a764

-- Original draft: clause:sha256:5de7e01a263a719c51af569d6e713fb22976d26759853f5854d51add57a900e7
-- 22 U.S.C. § 2151d (kernel_status=pass)
namespace c23479072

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_coordination", action := "coordinate", object := "with_one_another", conditions := ["actor_qualifier_of_planning_plus_implementation_of_programs_the_agency_2c06cf09", "recipient_maximum_extent_possible_the_planning_plus_implementation_of_ced73506", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "administrative_coordination",
      "coordinate", "with_one_another",
      ["actor_qualifier_of_planning_plus_implementation_of_programs_the_agency_2c06cf09", "recipient_maximum_extent_possible_the_planning_plus_implementation_of_ced73506", "scope_c"], [],
      []) := rfl

#print axioms shardTransport880
end c23479072

-- Original draft: clause:sha256:aa018ac74cf4c1b8cd28c5c9d03acc3fd0840d409da2c8644eeecad34104a734
-- 22 U.S.C. § 2151d (kernel_status=pass)
namespace cae9aff48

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

def rule : CanonicalRule := { modality := "O", actor := "natural_gas", action := "increasingly", object := "havem", conditions := ["actor_coordination_plus_coal_scarce_foreign_exchange", "condition_exceptmarker_the_energy_deficit_of_the_developing_countries_23606c27", "recipient_be_diverted", "recipient_detriment_of_long_term_development_plus_economic_growth", "recipient_oil_imports_primarily"], exceptions := ["exception_energy_deficit_of_the_developing_countries_canm_be_80a96dc1"], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "natural_gas",
      "increasingly", "havem",
      ["actor_coordination_plus_coal_scarce_foreign_exchange", "condition_exceptmarker_the_energy_deficit_of_the_developing_countries_23606c27", "recipient_be_diverted", "recipient_detriment_of_long_term_development_plus_economic_growth", "recipient_oil_imports_primarily"], ["exception_energy_deficit_of_the_developing_countries_canm_be_80a96dc1"],
      []) := rfl

#print axioms shardTransport877
end cae9aff48

-- Original draft: clause:sha256:ba4ba3fc82e13d3954c9eaa4544ce37f3208301057278c6b03a1751b4e134771
-- 22 U.S.C. § 2151d (kernel_status=pass)
namespace c6042a193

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "be_directed", object := "toward_the_earliest_practicable_development_plus_use_of_energy_technologies", conditions := ["adjunct_one_region_of_the_world", "discourse_also", "manner_people_using_them_arem_simple_plus_inexpensive", "object_qualifier_whichm_arem_environmentally_acceptable_require_minimum_capital_investment_arem_most_acceptable", "recipient_another", "recipient_plus_affordable", "recipient_use_plus_maintain_plus_arem_transferable"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "such_programs",
      "be_directed", "toward_the_earliest_practicable_development_plus_use_of_energy_technologies",
      ["adjunct_one_region_of_the_world", "discourse_also", "manner_people_using_them_arem_simple_plus_inexpensive", "object_qualifier_whichm_arem_environmentally_acceptable_require_minimum_capital_investment_arem_most_acceptable", "recipient_another", "recipient_plus_affordable", "recipient_use_plus_maintain_plus_arem_transferable"], [],
      []) := rfl

#print axioms shardTransport879
end c6042a193

-- Registration of usc:us:22:2151d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151d
