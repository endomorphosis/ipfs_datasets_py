-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10149429d3de57fc1ffe93eefd739a1f15ced14e563035ae328d354c6849ce2c
-- 42 U.S.C. § 13433 (kernel_status=pass)
namespace c07f33ab1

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_techniques_related", "locative_these_areas", "manner_sections_13541_plus_13542_of_this_title", "recipient_assist_ignition_10_multifuel_engines_11_emissions_control_6dcf239d", "recipient_improving_natural_gas", "recipient_plus_15_the_incorporation_of_advanced_materials", "recipient_plus_detergents_8_engine_durability_9_ignition_including_fuel_additives", "recipient_plus_other_alternative_fuel_vehicle_technology_including_1_5a450f1e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4425 :
    readRule rule = ("O", "program_direction_the_secretary",
      "carry", "out_a_program",
      ["adjunct_techniques_related", "locative_these_areas", "manner_sections_13541_plus_13542_of_this_title", "recipient_assist_ignition_10_multifuel_engines_11_emissions_control_6dcf239d", "recipient_improving_natural_gas", "recipient_plus_15_the_incorporation_of_advanced_materials", "recipient_plus_detergents_8_engine_durability_9_ignition_including_fuel_additives", "recipient_plus_other_alternative_fuel_vehicle_technology_including_1_5a450f1e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4425
end c07f33ab1

-- Original draft: clause:sha256:95978c23dda05f6ee08eb381d2ed72652b9470d161141f1f8935abd351e79398
-- 42 U.S.C. § 13433 (kernel_status=pass)
namespace ce1ccac33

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_plus_assistance_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_plus_provide_financial_assistance", "cross_reference_a", "recipient_perform_activities", "recipient_provide_50_percent_of_the_costs_of_a_program", "recipient_public_alt_private_entities_willing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4426 :
    readRule rule = ("P", "cooperative_agreements_plus_assistance_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_plus_provide_financial_assistance", "cross_reference_a", "recipient_perform_activities", "recipient_provide_50_percent_of_the_costs_of_a_program", "recipient_public_alt_private_entities_willing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4426
end ce1ccac33

-- Original draft: clause:sha256:f70dc75ce9103040f63681fbe9a7a182626e2658b4dc08ce2350b3559ebbcd55
-- 42 U.S.C. § 13433 (kernel_status=pass)
namespace cdbfca0db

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

def rule : DefinitionRule := { terms := ["alternative fuel vehicle"], verb := "means", body := "a motor vehicle that operates on alternative fuels; and (2) the term “motor vehicle” includes any automobile, truck, bus, van, or other on-road or off-road motor vehicle, including a boat", scope := ["(c)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport4427 :
    readDefinition rule = (["alternative fuel vehicle"], "means", "a motor vehicle that operates on alternative fuels; and (2) the term “motor vehicle” includes any automobile, truck, bus, van, or other on-road or off-road motor vehicle, including a boat", ["(c)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport4427
end cdbfca0db

-- Registration of usc:us:42:13433 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13433
