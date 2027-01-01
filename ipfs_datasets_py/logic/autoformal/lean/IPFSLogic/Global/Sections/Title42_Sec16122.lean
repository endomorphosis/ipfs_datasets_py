-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b71958bf028df24a815256497f64951b498acfb5fd617363108a2cb9aae8463
-- 42 U.S.C. § 16122 (kernel_status=pass)
namespace c5b2cf744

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

def rule : CanonicalRule := { modality := "P", actor := "learning_demonstration_vehicles_the_secretary", action := "lease", object := "alt_purchase_appropriate_vehicles_developed_under_subsections_a_10_plus_b_1_a_of", conditions := ["locative_subparagraph_a", "recipient_meet_the_requirement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13053 :
    readRule rule = ("P", "learning_demonstration_vehicles_the_secretary",
      "lease", "alt_purchase_appropriate_vehicles_developed_under_subsections_a_10_plus_b_1_a_of",
      ["locative_subparagraph_a", "recipient_meet_the_requirement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13053
end c5b2cf744

-- Original draft: clause:sha256:207e3e0029728baeed63d76d4d0e198ccc189c6f203c0828dbed020052906af7
-- 42 U.S.C. § 16122 (kernel_status=pass)
namespace cb333417b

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_program_with_state_agencies_1", action := "establish", object := "cooperative_program", conditions := ["adjunct_state_agencies_managing_motor_vehicle_fleets", "locative_general_the_secretary", "manner_agencies", "recipient_encourage_purchase_of_fuel_cell_vehicles", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13060 :
    readRule rule = ("P", "cooperative_program_with_state_agencies_1",
      "establish", "cooperative_program",
      ["adjunct_state_agencies_managing_motor_vehicle_fleets", "locative_general_the_secretary", "manner_agencies", "recipient_encourage_purchase_of_fuel_cell_vehicles", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13060
end cb333417b

-- Original draft: clause:sha256:58e15484c0e8f82c813c8a2a023bd71a24c2520c5e5aa800e329b86d6da72fc2
-- 42 U.S.C. § 16122 (kernel_status=pass)
namespace c214ec143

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

def rule : CanonicalRule := { modality := "O", actor := "exception_a", action := "be_excepted", object := "from_compliance", conditions := ["actor_qualifier_thatm_the_head_of_an_agency_described", "adjunct_paragraph_1", "condition_secretary_determines", "condition_secretary_determines_thatm_the_head_of_an_agency_described", "locative_general", "locative_paragraph_1_cannot_find_an_appropriately_efficient_plus_768751e1", "manner_paragraph_1", "manner_paragraph_1_thatm_agency", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13056 :
    readRule rule = ("O", "exception_a",
      "be_excepted", "from_compliance",
      ["actor_qualifier_thatm_the_head_of_an_agency_described", "adjunct_paragraph_1", "condition_secretary_determines", "condition_secretary_determines_thatm_the_head_of_an_agency_described", "locative_general", "locative_paragraph_1_cannot_find_an_appropriately_efficient_plus_768751e1", "manner_paragraph_1", "manner_paragraph_1_thatm_agency", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13056
end c214ec143

-- Original draft: clause:sha256:6ad510d4a702f6452cf95c47a0c9c6a065a60e5cc8cc909f1104de16beadda81
-- 42 U.S.C. § 16122 (kernel_status=pass)
namespace cc9c3ca9b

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

def rule : CanonicalRule := { modality := "P", actor := "offsetting_energy_savings_goals_an_agency", action := "use", object := "lease_alt_purchase", conditions := ["actor_qualifier_thatm_leases_alt_purchases_a_fuel_cell_vehicle_1b46ad59", "recipient_count_toward_an_energy_savings_goal_of_the_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13059 :
    readRule rule = ("P", "offsetting_energy_savings_goals_an_agency",
      "use", "lease_alt_purchase",
      ["actor_qualifier_thatm_leases_alt_purchases_a_fuel_cell_vehicle_1b46ad59", "recipient_count_toward_an_energy_savings_goal_of_the_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13059
end cc9c3ca9b

-- Original draft: clause:sha256:af77a5e2813dd5ed1319c4a28c67e521c5dbb91025e95c655b21b25436cf0c65
-- 42 U.S.C. § 16122 (kernel_status=pass)
namespace c67400f9b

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

def rule : EnumeratedObligationRule := { preamble := "Review, evaluation, and new regulations Not later than December 31, 2010 , the Secretary", verb := "shall", items := ["(i) review the regulations promulgated under subparagraph (A)", "(ii) evaluate any progress made toward achieving energy savings by Federal agencies", "(iii) promulgate new regulations for the period of 2011 through 2015 to achieve additional energy savings by Federal agencies relating to technical and cost-performance standards"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport13058 :
    readEnumerated rule = ("Review, evaluation, and new regulations Not later than December 31, 2010 , the Secretary", "shall", ["(i) review the regulations promulgated under subparagraph (A)", "(ii) evaluate any progress made toward achieving energy savings by Federal agencies", "(iii) promulgate new regulations for the period of 2011 through 2015 to achieve additional energy savings by Federal agencies relating to technical and cost-performance standards"], ["(B)"], []) := rfl

#print axioms shardTransport13058
end c67400f9b

-- Original draft: clause:sha256:b21e036229e3e792c1d7a7cbe86d8f2b3319e431ccf68d2e3e5e79b588bfead6
-- 42 U.S.C. § 16122 (kernel_status=pass)
namespace c7ba53a2a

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

def rule : EnumeratedObligationRule := { preamble := "Energy savings goals (1) In general (A) Regulations Not later than December 31, 2006 , the Secretary", verb := "shall", items := ["(i) in cooperation with the Task Force, promulgate regulations for the period of 2008 through 2010 that extend and augment energy savings goals for each Federal agency, in accordance with any Executive order issued after March 2000", "(ii) promulgate regulations to expand the minimum Federal fleet requirement and credit allowances for fuel cell vehicle systems under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport13057 :
    readEnumerated rule = ("Energy savings goals (1) In general (A) Regulations Not later than December 31, 2006 , the Secretary", "shall", ["(i) in cooperation with the Task Force, promulgate regulations for the period of 2008 through 2010 that extend and augment energy savings goals for each Federal agency, in accordance with any Executive order issued after March 2000", "(ii) promulgate regulations to expand the minimum Federal fleet requirement and credit allowances for fuel cell vehicle systems under"], ["(c)"], []) := rfl

#print axioms shardTransport13057
end c7ba53a2a

-- Original draft: clause:sha256:d5d513fa9e107b51d540f27734eae2fee2e4f8b73028e5c0a236457c3aab3a7d
-- 42 U.S.C. § 16122 (kernel_status=pass)
namespace c5af3c61e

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "pay", object := "toward_federal_agencies_alt_share_the_cost_under_interagency_agreements_the_difference", conditions := ["actor_qualifier_f5c0227537f7", "locative_bb7155fd2ede", "manner_ed53ddd6bfaa", "recipient_11a4cb16e944", "recipient_3b6a4f3f49dc", "recipient_d9c30d755447", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13054 :
    readRule rule = ("O", "costs",
      "pay", "toward_federal_agencies_alt_share_the_cost_under_interagency_agreements_the_difference",
      ["actor_qualifier_f5c0227537f7", "locative_bb7155fd2ede", "manner_ed53ddd6bfaa", "recipient_11a4cb16e944", "recipient_3b6a4f3f49dc", "recipient_d9c30d755447", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13054
end c5af3c61e

-- Original draft: clause:sha256:dd53033fb4d1e82966adb2b41fec0acd8fa40f1a456a51b82964bfa3e4e7fed2
-- 42 U.S.C. § 16122 (kernel_status=pass)
namespace c060863d6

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

def rule : CanonicalRule := { modality := "P", actor := "incentives", action := "offer", object := "incentive_payments", conditions := ["adjunct_cost_of_planning_differential_purchases_plus_administration", "locative_carrying_out_the_cooperative_program_the_secretary", "recipient_assist", "recipient_state_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13061 :
    readRule rule = ("P", "incentives",
      "offer", "incentive_payments",
      ["adjunct_cost_of_planning_differential_purchases_plus_administration", "locative_carrying_out_the_cooperative_program_the_secretary", "recipient_assist", "recipient_state_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13061
end c060863d6

-- Original draft: clause:sha256:fd6d469f73157b625ee4225c276b73fc458a4d285cee34f168ad121dbe8f9e01
-- 42 U.S.C. § 16122 (kernel_status=pass)
namespace c26cf1e81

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

def rule : CanonicalRule := { modality := "P", actor := "competitive_costs_plus_management_structures", action := "use", object := "general_services_administration_alt_any_commercial_vendor", conditions := ["adjunct_cb8d7bbc5820", "locative_9ae2036d42f3", "locative_ac4b315fbc34", "recipient_68e407410200", "recipient_95f491d2c7f7", "recipient_99bf9a9c52d9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13055 :
    readRule rule = ("P", "competitive_costs_plus_management_structures",
      "use", "general_services_administration_alt_any_commercial_vendor",
      ["adjunct_cb8d7bbc5820", "locative_9ae2036d42f3", "locative_ac4b315fbc34", "recipient_68e407410200", "recipient_95f491d2c7f7", "recipient_99bf9a9c52d9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13055
end c26cf1e81

-- Registration of usc:us:42:16122 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16122
