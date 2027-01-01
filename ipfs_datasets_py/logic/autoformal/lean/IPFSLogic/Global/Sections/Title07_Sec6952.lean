-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e81797e414b231e87cfafcde7c7c472b0b4be672bb06129f4cb01644c814c1
-- 7 U.S.C. § 6952 (kernel_status=pass)
namespace c804ccbf5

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

def rule : EnumeratedObligationRule := { preamble := "Specific duties In carrying out paragraph (1), the Task Force", verb := "shall", items := ["(A) review and make recommendations regarding the specifications used for the procurement of food commodities", "(B) review and make recommendations regarding the efficient and effective distribution of food commodities", "(C) review and make recommendations regarding the degree to which the quantity, quality, and specifications of procured food commodities align the needs of producers and the preferences of recipient agencies"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8421 :
    readEnumerated rule = ("Specific duties In carrying out paragraph (1), the Task Force", "shall", ["(A) review and make recommendations regarding the specifications used for the procurement of food commodities", "(B) review and make recommendations regarding the efficient and effective distribution of food commodities", "(C) review and make recommendations regarding the degree to which the quantity, quality, and specifications of procured food commodities align the needs of producers and the preferences of recipient agencies"], ["(2)"], []) := rfl

#print axioms shardTransport8421
end c804ccbf5

-- Original draft: clause:sha256:1da4c7aafe9f3778c8007cbf629196361ef16c30cc4cf5cc5fa3d0dcf600ab7a
-- 7 U.S.C. § 6952 (kernel_status=pass)
namespace c7a7e46b4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "in_the_office_of_the_under_secretary", conditions := ["purpose_commodity_programs", "purpose_food_nutrition_plus_consumer_services_a_multiagency_task_force", "purpose_purpose_of_providing_coordination_plus_direction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8418 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "in_the_office_of_the_under_secretary",
      ["purpose_commodity_programs", "purpose_food_nutrition_plus_consumer_services_a_multiagency_task_force", "purpose_purpose_of_providing_coordination_plus_direction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8418
end c7a7e46b4

-- Original draft: clause:sha256:34261d16769e14c4ababdb32b6a9d676427a6c25d63a875a99ebf3a40e53f680
-- 7 U.S.C. § 6952 (kernel_status=pass)
namespace cd9701c09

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1", action := "be_responsible", object := "responsible", conditions := ["adjunct_commodity_programs", "adjunct_distribution_of_domestic_agricultural_products", "locative_general_the_task_force", "locative_united_states", "purpose_evaluation_plus_monitoring_of_the_commodity_programs", "recipient_contribute", "recipient_ensure_thatm_the_commodity_programs_meet_the_mission_of_the_department_a", "recipient_health_plus_well_being_of_individuals", "recipient_support_the_united_states_farm_sector_plus_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8420 :
    readRule rule = ("O", "duties_1",
      "be_responsible", "responsible",
      ["adjunct_commodity_programs", "adjunct_distribution_of_domestic_agricultural_products", "locative_general_the_task_force", "locative_united_states", "purpose_evaluation_plus_monitoring_of_the_commodity_programs", "recipient_contribute", "recipient_ensure_thatm_the_commodity_programs_meet_the_mission_of_the_department_a", "recipient_health_plus_well_being_of_individuals", "recipient_support_the_united_states_farm_sector_plus_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8420
end cd9701c09

-- Original draft: clause:sha256:4e96ad4d11ade7761a5fadc2180610a79c53cb75a3e379dae491a0301f260e73
-- 7 U.S.C. § 6952 (kernel_status=pass)
namespace ceb3c0a83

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Task Force", verb := "shall be composed of at least 4 members, including", items := ["(1) a representative from the Food Distribution Division of the Food and Nutrition Service, who shall— (A) be appointed by the Under Secretary for Food, Nutrition, and Consumer Services", "(B) serve as Chairperson of the Task Force", "(2) at least 1 representative from the Agricultural Marketing Service, who shall be appointed by the Under Secretary for Marketing and Regulatory Programs", "(3) at least 1 representative from the Farm Services Agency, who shall be appointed by the Under Secretary of Agriculture for Farm Production and Conservation", "(4) at least 1 representative from the Food Safety and Inspection Service, who shall be appointed by the Under Secretary for Food Safety"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8419 :
    readEnumerated rule = ("Composition The Task Force", "shall be composed of at least 4 members, including", ["(1) a representative from the Food Distribution Division of the Food and Nutrition Service, who shall— (A) be appointed by the Under Secretary for Food, Nutrition, and Consumer Services", "(B) serve as Chairperson of the Task Force", "(2) at least 1 representative from the Agricultural Marketing Service, who shall be appointed by the Under Secretary for Marketing and Regulatory Programs", "(3) at least 1 representative from the Farm Services Agency, who shall be appointed by the Under Secretary of Agriculture for Farm Production and Conservation", "(4) at least 1 representative from the Food Safety and Inspection Service, who shall be appointed by the Under Secretary for Food Safety"], ["(b)"], []) := rfl

#print axioms shardTransport8419
end ceb3c0a83

-- Registration of usc:us:7:6952 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6952
