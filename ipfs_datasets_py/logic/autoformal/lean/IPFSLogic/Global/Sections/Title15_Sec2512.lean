-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15663ca1d2fe515bbe9046d8a80845abd893523a805f961051cf63c64966c267
-- 15 U.S.C. § 2512 (kernel_status=pass)
namespace ce15c1870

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "report", object := "results_of_such_study", conditions := ["recipient_secretary_of_energy_plus_the_congress"], exceptions := [], temporal := ["after_september_17_1976", "within_1_year"] }

theorem shardTransport2727 :
    readRule rule = ("O", "secretary_of_transportation",
      "report", "results_of_such_study",
      ["recipient_secretary_of_energy_plus_the_congress"], [],
      ["after_september_17_1976", "within_1_year"]) := rfl

#print axioms shardTransport2727
end ce15c1870

-- Original draft: clause:sha256:25798ad9e4db95fbbb752e166326f19e9ac29fa0735147d9f01880f117481eb3
-- 15 U.S.C. § 2512 (kernel_status=pass)
namespace ce735c0c8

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

def rule : CanonicalRule := { modality := "O", actor := "material_demand_plus_pollution_effect_impact_statement_the_secretary", action := "conduct", object := "continuing_assessment", conditions := ["actor_qualifier_of_energy", "adjunct_alt", "adjunct_electrification_of_urban_traffic", "locative_connection", "object_qualifier_of_the_long_range_material_demand_plus_pollution_effects", "object_qualifier_whichm_maym_result", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("O", "material_demand_plus_pollution_effect_impact_statement_the_secretary",
      "conduct", "continuing_assessment",
      ["actor_qualifier_of_energy", "adjunct_alt", "adjunct_electrification_of_urban_traffic", "locative_connection", "object_qualifier_of_the_long_range_material_demand_plus_pollution_effects", "object_qualifier_whichm_maym_result", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2721
end ce735c0c8

-- Original draft: clause:sha256:26fe6a57d3040abe9fb2dbe81f48d05e731b0e0534b8dccf253a0d57291dd16a
-- 15 U.S.C. § 2512 (kernel_status=pass)
namespace c7f95649b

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

def rule : CanonicalRule := { modality := "O", actor := "regenerative_braking_systems_the_secretary", action := "conduct", object := "study", conditions := ["actor_qualifier_of_energy", "adjunct_electric_plus_other_automobiles", "locative_order", "recipient_determine_the_overall_effectiveness_plus_feasibility_of_including_regenerative_braking_systems", "recipient_recover_energy", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("O", "regenerative_braking_systems_the_secretary",
      "conduct", "study",
      ["actor_qualifier_of_energy", "adjunct_electric_plus_other_automobiles", "locative_order", "recipient_determine_the_overall_effectiveness_plus_feasibility_of_including_regenerative_braking_systems", "recipient_recover_energy", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2728
end c7f95649b

-- Original draft: clause:sha256:90f438b8a6a132dc012a806e489d81327fe9080f9e2dff4f8d11a47a40f459b0
-- 15 U.S.C. § 2512 (kernel_status=pass)
namespace c287555ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congress", conditions := ["actor_qualifier_of_energy_in_consultation_with_the_secretary_of_d20dc8f2", "adjunct_january_1_1987_a_final_report", "adjunct_results_of_the_evaluation_program_plus_any_recommendations_a1f9e566", "locative_average_fuel_economy_calculations_under_part_c_of_95eee772"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congress",
      ["actor_qualifier_of_energy_in_consultation_with_the_secretary_of_d20dc8f2", "adjunct_january_1_1987_a_final_report", "adjunct_results_of_the_evaluation_program_plus_any_recommendations_a1f9e566", "locative_average_fuel_economy_calculations_under_part_c_of_95eee772"], [],
      []) := rfl

#print axioms shardTransport2725
end c287555ba

-- Original draft: clause:sha256:925c426e67282d1653ecd9bd0c7b69e7137dddfbb7ad23370bb1e5e17e5649bb
-- 15 U.S.C. § 2512 (kernel_status=pass)
namespace c8534244a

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

def rule : CanonicalRule := { modality := "O", actor := "safety_standards_plus_regulations_the_secretary", action := "conduct", object := "study", conditions := ["actor_qualifier_of_transportation", "object_qualifier_of_the_current_plus_future_applicability_of_safety_standards_plus_regulations", "recipient_electric_plus_hybrid_vehicles", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("O", "safety_standards_plus_regulations_the_secretary",
      "conduct", "study",
      ["actor_qualifier_of_transportation", "object_qualifier_of_the_current_plus_future_applicability_of_safety_standards_plus_regulations", "recipient_electric_plus_hybrid_vehicles", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2726
end c8534244a

-- Original draft: clause:sha256:9544892dc3db27fabcb442b1fb679d469e6e53bb78510c80113482e5851e1c37
-- 15 U.S.C. § 2512 (kernel_status=pass)
namespace cc37f3c1c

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

def rule : EnumeratedObligationRule := { preamble := "In such study the Secretary of Energy", verb := "shall", items := ["(1) review the history of regenerative braking devices", "(2) describe relevant experimental test data and theoretical calculations with respect to such devices", "(3) assess the net energy impacts and cost effectiveness of such devices", "(4) examine present patents and patent policy regarding such devices", "(5) determine whether regenerative braking should be used on some of the advanced electric or hybrid vehicles to be purchased or leased pursuant to"], scope := [], crossRefs := [] }

theorem shardTransport2729 :
    readEnumerated rule = ("In such study the Secretary of Energy", "shall", ["(1) review the history of regenerative braking devices", "(2) describe relevant experimental test data and theoretical calculations with respect to such devices", "(3) assess the net energy impacts and cost effectiveness of such devices", "(4) examine present patents and patent policy regarding such devices", "(5) determine whether regenerative braking should be used on some of the advanced electric or hybrid vehicles to be purchased or leased pursuant to"], [], []) := rfl

#print axioms shardTransport2729
end cc37f3c1c

-- Original draft: clause:sha256:b16a566fdaf7db36456900d4989fb33273c1bae92b21e57db2868088acfa1cef
-- 15 U.S.C. § 2512 (kernel_status=pass)
namespace cd58f00a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "submit", object := "report", conditions := ["adjunct_findings_plus_conclusions_of_such_study", "recipient_congress"], exceptions := [], temporal := ["after_september_17_1976", "within_1_year"] }

theorem shardTransport2720 :
    readRule rule = ("O", "secretary_of_energy",
      "submit", "report",
      ["adjunct_findings_plus_conclusions_of_such_study", "recipient_congress"], [],
      ["after_september_17_1976", "within_1_year"]) := rfl

#print axioms shardTransport2720
end cd58f00a5

-- Original draft: clause:sha256:d4e5f2a0b4a1e6ce3bcba9a79678ecda424c75b3034bb17196a3888563cfdb32
-- 15 U.S.C. § 2512 (kernel_status=pass)
namespace c3413f7c5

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

def rule : CanonicalRule := { modality := "O", actor := "incentives_toward_encourage_utilization_inclusion", action := "perform", object := "alt_cause", conditions := ["actor_qualifier_of_electric_vehicles_in_calculation_of_average_fuel_4c1e3214", "adjunct_incentives", "adjunct_january_1_1987_the_secretary_of_energy", "recipient_be_performed_studies_plus_research", "recipient_congress", "recipient_promote_broader_utilization_plus_consumer_acceptance_of_electric_plus_hybrid_vehicle_technologies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("O", "incentives_toward_encourage_utilization_inclusion",
      "perform", "alt_cause",
      ["actor_qualifier_of_electric_vehicles_in_calculation_of_average_fuel_4c1e3214", "adjunct_incentives", "adjunct_january_1_1987_the_secretary_of_energy", "recipient_be_performed_studies_plus_research", "recipient_congress", "recipient_promote_broader_utilization_plus_consumer_acceptance_of_electric_plus_hybrid_vehicle_technologies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2722
end c3413f7c5

-- Original draft: clause:sha256:df23c462015faf446e0c627c14325016981675d677f72621fca333fd94f56c63
-- 15 U.S.C. § 2512 (kernel_status=pass)
namespace cae41b63a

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_program", action := "be_conducted", object := "in_parallel", conditions := ["adjunct_research_plus_development_activities_of_plus_demonstration_activities_of", "locative_united_states", "purpose_full_commercialization_of_electric_vehicles", "purpose_private_sector_plus_federal_state_plus_local_officials", "recipient_make_required_decisions", "recipient_provide_all_necessary_information_none_later_thanm_january_1_1987"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("O", "evaluation_program",
      "be_conducted", "in_parallel",
      ["adjunct_research_plus_development_activities_of_plus_demonstration_activities_of", "locative_united_states", "purpose_full_commercialization_of_electric_vehicles", "purpose_private_sector_plus_federal_state_plus_local_officials", "recipient_make_required_decisions", "recipient_provide_all_necessary_information_none_later_thanm_january_1_1987"], [],
      []) := rfl

#print axioms shardTransport2723
end cae41b63a

-- Original draft: clause:sha256:df4543fa5a4b72ae596a31aad369e1c7dc6dcb5dce38384ba64d3d6a980ab240
-- 15 U.S.C. § 2512 (kernel_status=pass)
namespace c8d37e11c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "submit", object := "report", conditions := ["adjunct_findings_plus_conclusions_of_such_study", "recipient_congress"], exceptions := [], temporal := ["after_september_17_1976", "within_1_year"] }

theorem shardTransport2730 :
    readRule rule = ("O", "secretary_of_energy",
      "submit", "report",
      ["adjunct_findings_plus_conclusions_of_such_study", "recipient_congress"], [],
      ["after_september_17_1976", "within_1_year"]) := rfl

#print axioms shardTransport2730
end c8d37e11c

-- Original draft: clause:sha256:e27e7c524438ea968517998f9a0b0d6629871e76126ef032e8ab549ae52b1407
-- 15 U.S.C. § 2512 (kernel_status=pass)
namespace c2e1f4bc1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "implement", object := "immediately_the_evaluation_program", conditions := ["actor_qualifier_4c0257688121", "locative_f5326879c66d", "manner_8b75e5f5fc0e", "recipient_a69c0c7f8331", "scope_0e77e68ba547", "temporal_5ca7f1482bf7"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("O", "administrator",
      "implement", "immediately_the_evaluation_program",
      ["actor_qualifier_4c0257688121", "locative_f5326879c66d", "manner_8b75e5f5fc0e", "recipient_a69c0c7f8331", "scope_0e77e68ba547", "temporal_5ca7f1482bf7"], [],
      []) := rfl

#print axioms shardTransport2724
end c2e1f4bc1

-- Registration of usc:us:15:2512 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2512
